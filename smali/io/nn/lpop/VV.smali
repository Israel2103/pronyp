.class public final enum Lio/nn/lpop/VV;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lio/nn/lpop/VV;

.field public static final enum c:Lio/nn/lpop/VV;

.field public static final enum d:Lio/nn/lpop/VV;

.field public static final enum e:Lio/nn/lpop/VV;

.field public static final enum f:Lio/nn/lpop/VV;

.field public static final enum l:Lio/nn/lpop/VV;

.field private static final m:Landroid/util/SparseArray;

.field private static final synthetic n:[Lio/nn/lpop/VV;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lio/nn/lpop/VV;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/VV;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/VV;->b:Lio/nn/lpop/VV;

    new-instance v1, Lio/nn/lpop/VV;

    const-string v3, "UNMETERED_ONLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lio/nn/lpop/VV;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/nn/lpop/VV;->c:Lio/nn/lpop/VV;

    new-instance v3, Lio/nn/lpop/VV;

    const-string v5, "UNMETERED_OR_DAILY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lio/nn/lpop/VV;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/nn/lpop/VV;->d:Lio/nn/lpop/VV;

    new-instance v5, Lio/nn/lpop/VV;

    const-string v7, "FAST_IF_RADIO_AWAKE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lio/nn/lpop/VV;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/nn/lpop/VV;->e:Lio/nn/lpop/VV;

    new-instance v7, Lio/nn/lpop/VV;

    const-string v9, "NEVER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lio/nn/lpop/VV;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lio/nn/lpop/VV;->f:Lio/nn/lpop/VV;

    new-instance v9, Lio/nn/lpop/VV;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lio/nn/lpop/VV;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lio/nn/lpop/VV;->l:Lio/nn/lpop/VV;

    const/4 v11, 0x6

    new-array v11, v11, [Lio/nn/lpop/VV;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lio/nn/lpop/VV;->n:[Lio/nn/lpop/VV;

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    sput-object v11, Lio/nn/lpop/VV;->m:Landroid/util/SparseArray;

    invoke-virtual {v11, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v13, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/nn/lpop/VV;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/VV;
    .locals 1

    const-class v0, Lio/nn/lpop/VV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/VV;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/VV;
    .locals 1

    sget-object v0, Lio/nn/lpop/VV;->n:[Lio/nn/lpop/VV;

    invoke-virtual {v0}, [Lio/nn/lpop/VV;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/VV;

    return-object v0
.end method
