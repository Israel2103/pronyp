.class public final enum Lio/nn/lpop/Nu;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Nu$b;
    }
.end annotation


# static fields
.field public static final enum A:Lio/nn/lpop/Nu;

.field public static final enum B:Lio/nn/lpop/Nu;

.field public static final enum C:Lio/nn/lpop/Nu;

.field public static final enum D:Lio/nn/lpop/Nu;

.field public static final enum E:Lio/nn/lpop/Nu;

.field public static final enum F:Lio/nn/lpop/Nu;

.field public static final enum G:Lio/nn/lpop/Nu;

.field public static final enum H:Lio/nn/lpop/Nu;

.field public static final enum I:Lio/nn/lpop/Nu;

.field public static final enum J:Lio/nn/lpop/Nu;

.field public static final enum K:Lio/nn/lpop/Nu;

.field public static final enum L:Lio/nn/lpop/Nu;

.field public static final enum M:Lio/nn/lpop/Nu;

.field public static final enum N:Lio/nn/lpop/Nu;

.field public static final enum O:Lio/nn/lpop/Nu;

.field public static final enum P:Lio/nn/lpop/Nu;

.field public static final enum Q:Lio/nn/lpop/Nu;

.field public static final enum R:Lio/nn/lpop/Nu;

.field public static final enum S:Lio/nn/lpop/Nu;

.field public static final enum T:Lio/nn/lpop/Nu;

.field public static final enum U:Lio/nn/lpop/Nu;

.field public static final enum V:Lio/nn/lpop/Nu;

.field public static final enum W:Lio/nn/lpop/Nu;

.field public static final enum X:Lio/nn/lpop/Nu;

.field public static final enum Y:Lio/nn/lpop/Nu;

.field public static final enum Z:Lio/nn/lpop/Nu;

.field public static final enum a0:Lio/nn/lpop/Nu;

.field public static final enum b0:Lio/nn/lpop/Nu;

.field public static final enum c0:Lio/nn/lpop/Nu;

.field public static final enum d0:Lio/nn/lpop/Nu;

.field public static final enum e0:Lio/nn/lpop/Nu;

.field public static final enum f:Lio/nn/lpop/Nu;

.field public static final enum f0:Lio/nn/lpop/Nu;

.field public static final enum g0:Lio/nn/lpop/Nu;

.field public static final enum h0:Lio/nn/lpop/Nu;

.field public static final enum i0:Lio/nn/lpop/Nu;

.field private static final j0:[Lio/nn/lpop/Nu;

.field private static final k0:[Ljava/lang/reflect/Type;

.field public static final enum l:Lio/nn/lpop/Nu;

.field private static final synthetic l0:[Lio/nn/lpop/Nu;

.field public static final enum m:Lio/nn/lpop/Nu;

.field public static final enum n:Lio/nn/lpop/Nu;

.field public static final enum o:Lio/nn/lpop/Nu;

.field public static final enum p:Lio/nn/lpop/Nu;

.field public static final enum q:Lio/nn/lpop/Nu;

.field public static final enum r:Lio/nn/lpop/Nu;

.field public static final enum s:Lio/nn/lpop/Nu;

.field public static final enum t:Lio/nn/lpop/Nu;

.field public static final enum u:Lio/nn/lpop/Nu;

.field public static final enum v:Lio/nn/lpop/Nu;

.field public static final enum w:Lio/nn/lpop/Nu;

.field public static final enum x:Lio/nn/lpop/Nu;

.field public static final enum y:Lio/nn/lpop/Nu;

.field public static final enum z:Lio/nn/lpop/Nu;


# instance fields
.field private final a:Lio/nn/lpop/KE;

.field private final b:I

.field private final c:Lio/nn/lpop/Nu$b;

.field private final d:Ljava/lang/Class;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 65

    new-instance v6, Lio/nn/lpop/Nu;

    sget-object v7, Lio/nn/lpop/Nu$b;->b:Lio/nn/lpop/Nu$b;

    sget-object v8, Lio/nn/lpop/KE;->m:Lio/nn/lpop/KE;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v6, Lio/nn/lpop/Nu;->f:Lio/nn/lpop/Nu;

    new-instance v9, Lio/nn/lpop/Nu;

    sget-object v10, Lio/nn/lpop/KE;->l:Lio/nn/lpop/KE;

    const-string v1, "FLOAT"

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v0, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v9, Lio/nn/lpop/Nu;->l:Lio/nn/lpop/Nu;

    new-instance v11, Lio/nn/lpop/Nu;

    sget-object v12, Lio/nn/lpop/KE;->f:Lio/nn/lpop/KE;

    const-string v1, "INT64"

    const/4 v2, 0x2

    const/4 v3, 0x2

    move-object v0, v11

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v11, Lio/nn/lpop/Nu;->m:Lio/nn/lpop/Nu;

    new-instance v13, Lio/nn/lpop/Nu;

    const/4 v2, 0x3

    const/4 v3, 0x3

    const-string v1, "UINT64"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v13, Lio/nn/lpop/Nu;->n:Lio/nn/lpop/Nu;

    new-instance v14, Lio/nn/lpop/Nu;

    sget-object v15, Lio/nn/lpop/KE;->e:Lio/nn/lpop/KE;

    const-string v1, "INT32"

    const/4 v2, 0x4

    const/4 v3, 0x4

    move-object v0, v14

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v14, Lio/nn/lpop/Nu;->o:Lio/nn/lpop/Nu;

    new-instance v16, Lio/nn/lpop/Nu;

    const/4 v2, 0x5

    const/4 v3, 0x5

    const-string v1, "FIXED64"

    move-object/from16 v0, v16

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v16, Lio/nn/lpop/Nu;->p:Lio/nn/lpop/Nu;

    new-instance v17, Lio/nn/lpop/Nu;

    const/4 v2, 0x6

    const/4 v3, 0x6

    const-string v1, "FIXED32"

    move-object/from16 v0, v17

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v17, Lio/nn/lpop/Nu;->q:Lio/nn/lpop/Nu;

    new-instance v18, Lio/nn/lpop/Nu;

    sget-object v19, Lio/nn/lpop/KE;->n:Lio/nn/lpop/KE;

    const-string v1, "BOOL"

    const/4 v2, 0x7

    const/4 v3, 0x7

    move-object/from16 v0, v18

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v18, Lio/nn/lpop/Nu;->r:Lio/nn/lpop/Nu;

    new-instance v20, Lio/nn/lpop/Nu;

    sget-object v21, Lio/nn/lpop/KE;->o:Lio/nn/lpop/KE;

    const-string v1, "STRING"

    const/16 v2, 0x8

    const/16 v3, 0x8

    move-object/from16 v0, v20

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v20, Lio/nn/lpop/Nu;->s:Lio/nn/lpop/Nu;

    new-instance v22, Lio/nn/lpop/Nu;

    sget-object v23, Lio/nn/lpop/KE;->r:Lio/nn/lpop/KE;

    const-string v1, "MESSAGE"

    const/16 v2, 0x9

    const/16 v3, 0x9

    move-object/from16 v0, v22

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v22, Lio/nn/lpop/Nu;->t:Lio/nn/lpop/Nu;

    new-instance v24, Lio/nn/lpop/Nu;

    sget-object v25, Lio/nn/lpop/KE;->p:Lio/nn/lpop/KE;

    const-string v1, "BYTES"

    const/16 v2, 0xa

    const/16 v3, 0xa

    move-object/from16 v0, v24

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v24, Lio/nn/lpop/Nu;->u:Lio/nn/lpop/Nu;

    new-instance v26, Lio/nn/lpop/Nu;

    const/16 v2, 0xb

    const/16 v3, 0xb

    const-string v1, "UINT32"

    move-object/from16 v0, v26

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v26, Lio/nn/lpop/Nu;->v:Lio/nn/lpop/Nu;

    new-instance v27, Lio/nn/lpop/Nu;

    sget-object v28, Lio/nn/lpop/KE;->q:Lio/nn/lpop/KE;

    const-string v1, "ENUM"

    const/16 v2, 0xc

    const/16 v3, 0xc

    move-object/from16 v0, v27

    move-object/from16 v5, v28

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v27, Lio/nn/lpop/Nu;->w:Lio/nn/lpop/Nu;

    new-instance v29, Lio/nn/lpop/Nu;

    const/16 v2, 0xd

    const/16 v3, 0xd

    const-string v1, "SFIXED32"

    move-object/from16 v0, v29

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v29, Lio/nn/lpop/Nu;->x:Lio/nn/lpop/Nu;

    new-instance v30, Lio/nn/lpop/Nu;

    const/16 v2, 0xe

    const/16 v3, 0xe

    const-string v1, "SFIXED64"

    move-object/from16 v0, v30

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v30, Lio/nn/lpop/Nu;->y:Lio/nn/lpop/Nu;

    new-instance v31, Lio/nn/lpop/Nu;

    const/16 v2, 0xf

    const/16 v3, 0xf

    const-string v1, "SINT32"

    move-object/from16 v0, v31

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v31, Lio/nn/lpop/Nu;->z:Lio/nn/lpop/Nu;

    new-instance v32, Lio/nn/lpop/Nu;

    const/16 v2, 0x10

    const/16 v3, 0x10

    const-string v1, "SINT64"

    move-object/from16 v0, v32

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v32, Lio/nn/lpop/Nu;->A:Lio/nn/lpop/Nu;

    new-instance v33, Lio/nn/lpop/Nu;

    const/16 v2, 0x11

    const/16 v3, 0x11

    const-string v1, "GROUP"

    move-object/from16 v0, v33

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v33, Lio/nn/lpop/Nu;->B:Lio/nn/lpop/Nu;

    new-instance v7, Lio/nn/lpop/Nu;

    sget-object v34, Lio/nn/lpop/Nu$b;->c:Lio/nn/lpop/Nu$b;

    const-string v1, "DOUBLE_LIST"

    const/16 v2, 0x12

    const/16 v3, 0x12

    move-object v0, v7

    move-object/from16 v4, v34

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v7, Lio/nn/lpop/Nu;->C:Lio/nn/lpop/Nu;

    new-instance v35, Lio/nn/lpop/Nu;

    const/16 v2, 0x13

    const/16 v3, 0x13

    const-string v1, "FLOAT_LIST"

    move-object/from16 v0, v35

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v35, Lio/nn/lpop/Nu;->D:Lio/nn/lpop/Nu;

    new-instance v36, Lio/nn/lpop/Nu;

    const/16 v2, 0x14

    const/16 v3, 0x14

    const-string v1, "INT64_LIST"

    move-object/from16 v0, v36

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v36, Lio/nn/lpop/Nu;->E:Lio/nn/lpop/Nu;

    new-instance v37, Lio/nn/lpop/Nu;

    const/16 v2, 0x15

    const/16 v3, 0x15

    const-string v1, "UINT64_LIST"

    move-object/from16 v0, v37

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v37, Lio/nn/lpop/Nu;->F:Lio/nn/lpop/Nu;

    new-instance v38, Lio/nn/lpop/Nu;

    const/16 v2, 0x16

    const/16 v3, 0x16

    const-string v1, "INT32_LIST"

    move-object/from16 v0, v38

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v38, Lio/nn/lpop/Nu;->G:Lio/nn/lpop/Nu;

    new-instance v39, Lio/nn/lpop/Nu;

    const/16 v2, 0x17

    const/16 v3, 0x17

    const-string v1, "FIXED64_LIST"

    move-object/from16 v0, v39

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v39, Lio/nn/lpop/Nu;->H:Lio/nn/lpop/Nu;

    new-instance v40, Lio/nn/lpop/Nu;

    const/16 v2, 0x18

    const/16 v3, 0x18

    const-string v1, "FIXED32_LIST"

    move-object/from16 v0, v40

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v40, Lio/nn/lpop/Nu;->I:Lio/nn/lpop/Nu;

    new-instance v41, Lio/nn/lpop/Nu;

    const/16 v2, 0x19

    const/16 v3, 0x19

    const-string v1, "BOOL_LIST"

    move-object/from16 v0, v41

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v41, Lio/nn/lpop/Nu;->J:Lio/nn/lpop/Nu;

    new-instance v42, Lio/nn/lpop/Nu;

    const/16 v2, 0x1a

    const/16 v3, 0x1a

    const-string v1, "STRING_LIST"

    move-object/from16 v0, v42

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v42, Lio/nn/lpop/Nu;->K:Lio/nn/lpop/Nu;

    new-instance v21, Lio/nn/lpop/Nu;

    const/16 v2, 0x1b

    const/16 v3, 0x1b

    const-string v1, "MESSAGE_LIST"

    move-object/from16 v0, v21

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v21, Lio/nn/lpop/Nu;->L:Lio/nn/lpop/Nu;

    new-instance v43, Lio/nn/lpop/Nu;

    const/16 v2, 0x1c

    const/16 v3, 0x1c

    const-string v1, "BYTES_LIST"

    move-object/from16 v0, v43

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v43, Lio/nn/lpop/Nu;->M:Lio/nn/lpop/Nu;

    new-instance v25, Lio/nn/lpop/Nu;

    const/16 v2, 0x1d

    const/16 v3, 0x1d

    const-string v1, "UINT32_LIST"

    move-object/from16 v0, v25

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v25, Lio/nn/lpop/Nu;->N:Lio/nn/lpop/Nu;

    new-instance v44, Lio/nn/lpop/Nu;

    const/16 v2, 0x1e

    const/16 v3, 0x1e

    const-string v1, "ENUM_LIST"

    move-object/from16 v0, v44

    move-object/from16 v5, v28

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v44, Lio/nn/lpop/Nu;->O:Lio/nn/lpop/Nu;

    new-instance v45, Lio/nn/lpop/Nu;

    const/16 v2, 0x1f

    const/16 v3, 0x1f

    const-string v1, "SFIXED32_LIST"

    move-object/from16 v0, v45

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v45, Lio/nn/lpop/Nu;->P:Lio/nn/lpop/Nu;

    new-instance v46, Lio/nn/lpop/Nu;

    const/16 v2, 0x20

    const/16 v3, 0x20

    const-string v1, "SFIXED64_LIST"

    move-object/from16 v0, v46

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v46, Lio/nn/lpop/Nu;->Q:Lio/nn/lpop/Nu;

    new-instance v47, Lio/nn/lpop/Nu;

    const/16 v2, 0x21

    const/16 v3, 0x21

    const-string v1, "SINT32_LIST"

    move-object/from16 v0, v47

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v47, Lio/nn/lpop/Nu;->R:Lio/nn/lpop/Nu;

    new-instance v48, Lio/nn/lpop/Nu;

    const/16 v2, 0x22

    const/16 v3, 0x22

    const-string v1, "SINT64_LIST"

    move-object/from16 v0, v48

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v48, Lio/nn/lpop/Nu;->S:Lio/nn/lpop/Nu;

    new-instance v49, Lio/nn/lpop/Nu;

    sget-object v50, Lio/nn/lpop/Nu$b;->d:Lio/nn/lpop/Nu$b;

    const-string v1, "DOUBLE_LIST_PACKED"

    const/16 v2, 0x23

    const/16 v3, 0x23

    move-object/from16 v0, v49

    move-object/from16 v4, v50

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v49, Lio/nn/lpop/Nu;->T:Lio/nn/lpop/Nu;

    new-instance v8, Lio/nn/lpop/Nu;

    const/16 v2, 0x24

    const/16 v3, 0x24

    const-string v1, "FLOAT_LIST_PACKED"

    move-object v0, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v8, Lio/nn/lpop/Nu;->U:Lio/nn/lpop/Nu;

    new-instance v10, Lio/nn/lpop/Nu;

    const/16 v2, 0x25

    const/16 v3, 0x25

    const-string v1, "INT64_LIST_PACKED"

    move-object v0, v10

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v10, Lio/nn/lpop/Nu;->V:Lio/nn/lpop/Nu;

    new-instance v51, Lio/nn/lpop/Nu;

    const/16 v2, 0x26

    const/16 v3, 0x26

    const-string v1, "UINT64_LIST_PACKED"

    move-object/from16 v0, v51

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v51, Lio/nn/lpop/Nu;->W:Lio/nn/lpop/Nu;

    new-instance v52, Lio/nn/lpop/Nu;

    const/16 v2, 0x27

    const/16 v3, 0x27

    const-string v1, "INT32_LIST_PACKED"

    move-object/from16 v0, v52

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v52, Lio/nn/lpop/Nu;->X:Lio/nn/lpop/Nu;

    new-instance v53, Lio/nn/lpop/Nu;

    const/16 v2, 0x28

    const/16 v3, 0x28

    const-string v1, "FIXED64_LIST_PACKED"

    move-object/from16 v0, v53

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v53, Lio/nn/lpop/Nu;->Y:Lio/nn/lpop/Nu;

    new-instance v54, Lio/nn/lpop/Nu;

    const/16 v2, 0x29

    const/16 v3, 0x29

    const-string v1, "FIXED32_LIST_PACKED"

    move-object/from16 v0, v54

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v54, Lio/nn/lpop/Nu;->Z:Lio/nn/lpop/Nu;

    new-instance v55, Lio/nn/lpop/Nu;

    const/16 v2, 0x2a

    const/16 v3, 0x2a

    const-string v1, "BOOL_LIST_PACKED"

    move-object/from16 v0, v55

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v55, Lio/nn/lpop/Nu;->a0:Lio/nn/lpop/Nu;

    new-instance v19, Lio/nn/lpop/Nu;

    const/16 v2, 0x2b

    const/16 v3, 0x2b

    const-string v1, "UINT32_LIST_PACKED"

    move-object/from16 v0, v19

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v19, Lio/nn/lpop/Nu;->b0:Lio/nn/lpop/Nu;

    new-instance v56, Lio/nn/lpop/Nu;

    const/16 v2, 0x2c

    const/16 v3, 0x2c

    const-string v1, "ENUM_LIST_PACKED"

    move-object/from16 v0, v56

    move-object/from16 v5, v28

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v56, Lio/nn/lpop/Nu;->c0:Lio/nn/lpop/Nu;

    new-instance v28, Lio/nn/lpop/Nu;

    const/16 v2, 0x2d

    const/16 v3, 0x2d

    const-string v1, "SFIXED32_LIST_PACKED"

    move-object/from16 v0, v28

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v28, Lio/nn/lpop/Nu;->d0:Lio/nn/lpop/Nu;

    new-instance v57, Lio/nn/lpop/Nu;

    const/16 v2, 0x2e

    const/16 v3, 0x2e

    const-string v1, "SFIXED64_LIST_PACKED"

    move-object/from16 v0, v57

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v57, Lio/nn/lpop/Nu;->e0:Lio/nn/lpop/Nu;

    new-instance v58, Lio/nn/lpop/Nu;

    const/16 v2, 0x2f

    const/16 v3, 0x2f

    const-string v1, "SINT32_LIST_PACKED"

    move-object/from16 v0, v58

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v58, Lio/nn/lpop/Nu;->f0:Lio/nn/lpop/Nu;

    new-instance v15, Lio/nn/lpop/Nu;

    const/16 v2, 0x30

    const/16 v3, 0x30

    const-string v1, "SINT64_LIST_PACKED"

    move-object v0, v15

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v15, Lio/nn/lpop/Nu;->g0:Lio/nn/lpop/Nu;

    new-instance v12, Lio/nn/lpop/Nu;

    const/16 v2, 0x31

    const/16 v3, 0x31

    const-string v1, "GROUP_LIST"

    move-object v0, v12

    move-object/from16 v4, v34

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v12, Lio/nn/lpop/Nu;->h0:Lio/nn/lpop/Nu;

    new-instance v0, Lio/nn/lpop/Nu;

    sget-object v63, Lio/nn/lpop/Nu$b;->e:Lio/nn/lpop/Nu$b;

    sget-object v64, Lio/nn/lpop/KE;->d:Lio/nn/lpop/KE;

    const-string v60, "MAP"

    const/16 v61, 0x32

    const/16 v62, 0x32

    move-object/from16 v59, v0

    invoke-direct/range {v59 .. v64}, Lio/nn/lpop/Nu;-><init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V

    sput-object v0, Lio/nn/lpop/Nu;->i0:Lio/nn/lpop/Nu;

    const/16 v1, 0x33

    new-array v1, v1, [Lio/nn/lpop/Nu;

    const/4 v2, 0x0

    aput-object v6, v1, v2

    const/4 v3, 0x1

    aput-object v9, v1, v3

    const/4 v4, 0x2

    aput-object v11, v1, v4

    const/4 v4, 0x3

    aput-object v13, v1, v4

    const/4 v4, 0x4

    aput-object v14, v1, v4

    const/4 v4, 0x5

    aput-object v16, v1, v4

    const/4 v4, 0x6

    aput-object v17, v1, v4

    const/4 v4, 0x7

    aput-object v18, v1, v4

    const/16 v4, 0x8

    aput-object v20, v1, v4

    const/16 v4, 0x9

    aput-object v22, v1, v4

    const/16 v4, 0xa

    aput-object v24, v1, v4

    const/16 v4, 0xb

    aput-object v26, v1, v4

    const/16 v4, 0xc

    aput-object v27, v1, v4

    const/16 v4, 0xd

    aput-object v29, v1, v4

    const/16 v4, 0xe

    aput-object v30, v1, v4

    const/16 v4, 0xf

    aput-object v31, v1, v4

    const/16 v4, 0x10

    aput-object v32, v1, v4

    const/16 v4, 0x11

    aput-object v33, v1, v4

    const/16 v4, 0x12

    aput-object v7, v1, v4

    const/16 v4, 0x13

    aput-object v35, v1, v4

    const/16 v4, 0x14

    aput-object v36, v1, v4

    const/16 v4, 0x15

    aput-object v37, v1, v4

    const/16 v4, 0x16

    aput-object v38, v1, v4

    const/16 v4, 0x17

    aput-object v39, v1, v4

    const/16 v4, 0x18

    aput-object v40, v1, v4

    const/16 v4, 0x19

    aput-object v41, v1, v4

    const/16 v4, 0x1a

    aput-object v42, v1, v4

    const/16 v4, 0x1b

    aput-object v21, v1, v4

    const/16 v4, 0x1c

    aput-object v43, v1, v4

    const/16 v4, 0x1d

    aput-object v25, v1, v4

    const/16 v4, 0x1e

    aput-object v44, v1, v4

    const/16 v4, 0x1f

    aput-object v45, v1, v4

    const/16 v4, 0x20

    aput-object v46, v1, v4

    const/16 v4, 0x21

    aput-object v47, v1, v4

    const/16 v4, 0x22

    aput-object v48, v1, v4

    const/16 v4, 0x23

    aput-object v49, v1, v4

    const/16 v4, 0x24

    aput-object v8, v1, v4

    const/16 v4, 0x25

    aput-object v10, v1, v4

    const/16 v4, 0x26

    aput-object v51, v1, v4

    const/16 v4, 0x27

    aput-object v52, v1, v4

    const/16 v4, 0x28

    aput-object v53, v1, v4

    const/16 v4, 0x29

    aput-object v54, v1, v4

    const/16 v4, 0x2a

    aput-object v55, v1, v4

    const/16 v4, 0x2b

    aput-object v19, v1, v4

    const/16 v4, 0x2c

    aput-object v56, v1, v4

    const/16 v4, 0x2d

    aput-object v28, v1, v4

    const/16 v4, 0x2e

    aput-object v57, v1, v4

    const/16 v4, 0x2f

    aput-object v58, v1, v4

    const/16 v4, 0x30

    aput-object v15, v1, v4

    const/16 v4, 0x31

    aput-object v12, v1, v4

    const/16 v4, 0x32

    aput-object v0, v1, v4

    sput-object v1, Lio/nn/lpop/Nu;->l0:[Lio/nn/lpop/Nu;

    new-array v0, v2, [Ljava/lang/reflect/Type;

    sput-object v0, Lio/nn/lpop/Nu;->k0:[Ljava/lang/reflect/Type;

    invoke-static {}, Lio/nn/lpop/Nu;->values()[Lio/nn/lpop/Nu;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Lio/nn/lpop/Nu;

    sput-object v1, Lio/nn/lpop/Nu;->j0:[Lio/nn/lpop/Nu;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    sget-object v5, Lio/nn/lpop/Nu;->j0:[Lio/nn/lpop/Nu;

    iget v6, v4, Lio/nn/lpop/Nu;->b:I

    aput-object v4, v5, v6

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILio/nn/lpop/Nu$b;Lio/nn/lpop/KE;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/nn/lpop/Nu;->b:I

    iput-object p4, p0, Lio/nn/lpop/Nu;->c:Lio/nn/lpop/Nu$b;

    iput-object p5, p0, Lio/nn/lpop/Nu;->a:Lio/nn/lpop/KE;

    sget-object p1, Lio/nn/lpop/Nu$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x2

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/Nu;->d:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lio/nn/lpop/KE;->b()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Nu;->d:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Lio/nn/lpop/KE;->b()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Nu;->d:Ljava/lang/Class;

    :goto_0
    sget-object p1, Lio/nn/lpop/Nu$b;->b:Lio/nn/lpop/Nu$b;

    if-ne p4, p1, :cond_2

    sget-object p1, Lio/nn/lpop/Nu$a;->b:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p1, p1, p4

    if-eq p1, p3, :cond_2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    iput-boolean p3, p0, Lio/nn/lpop/Nu;->e:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/Nu;
    .locals 1

    const-class v0, Lio/nn/lpop/Nu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/Nu;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/Nu;
    .locals 1

    sget-object v0, Lio/nn/lpop/Nu;->l0:[Lio/nn/lpop/Nu;

    invoke-virtual {v0}, [Lio/nn/lpop/Nu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/Nu;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Nu;->b:I

    return v0
.end method
