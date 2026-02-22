.class Lper/wsj/library/a$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lper/wsj/library/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lper/wsj/library/a;


# direct methods
.method private constructor <init>(Lper/wsj/library/a;)V
    .locals 0

    iput-object p1, p0, Lper/wsj/library/a$b;->a:Lper/wsj/library/a;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lper/wsj/library/a;Lper/wsj/library/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lper/wsj/library/a$b;-><init>(Lper/wsj/library/a;)V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lper/wsj/library/a$b;->a:Lper/wsj/library/a;

    return-object v0
.end method
