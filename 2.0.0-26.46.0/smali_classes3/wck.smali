.class public final Lwck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1p;
.implements Lhh7;


# static fields
.field public static a:Lwck;

.field public static b:[Luho;


# direct methods
.method public constructor <init>()V
    .locals 24

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwck;->b:[Luho;

    if-nez v0, :cond_0

    const/16 v0, 0x101

    new-array v0, v0, [[I

    const/16 v1, 0x18

    const/16 v2, 0xff

    const/4 v3, 0x5

    filled-new-array {v2, v1, v3}, [I

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/16 v1, 0x19

    filled-new-array {v2, v1, v3}, [I

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v0, v5

    const/16 v1, 0x68

    const/4 v6, 0x7

    filled-new-array {v1, v6}, [I

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v0, v7

    const/16 v1, 0x6e

    filled-new-array {v2, v2, v1, v6}, [I

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v0, v8

    const/16 v1, 0xf8

    const/16 v9, 0x8

    filled-new-array {v1, v9}, [I

    move-result-object v10

    const/4 v11, 0x4

    aput-object v10, v0, v11

    const/16 v10, 0xfe

    filled-new-array {v2, v10, v7, v8}, [I

    move-result-object v12

    aput-object v12, v0, v3

    filled-new-array {v2, v2, v10, v6, v11}, [I

    move-result-object v12

    const/4 v13, 0x6

    aput-object v12, v0, v13

    const/16 v12, 0x6f

    filled-new-array {v2, v2, v12, v6}, [I

    move-result-object v12

    aput-object v12, v0, v6

    const/16 v12, 0x69

    filled-new-array {v12, v6}, [I

    move-result-object v12

    aput-object v12, v0, v9

    const/16 v12, 0x1b

    filled-new-array {v2, v12, v3}, [I

    move-result-object v12

    const/16 v14, 0x9

    aput-object v12, v0, v14

    const/16 v12, 0x6e

    filled-new-array {v12, v6}, [I

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v0, v15

    const/16 v12, 0x68

    filled-new-array {v2, v2, v12, v6}, [I

    move-result-object v12

    const/16 v1, 0xb

    aput-object v12, v0, v1

    const/16 v12, 0x26

    filled-new-array {v12, v13}, [I

    move-result-object v12

    const/16 v16, 0xc

    aput-object v12, v0, v16

    filled-new-array {v14, v3}, [I

    move-result-object v12

    const/16 v16, 0xd

    aput-object v12, v0, v16

    filled-new-array {v2, v2, v10, v13, v11}, [I

    move-result-object v12

    const/16 v16, 0xe

    aput-object v12, v0, v16

    filled-new-array {v2, v10, v5, v8}, [I

    move-result-object v12

    const/16 v16, 0xf

    aput-object v12, v0, v16

    const/16 v12, 0xfb

    filled-new-array {v12, v9}, [I

    move-result-object v16

    const/16 v17, 0x10

    aput-object v16, v0, v17

    filled-new-array {v2, v10, v4, v8}, [I

    move-result-object v16

    const/16 v17, 0x11

    aput-object v16, v0, v17

    const/16 v14, 0xfa

    filled-new-array {v14, v9}, [I

    move-result-object v17

    const/16 v18, 0x12

    aput-object v17, v0, v18

    const/16 v14, 0xf9

    filled-new-array {v14, v9}, [I

    move-result-object v18

    const/16 v19, 0x13

    aput-object v18, v0, v19

    filled-new-array {v2, v2, v10, v3, v11}, [I

    move-result-object v18

    const/16 v19, 0x14

    aput-object v18, v0, v19

    filled-new-array {v2, v2, v10, v11, v11}, [I

    move-result-object v18

    const/16 v19, 0x15

    aput-object v18, v0, v19

    filled-new-array {v9, v3}, [I

    move-result-object v18

    const/16 v19, 0x16

    aput-object v18, v0, v19

    const/16 v10, 0x29

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v19, 0x17

    aput-object v10, v0, v19

    const/16 v10, 0x28

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v19, 0x18

    aput-object v10, v0, v19

    const/16 v10, 0x24

    filled-new-array {v10, v13}, [I

    move-result-object v10

    const/16 v19, 0x19

    aput-object v10, v0, v19

    const/16 v10, 0x25

    filled-new-array {v10, v13}, [I

    move-result-object v10

    const/16 v19, 0x1a

    aput-object v10, v0, v19

    const/16 v10, 0x69

    filled-new-array {v2, v2, v10, v6}, [I

    move-result-object v10

    const/16 v19, 0x1b

    aput-object v10, v0, v19

    const/16 v10, 0x6f

    filled-new-array {v10, v6}, [I

    move-result-object v10

    const/16 v14, 0x1c

    aput-object v10, v0, v14

    const/16 v10, 0x1a

    filled-new-array {v2, v10, v3}, [I

    move-result-object v10

    const/16 v12, 0x1d

    aput-object v10, v0, v12

    const/16 v10, 0x16

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x1e

    aput-object v10, v0, v21

    const/16 v10, 0x62

    filled-new-array {v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x1f

    aput-object v10, v0, v21

    const/16 v10, 0x17

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x20

    aput-object v10, v0, v21

    const/16 v10, 0xec

    filled-new-array {v2, v2, v10, v9}, [I

    move-result-object v10

    const/16 v21, 0x21

    aput-object v10, v0, v21

    const/16 v10, 0x27

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x22

    aput-object v10, v0, v21

    filled-new-array {v2, v7, v8}, [I

    move-result-object v10

    const/16 v21, 0x23

    aput-object v10, v0, v21

    filled-new-array {v2, v8, v8}, [I

    move-result-object v10

    const/16 v21, 0x24

    aput-object v10, v0, v21

    const/16 v10, 0x20

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x25

    aput-object v10, v0, v21

    const/16 v10, 0x61

    filled-new-array {v2, v2, v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x26

    aput-object v10, v0, v21

    const/16 v10, 0x63

    filled-new-array {v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x27

    aput-object v10, v0, v21

    const/16 v10, 0x60

    filled-new-array {v2, v2, v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x28

    aput-object v10, v0, v21

    const/16 v10, 0x6c

    filled-new-array {v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x29

    aput-object v10, v0, v21

    const/16 v10, 0x6d

    filled-new-array {v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x2a

    aput-object v10, v0, v21

    const/16 v10, 0x14

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x2b

    aput-object v10, v0, v21

    const/16 v10, 0x62

    filled-new-array {v2, v2, v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x2c

    aput-object v10, v0, v21

    const/16 v10, 0x15

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x2d

    aput-object v10, v0, v21

    const/16 v10, 0x7b

    filled-new-array {v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x2e

    aput-object v10, v0, v21

    const/16 v10, 0xee

    filled-new-array {v2, v2, v10, v9}, [I

    move-result-object v10

    const/16 v21, 0x2f

    aput-object v10, v0, v21

    const/16 v10, 0xef

    filled-new-array {v2, v2, v10, v9}, [I

    move-result-object v10

    const/16 v21, 0x30

    aput-object v10, v0, v21

    const/16 v10, 0x21

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x31

    aput-object v10, v0, v21

    const/16 v10, 0x22

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x32

    aput-object v10, v0, v21

    const/16 v10, 0x23

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x33

    aput-object v10, v0, v21

    const/16 v10, 0xed

    filled-new-array {v2, v2, v10, v9}, [I

    move-result-object v10

    const/16 v21, 0x34

    aput-object v10, v0, v21

    const/16 v10, 0x7a

    filled-new-array {v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x35

    aput-object v10, v0, v21

    const/16 v10, 0x61

    filled-new-array {v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x36

    aput-object v10, v0, v21

    const/16 v10, 0x6d

    filled-new-array {v2, v2, v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x37

    aput-object v10, v0, v21

    const/16 v10, 0x60

    filled-new-array {v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x38

    aput-object v10, v0, v21

    const/16 v10, 0x63

    filled-new-array {v2, v2, v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x39

    aput-object v10, v0, v21

    const/16 v10, 0x6c

    filled-new-array {v2, v2, v10, v6}, [I

    move-result-object v10

    const/16 v21, 0x3a

    aput-object v10, v0, v21

    filled-new-array {v2, v15, v11}, [I

    move-result-object v10

    const/16 v21, 0x3b

    aput-object v10, v0, v21

    filled-new-array {v2, v1, v11}, [I

    move-result-object v10

    const/16 v21, 0x3c

    aput-object v10, v0, v21

    const/16 v10, 0x12

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x3d

    aput-object v10, v0, v21

    const/16 v10, 0x3e

    filled-new-array {v2, v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x3e

    aput-object v10, v0, v21

    const/16 v10, 0x13

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v21, 0x3f

    aput-object v10, v0, v21

    filled-new-array {v2, v2, v14, v13}, [I

    move-result-object v10

    const/16 v21, 0x40

    aput-object v10, v0, v21

    filled-new-array {v2, v2, v12, v13}, [I

    move-result-object v10

    const/16 v21, 0x41

    aput-object v10, v0, v21

    filled-new-array {v4, v3}, [I

    move-result-object v10

    const/16 v21, 0x42

    aput-object v10, v0, v21

    filled-new-array {v5, v3}, [I

    move-result-object v10

    const/16 v21, 0x43

    aput-object v10, v0, v21

    const/16 v10, 0xf8

    filled-new-array {v2, v2, v10, v5, v7}, [I

    move-result-object v21

    const/16 v22, 0x44

    aput-object v21, v0, v22

    filled-new-array {v2, v2, v10, v8, v7}, [I

    move-result-object v21

    const/16 v22, 0x45

    aput-object v21, v0, v22

    const/16 v15, 0xfb

    filled-new-array {v2, v2, v15, v4, v7}, [I

    move-result-object v22

    const/16 v15, 0x46

    aput-object v22, v0, v15

    filled-new-array {v2, v2, v10, v7, v7}, [I

    move-result-object v15

    const/16 v10, 0x47

    aput-object v15, v0, v10

    const/16 v10, 0x2d

    filled-new-array {v10, v13}, [I

    move-result-object v10

    const/16 v15, 0x48

    aput-object v10, v0, v15

    const/16 v10, 0x3c

    filled-new-array {v2, v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v15, 0x49

    aput-object v10, v0, v15

    const/16 v10, 0x3d

    filled-new-array {v2, v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v15, 0x4a

    aput-object v10, v0, v15

    const/16 v10, 0xf5

    filled-new-array {v2, v2, v10, v9}, [I

    move-result-object v10

    const/16 v15, 0x4b

    aput-object v10, v0, v15

    const/16 v10, 0xf4

    filled-new-array {v2, v2, v10, v9}, [I

    move-result-object v10

    const/16 v15, 0x4c

    aput-object v10, v0, v15

    const/16 v10, 0x28

    filled-new-array {v10, v13}, [I

    move-result-object v10

    const/16 v15, 0x4d

    aput-object v10, v0, v15

    const/16 v10, 0x29

    filled-new-array {v10, v13}, [I

    move-result-object v10

    const/16 v15, 0x4e

    aput-object v10, v0, v15

    filled-new-array {v13, v3}, [I

    move-result-object v10

    const/16 v15, 0x4f

    aput-object v10, v0, v15

    const/16 v10, 0x24

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v15, 0x50

    aput-object v10, v0, v15

    filled-new-array {v6, v3}, [I

    move-result-object v10

    const/16 v15, 0x51

    aput-object v10, v0, v15

    const/16 v10, 0x25

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v15, 0x52

    aput-object v10, v0, v15

    const/16 v10, 0xf9

    filled-new-array {v2, v2, v10, v8, v7}, [I

    move-result-object v15

    const/16 v10, 0x53

    aput-object v15, v0, v10

    const/16 v10, 0x1b

    filled-new-array {v10, v13}, [I

    move-result-object v10

    const/16 v15, 0x54

    aput-object v10, v0, v15

    const/16 v10, 0xf8

    filled-new-array {v2, v2, v10, v4, v7}, [I

    move-result-object v15

    const/16 v10, 0x55

    aput-object v15, v0, v10

    const/16 v10, 0x26

    filled-new-array {v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v15, 0x56

    aput-object v10, v0, v15

    const/16 v10, 0xfe

    filled-new-array {v2, v10, v12, v3}, [I

    move-result-object v15

    const/16 v18, 0x57

    aput-object v15, v0, v18

    filled-new-array {v2, v10, v14, v3}, [I

    move-result-object v15

    const/16 v10, 0x58

    aput-object v15, v0, v10

    const/16 v10, 0x3f

    filled-new-array {v2, v2, v2, v10, v13}, [I

    move-result-object v10

    const/16 v15, 0x59

    aput-object v10, v0, v15

    const/16 v10, 0xfd

    filled-new-array {v2, v2, v10, v8, v8}, [I

    move-result-object v15

    const/16 v22, 0x5a

    aput-object v15, v0, v22

    filled-new-array {v2, v2, v10, v7, v8}, [I

    move-result-object v15

    const/16 v22, 0x5b

    aput-object v15, v0, v22

    filled-new-array {v2, v2, v3, v3}, [I

    move-result-object v15

    const/16 v22, 0x5c

    aput-object v15, v0, v22

    filled-new-array {v2, v2, v10, v5, v8}, [I

    move-result-object v15

    const/16 v22, 0x5d

    aput-object v15, v0, v22

    filled-new-array {v2, v2, v11, v3}, [I

    move-result-object v15

    const/16 v22, 0x5e

    aput-object v15, v0, v22

    const/16 v15, 0xf3

    filled-new-array {v2, v2, v15, v9}, [I

    move-result-object v15

    const/16 v22, 0x5f

    aput-object v15, v0, v22

    const/16 v15, 0x18

    filled-new-array {v2, v2, v15, v13}, [I

    move-result-object v15

    const/16 v22, 0x60

    aput-object v15, v0, v22

    filled-new-array {v2, v14, v3}, [I

    move-result-object v15

    const/16 v22, 0x61

    aput-object v15, v0, v22

    const/16 v15, 0x19

    filled-new-array {v2, v2, v15, v13}, [I

    move-result-object v15

    const/16 v22, 0x62

    aput-object v15, v0, v22

    filled-new-array {v2, v12, v3}, [I

    move-result-object v15

    const/16 v22, 0x63

    aput-object v15, v0, v22

    const/16 v15, 0x6b

    filled-new-array {v2, v2, v15, v6}, [I

    move-result-object v15

    const/16 v22, 0x64

    aput-object v15, v0, v22

    const/16 v15, 0x20

    filled-new-array {v15, v13}, [I

    move-result-object v15

    const/16 v22, 0x65

    aput-object v15, v0, v22

    const/16 v15, 0x6a

    filled-new-array {v2, v2, v15, v6}, [I

    move-result-object v15

    const/16 v22, 0x66

    aput-object v15, v0, v22

    const/16 v15, 0xf9

    filled-new-array {v2, v2, v15, v5, v7}, [I

    move-result-object v19

    const/16 v22, 0x67

    aput-object v19, v0, v22

    filled-new-array {v2, v2, v15, v4, v7}, [I

    move-result-object v19

    const/16 v22, 0x68

    aput-object v19, v0, v22

    filled-new-array {v2, v2, v15, v7, v7}, [I

    move-result-object v22

    const/16 v15, 0x69

    aput-object v22, v0, v15

    const/16 v15, 0x27

    filled-new-array {v15, v13}, [I

    move-result-object v15

    const/16 v22, 0x6a

    aput-object v15, v0, v22

    const/16 v15, 0x1f

    const/16 v1, 0xfe

    filled-new-array {v2, v1, v15, v3}, [I

    move-result-object v15

    const/16 v18, 0x6b

    aput-object v15, v0, v18

    const/16 v15, 0x1e

    filled-new-array {v2, v1, v15, v3}, [I

    move-result-object v15

    const/16 v1, 0x6c

    aput-object v15, v0, v1

    const/16 v1, 0x1a

    filled-new-array {v2, v2, v1, v13}, [I

    move-result-object v1

    const/16 v15, 0x6d

    aput-object v1, v0, v15

    filled-new-array {v2, v2, v10, v4, v8}, [I

    move-result-object v1

    const/16 v15, 0x6e

    aput-object v1, v0, v15

    filled-new-array {v2, v2, v10, v6, v8}, [I

    move-result-object v1

    const/16 v15, 0x6f

    aput-object v1, v0, v15

    const/16 v1, 0xf1

    filled-new-array {v2, v2, v1, v9}, [I

    move-result-object v1

    const/16 v15, 0x70

    aput-object v1, v0, v15

    const/16 v1, 0xf0

    filled-new-array {v2, v2, v1, v9}, [I

    move-result-object v1

    const/16 v15, 0x71

    aput-object v1, v0, v15

    const/16 v1, 0x6a

    filled-new-array {v1, v6}, [I

    move-result-object v1

    const/16 v15, 0x72

    aput-object v1, v0, v15

    const/16 v1, 0x1e

    filled-new-array {v2, v2, v1, v13}, [I

    move-result-object v1

    const/16 v15, 0x73

    aput-object v1, v0, v15

    const/16 v1, 0x6b

    filled-new-array {v1, v6}, [I

    move-result-object v1

    const/16 v15, 0x74

    aput-object v1, v0, v15

    const/16 v1, 0x1f

    filled-new-array {v2, v2, v1, v13}, [I

    move-result-object v1

    const/16 v15, 0x75

    aput-object v1, v0, v15

    const/16 v1, 0x22

    filled-new-array {v1, v13}, [I

    move-result-object v1

    const/16 v15, 0x76

    aput-object v1, v0, v15

    const/16 v1, 0x23

    filled-new-array {v1, v13}, [I

    move-result-object v1

    const/16 v15, 0x77

    aput-object v1, v0, v15

    const/16 v1, 0x2c

    filled-new-array {v1, v13}, [I

    move-result-object v1

    const/16 v15, 0x78

    aput-object v1, v0, v15

    filled-new-array {v8, v3}, [I

    move-result-object v1

    const/16 v15, 0x79

    aput-object v1, v0, v15

    filled-new-array {v10, v9}, [I

    move-result-object v1

    const/16 v15, 0x7a

    aput-object v1, v0, v15

    const/16 v1, 0xfc

    filled-new-array {v1, v9}, [I

    move-result-object v15

    const/16 v23, 0x7b

    aput-object v15, v0, v23

    filled-new-array {v2, v11, v8}, [I

    move-result-object v15

    const/16 v23, 0x7c

    aput-object v15, v0, v23

    filled-new-array {v7, v3}, [I

    move-result-object v15

    const/16 v23, 0x7d

    aput-object v15, v0, v23

    const/16 v15, 0x21

    filled-new-array {v15, v13}, [I

    move-result-object v15

    const/16 v23, 0x7e

    aput-object v15, v0, v23

    const/16 v15, 0xf2

    filled-new-array {v2, v2, v15, v9}, [I

    move-result-object v15

    const/16 v23, 0x7f

    aput-object v15, v0, v23

    filled-new-array {v2, v2, v10, v13, v8}, [I

    move-result-object v15

    const/16 v23, 0x80

    aput-object v15, v0, v23

    filled-new-array {v2, v2, v10, v3, v8}, [I

    move-result-object v15

    const/16 v23, 0x81

    aput-object v15, v0, v23

    filled-new-array {v2, v2, v1, v8, v8}, [I

    move-result-object v15

    const/16 v23, 0x82

    aput-object v15, v0, v23

    filled-new-array {v2, v2, v10, v11, v8}, [I

    move-result-object v15

    const/16 v23, 0x83

    aput-object v15, v0, v23

    filled-new-array {v2, v2, v4, v3}, [I

    move-result-object v15

    const/16 v23, 0x84

    aput-object v15, v0, v23

    filled-new-array {v2, v2, v5, v3}, [I

    move-result-object v15

    const/16 v23, 0x85

    aput-object v15, v0, v23

    const/16 v15, 0x77

    filled-new-array {v15, v6}, [I

    move-result-object v15

    const/16 v23, 0x86

    aput-object v15, v0, v23

    const/16 v15, 0x74

    filled-new-array {v2, v2, v15, v6}, [I

    move-result-object v15

    const/16 v23, 0x87

    aput-object v15, v0, v23

    const/16 v15, 0xfe

    filled-new-array {v15, v4, v7}, [I

    move-result-object v23

    const/16 v15, 0x88

    aput-object v23, v0, v15

    const/16 v15, 0x76

    filled-new-array {v15, v6}, [I

    move-result-object v15

    const/16 v23, 0x89

    aput-object v15, v0, v23

    filled-new-array {v12, v13}, [I

    move-result-object v12

    const/16 v15, 0x8a

    aput-object v12, v0, v15

    filled-new-array {v14, v13}, [I

    move-result-object v12

    const/16 v14, 0x8b

    aput-object v12, v0, v14

    const/16 v12, 0xb

    const/16 v15, 0xfe

    filled-new-array {v2, v15, v12, v11}, [I

    move-result-object v14

    const/16 v12, 0x8c

    aput-object v14, v0, v12

    const/16 v12, 0xa

    filled-new-array {v2, v15, v12, v11}, [I

    move-result-object v14

    const/16 v12, 0x8d

    aput-object v14, v0, v12

    filled-new-array {v2, v2, v1, v7, v8}, [I

    move-result-object v12

    const/16 v14, 0x8e

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v1, v5, v8}, [I

    move-result-object v12

    const/16 v14, 0x8f

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v1, v4, v8}, [I

    move-result-object v12

    const/16 v14, 0x90

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v13, v3}, [I

    move-result-object v12

    const/16 v14, 0x91

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v6, v3}, [I

    move-result-object v12

    const/16 v14, 0x92

    aput-object v12, v0, v14

    const/16 v12, 0x75

    filled-new-array {v12, v6}, [I

    move-result-object v12

    const/16 v14, 0x93

    aput-object v12, v0, v14

    const/16 v12, 0x1b

    filled-new-array {v2, v2, v12, v13}, [I

    move-result-object v12

    const/16 v14, 0x94

    aput-object v12, v0, v14

    const/16 v12, 0x74

    filled-new-array {v12, v6}, [I

    move-result-object v12

    const/16 v14, 0x95

    aput-object v12, v0, v14

    const/16 v12, 0xfa

    filled-new-array {v2, v2, v12, v7, v7}, [I

    move-result-object v14

    const/16 v15, 0x96

    aput-object v14, v0, v15

    filled-new-array {v2, v2, v12, v8, v7}, [I

    move-result-object v14

    const/16 v12, 0x97

    aput-object v14, v0, v12

    const/16 v12, 0x9

    const/16 v15, 0xfe

    filled-new-array {v2, v15, v12, v11}, [I

    move-result-object v14

    const/16 v12, 0x98

    aput-object v14, v0, v12

    const/16 v12, 0x7d

    filled-new-array {v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0x99

    aput-object v12, v0, v14

    filled-new-array {v2, v15, v9, v11}, [I

    move-result-object v12

    const/16 v14, 0x9a

    aput-object v12, v0, v14

    const/16 v12, 0x7c

    filled-new-array {v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0x9b

    aput-object v12, v0, v14

    filled-new-array {v2, v4, v7}, [I

    move-result-object v12

    const/16 v14, 0x9c

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v2, v3, v11}, [I

    move-result-object v12

    const/16 v14, 0x9d

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v1, v6, v8}, [I

    move-result-object v12

    const/16 v14, 0x9e

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v1, v13, v8}, [I

    move-result-object v12

    const/16 v14, 0x9f

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v2, v11, v11}, [I

    move-result-object v12

    const/16 v14, 0xa0

    aput-object v12, v0, v14

    const/16 v12, 0x2a

    filled-new-array {v12, v13}, [I

    move-result-object v12

    const/16 v14, 0xa1

    aput-object v12, v0, v14

    const/16 v12, 0x2b

    filled-new-array {v12, v13}, [I

    move-result-object v12

    const/16 v14, 0xa2

    aput-object v12, v0, v14

    filled-new-array {v3, v3}, [I

    move-result-object v12

    const/16 v14, 0xa3

    aput-object v12, v0, v14

    filled-new-array {v11, v3}, [I

    move-result-object v12

    const/16 v14, 0xa4

    aput-object v12, v0, v14

    const/16 v12, 0xd

    const/16 v15, 0xfe

    filled-new-array {v2, v15, v12, v11}, [I

    move-result-object v12

    const/16 v14, 0xa5

    aput-object v12, v0, v14

    const/16 v12, 0x1a

    filled-new-array {v12, v13}, [I

    move-result-object v12

    const/16 v14, 0xa6

    aput-object v12, v0, v14

    const/16 v12, 0x18

    filled-new-array {v12, v13}, [I

    move-result-object v12

    const/16 v14, 0xa7

    aput-object v12, v0, v14

    const/16 v12, 0xfa

    filled-new-array {v2, v2, v12, v5, v7}, [I

    move-result-object v14

    const/16 v15, 0xa8

    aput-object v14, v0, v15

    const/16 v14, 0x19

    filled-new-array {v14, v13}, [I

    move-result-object v14

    const/16 v15, 0xa9

    aput-object v14, v0, v15

    filled-new-array {v2, v2, v12, v4, v7}, [I

    move-result-object v14

    const/16 v12, 0xaa

    aput-object v14, v0, v12

    const/16 v12, 0x7e

    filled-new-array {v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xab

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v1, v11, v8}, [I

    move-result-object v12

    const/16 v14, 0xac

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v2, v13, v11}, [I

    move-result-object v12

    const/16 v14, 0xad

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v8, v3}, [I

    move-result-object v12

    const/16 v14, 0xae

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v2, v6, v11}, [I

    move-result-object v12

    const/16 v14, 0xaf

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v1, v3, v8}, [I

    move-result-object v12

    const/16 v14, 0xb0

    aput-object v12, v0, v14

    const/16 v15, 0xfe

    filled-new-array {v15, v8, v7}, [I

    move-result-object v12

    const/16 v14, 0xb1

    aput-object v12, v0, v14

    filled-new-array {v15, v7, v7}, [I

    move-result-object v12

    const/16 v14, 0xb2

    aput-object v12, v0, v14

    const/16 v15, 0xfb

    filled-new-array {v2, v2, v15, v5, v7}, [I

    move-result-object v12

    const/16 v14, 0xb3

    aput-object v12, v0, v14

    const/16 v12, 0x1e

    filled-new-array {v12, v13}, [I

    move-result-object v12

    const/16 v14, 0xb4

    aput-object v12, v0, v14

    const/16 v12, 0x1f

    filled-new-array {v12, v13}, [I

    move-result-object v12

    const/16 v14, 0xb5

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v15, v7, v7}, [I

    move-result-object v12

    const/16 v14, 0xb6

    aput-object v12, v0, v14

    const/16 v12, 0xc

    const/16 v15, 0xfe

    filled-new-array {v2, v15, v12, v11}, [I

    move-result-object v12

    const/16 v14, 0xb7

    aput-object v12, v0, v14

    filled-new-array {v15, v5, v7}, [I

    move-result-object v12

    const/16 v14, 0xb8

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v7, v3}, [I

    move-result-object v12

    const/16 v14, 0xb9

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v2, v4, v11}, [I

    move-result-object v12

    const/16 v14, 0xba

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v2, v5, v11}, [I

    move-result-object v12

    const/16 v14, 0xbb

    aput-object v12, v0, v14

    const/16 v12, 0x78

    filled-new-array {v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xbc

    aput-object v12, v0, v14

    const/16 v12, 0xa

    const/16 v15, 0xfe

    filled-new-array {v2, v2, v15, v12, v11}, [I

    move-result-object v14

    const/16 v12, 0xbd

    aput-object v14, v0, v12

    const/16 v12, 0x79

    filled-new-array {v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xbe

    aput-object v12, v0, v14

    const/16 v12, 0xb

    filled-new-array {v2, v2, v15, v12, v11}, [I

    move-result-object v14

    const/16 v12, 0xbf

    aput-object v14, v0, v12

    filled-new-array {v2, v15, v6, v11}, [I

    move-result-object v12

    const/16 v14, 0xc0

    aput-object v12, v0, v14

    const/16 v12, 0x5f

    filled-new-array {v2, v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xc1

    aput-object v12, v0, v14

    const/16 v12, 0x5e

    filled-new-array {v2, v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xc2

    aput-object v12, v0, v14

    const/16 v12, 0x67

    filled-new-array {v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xc3

    aput-object v12, v0, v14

    const/16 v12, 0x64

    filled-new-array {v2, v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xc4

    aput-object v12, v0, v14

    const/16 v12, 0x66

    filled-new-array {v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xc5

    aput-object v12, v0, v14

    const/16 v12, 0x65

    filled-new-array {v2, v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xc6

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v2, v7, v11}, [I

    move-result-object v12

    const/16 v14, 0xc7

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v2, v8, v11}, [I

    move-result-object v12

    const/16 v14, 0xc8

    aput-object v12, v0, v14

    const/16 v12, 0xc

    filled-new-array {v2, v2, v2, v12, v11}, [I

    move-result-object v12

    const/16 v14, 0xc9

    aput-object v12, v0, v14

    const/16 v12, 0xd

    filled-new-array {v2, v2, v2, v12, v11}, [I

    move-result-object v12

    const/16 v14, 0xca

    aput-object v12, v0, v14

    const/16 v12, 0xeb

    filled-new-array {v2, v2, v12, v9}, [I

    move-result-object v12

    const/16 v14, 0xcb

    aput-object v12, v0, v14

    const/16 v15, 0xfe

    filled-new-array {v2, v2, v15, v9, v11}, [I

    move-result-object v12

    const/16 v14, 0xcc

    aput-object v12, v0, v14

    const/16 v12, 0xea

    filled-new-array {v2, v2, v12, v9}, [I

    move-result-object v12

    const/16 v14, 0xcd

    aput-object v12, v0, v14

    const/16 v12, 0x9

    filled-new-array {v2, v2, v15, v12, v11}, [I

    move-result-object v14

    const/16 v12, 0xce

    aput-object v14, v0, v12

    filled-new-array {v2, v2, v15, v4, v8}, [I

    move-result-object v12

    const/16 v14, 0xcf

    aput-object v12, v0, v14

    const/16 v12, 0x5d

    filled-new-array {v2, v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xd0

    aput-object v12, v0, v14

    const/16 v12, 0x5c

    filled-new-array {v2, v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xd1

    aput-object v12, v0, v14

    filled-new-array {v2, v15, v13, v11}, [I

    move-result-object v12

    const/16 v14, 0xd2

    aput-object v12, v0, v14

    const/16 v12, 0x64

    filled-new-array {v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xd3

    aput-object v12, v0, v14

    const/16 v12, 0x67

    filled-new-array {v2, v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xd4

    aput-object v12, v0, v14

    const/16 v12, 0x66

    filled-new-array {v2, v2, v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xd5

    aput-object v12, v0, v14

    const/16 v15, 0xfb

    filled-new-array {v2, v2, v15, v6, v8}, [I

    move-result-object v12

    const/16 v14, 0xd6

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v15, v13, v8}, [I

    move-result-object v12

    const/16 v14, 0xd7

    aput-object v12, v0, v14

    const/16 v12, 0x65

    filled-new-array {v12, v6}, [I

    move-result-object v12

    const/16 v14, 0xd8

    aput-object v12, v0, v14

    filled-new-array {v2, v2, v9, v3}, [I

    move-result-object v3

    const/16 v12, 0xd9

    aput-object v3, v0, v12

    const/16 v3, 0xe

    filled-new-array {v2, v2, v2, v3, v11}, [I

    move-result-object v3

    const/16 v12, 0xda

    aput-object v3, v0, v12

    const/16 v3, 0xf6

    filled-new-array {v2, v2, v3, v4, v5}, [I

    move-result-object v3

    const/16 v12, 0xdb

    aput-object v3, v0, v12

    const/16 v3, 0x71

    filled-new-array {v2, v2, v3, v6}, [I

    move-result-object v3

    const/16 v12, 0xdc

    aput-object v3, v0, v12

    const/16 v3, 0xf6

    filled-new-array {v2, v2, v3, v5, v5}, [I

    move-result-object v3

    const/16 v12, 0xdd

    aput-object v3, v0, v12

    const/16 v3, 0x73

    filled-new-array {v3, v6}, [I

    move-result-object v3

    const/16 v12, 0xde

    aput-object v3, v0, v12

    const/16 v3, 0x70

    filled-new-array {v2, v2, v3, v6}, [I

    move-result-object v3

    const/16 v12, 0xdf

    aput-object v3, v0, v12

    const/16 v3, 0x72

    filled-new-array {v3, v6}, [I

    move-result-object v3

    const/16 v12, 0xe0

    aput-object v3, v0, v12

    const/16 v3, 0x3c

    filled-new-array {v2, v3, v13}, [I

    move-result-object v3

    const/16 v12, 0xe1

    aput-object v3, v0, v12

    const/16 v3, 0x3d

    filled-new-array {v2, v3, v13}, [I

    move-result-object v3

    const/16 v12, 0xe2

    aput-object v3, v0, v12

    const/16 v3, 0xe

    const/16 v15, 0xfe

    filled-new-array {v2, v2, v15, v3, v11}, [I

    move-result-object v3

    const/16 v12, 0xe3

    aput-object v3, v0, v12

    const/16 v3, 0xf

    filled-new-array {v2, v2, v15, v3, v11}, [I

    move-result-object v3

    const/16 v12, 0xe4

    aput-object v3, v0, v12

    const/16 v3, 0x16

    filled-new-array {v3, v13}, [I

    move-result-object v3

    const/16 v12, 0xe5

    aput-object v3, v0, v12

    const/16 v3, 0x5d

    filled-new-array {v3, v6}, [I

    move-result-object v3

    const/16 v12, 0xe6

    aput-object v3, v0, v12

    const/16 v3, 0x5c

    filled-new-array {v3, v6}, [I

    move-result-object v3

    const/16 v12, 0xe7

    aput-object v3, v0, v12

    const/16 v3, 0x5b

    filled-new-array {v2, v2, v3, v6}, [I

    move-result-object v3

    const/16 v12, 0xe8

    aput-object v3, v0, v12

    const/16 v3, 0x17

    filled-new-array {v3, v13}, [I

    move-result-object v3

    const/16 v12, 0xe9

    aput-object v3, v0, v12

    const/16 v3, 0x5a

    filled-new-array {v2, v2, v3, v6}, [I

    move-result-object v3

    const/16 v12, 0xea

    aput-object v3, v0, v12

    const/16 v3, 0xd

    const/16 v15, 0xfe

    filled-new-array {v2, v2, v15, v3, v11}, [I

    move-result-object v3

    const/16 v12, 0xeb

    aput-object v3, v0, v12

    const/16 v3, 0x2b

    filled-new-array {v2, v2, v3, v13}, [I

    move-result-object v3

    const/16 v12, 0xec

    aput-object v3, v0, v12

    const/16 v3, 0x2a

    filled-new-array {v2, v2, v3, v13}, [I

    move-result-object v3

    const/16 v12, 0xed

    aput-object v3, v0, v12

    filled-new-array {v2, v2, v2, v9, v11}, [I

    move-result-object v3

    const/16 v9, 0xee

    aput-object v3, v0, v9

    const/16 v12, 0x9

    filled-new-array {v2, v2, v2, v12, v11}, [I

    move-result-object v3

    const/16 v9, 0xef

    aput-object v3, v0, v9

    const/16 v3, 0xf7

    filled-new-array {v2, v2, v3, v5, v5}, [I

    move-result-object v3

    const/16 v9, 0xf0

    aput-object v3, v0, v9

    const/16 v3, 0x71

    filled-new-array {v3, v6}, [I

    move-result-object v3

    const/16 v9, 0xf1

    aput-object v3, v0, v9

    const/16 v3, 0x70

    filled-new-array {v3, v6}, [I

    move-result-object v3

    const/16 v9, 0xf2

    aput-object v3, v0, v9

    const/16 v3, 0x73

    filled-new-array {v2, v2, v3, v6}, [I

    move-result-object v3

    const/16 v9, 0xf3

    aput-object v3, v0, v9

    const/16 v3, 0x72

    filled-new-array {v2, v2, v3, v6}, [I

    move-result-object v3

    const/16 v9, 0xf4

    aput-object v3, v0, v9

    const/16 v3, 0xc

    const/16 v15, 0xfe

    filled-new-array {v2, v2, v15, v3, v11}, [I

    move-result-object v3

    const/16 v9, 0xf5

    aput-object v3, v0, v9

    filled-new-array {v2, v2, v15, v8, v11}, [I

    move-result-object v3

    const/16 v8, 0xf6

    aput-object v3, v0, v8

    filled-new-array {v2, v2, v15, v7, v11}, [I

    move-result-object v3

    const/16 v7, 0xf7

    aput-object v3, v0, v7

    const/16 v3, 0x5f

    filled-new-array {v3, v6}, [I

    move-result-object v3

    const/16 v7, 0xf8

    aput-object v3, v0, v7

    const/16 v3, 0x59

    filled-new-array {v2, v2, v3, v6}, [I

    move-result-object v3

    const/16 v19, 0xf9

    aput-object v3, v0, v19

    const/16 v3, 0x58

    filled-new-array {v2, v2, v3, v6}, [I

    move-result-object v3

    const/16 v17, 0xfa

    aput-object v3, v0, v17

    const/16 v3, 0x15

    filled-new-array {v3, v13}, [I

    move-result-object v3

    const/16 v20, 0xfb

    aput-object v3, v0, v20

    const/16 v3, 0x5e

    filled-new-array {v3, v6}, [I

    move-result-object v3

    aput-object v3, v0, v1

    const/16 v1, 0x14

    filled-new-array {v1, v13}, [I

    move-result-object v1

    aput-object v1, v0, v10

    const/16 v1, 0xf7

    filled-new-array {v2, v2, v1, v4, v5}, [I

    move-result-object v1

    const/16 v18, 0xfe

    aput-object v1, v0, v18

    const/16 v12, 0xa

    filled-new-array {v2, v2, v2, v12, v11}, [I

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v12, 0xb

    filled-new-array {v2, v2, v2, v12, v11}, [I

    move-result-object v1

    const/16 v2, 0x100

    aput-object v1, v0, v2

    const/16 v1, 0x101

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    new-array v2, v2, [Luho;

    sput-object v2, Lwck;->b:[Luho;

    move v2, v4

    :goto_0
    const/16 v3, 0x101

    if-ge v2, v3, :cond_0

    sget-object v3, Lwck;->b:[Luho;

    aget-object v5, v0, v2

    aget v6, v1, v2

    invoke-static {v3, v4, v5, v6}, Lwck;->d([Luho;I[II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x24
        0x4d
        0xb6
        0x26
        0xd0
        0x7
        0xb7
        0x4e
        0x5b
        0x53
        0xa5
        0x67
        0x74
        0x6
        0xc3
        0x3b
        0x5c
        0x2c
        0x2a
        0x5
        0x4
        0x73
        0xe4
        0xc6
        0x64
        0x66
        0xa6
        0x54
        0x40
        0x88
        0x47
        0x92
        0x90
        0xc4
        0x27
        0x2b
        0xb2
        0x95
        0x48
        0x93
        0x51
        0x52
        0x85
        0x96
        0x86
        0x7a
        0x94
        0x9f
        0xb5
        0xb9
        0xba
        0x91
        0x79
        0x46
        0xb4
        0x45
        0x97
        0xaf
        0x23
        0x3e
        0x81
        0x16
        0x84
        0xa4
        0xa9
        0x30
        0x31
        0xc1
        0xc9
        0xf2
        0xc8
        0x75
        0xa
        0xd
        0xed
        0xec
        0x6c
        0x6d
        0x69
        0xbb
        0x6f
        0xbd
        0xd5
        0x35
        0xc0
        0xbe
        0xa1
        0x99
        0x100
        0xf8
        0xf7
        0xd9
        0xf6
        0xd8
        0xe1
        0x9a
        0x5d
        0x9c
        0x7e
        0xae
        0x3d
        0xa8
        0xcd
        0xca
        0xd2
        0x68
        0xac
        0xa7
        0xa0
        0xf5
        0xfd
        0xce
        0xab
        0x4f
        0xaa
        0x50
        0xad
        0x5f
        0x62
        0x72
        0x61
        0x5a
        0x58
        0x7c
        0x32
        0x41
        0xd7
        0xfc
        0xfb
        0xdd
        0xfa
        0xb0
        0xb1
        0x76
        0xef
        0x21
        0x71
        0x37
        0x36
        0xc2
        0xb8
        0xd6
        0xd4
        0xd3
        0xe3
        0xe5
        0x6b
        0xa3
        0x6a
        0xee
        0xf0
        0xa2
        0x60
        0x83
        0x3c
        0x3f
        0x19
        0xf4
        0xf1
        0x18
        0x6e
        0x70
        0x65
        0x63
        0xe2
        0x34
        0x2f
        0xdb
        0x33
        0xda
        0x7b
        0xde
        0x1a
        0xd1
        0x1b
        0xdf
        0x29
        0x28
        0xf3
        0x38
        0x39
        0xff
        0xe0
        0x22
        0xb3
        0x13
        0x14
        0x77
        0xc
        0x78
        0xe
        0x82
        0x8f
        0x8d
        0x4c
        0x98
        0x4b
        0x9b
        0x15
        0x17
        0x7f
        0xdc
        0x8e
        0x8
        0x9
        0xb
        0xfe
        0x8c
        0x8b
        0x80
        0x49
        0x9e
        0x9d
        0xcc
        0xcb
        0x4a
        0xe6
        0xf9
        0xc7
        0xbf
        0xcf
        0x59
        0xbc
        0x57
        0x5e
        0x7d
        0x11
        0x12
        0x2d
        0x42
        0x3a
        0x8a
        0x2e
        0x89
        0x10
        0xe9
        0xe8
        0x1c
        0x1d
        0xeb
        0x56
        0x55
        0xe7
        0xc5
        0xf
        0x3
        0x2
        0x44
        0x87
        0x1
        0x25
        0x43
        0x20
        0xea
        0x1e
        0x1f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    sget-object p1, Lp8a;->u:Ljava/lang/String;

    .line 2458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2459
    new-instance p0, Ljava/util/ArrayList;

    .line 2460
    new-instance p0, Ljava/util/ArrayList;

    .line 2461
    new-instance p0, Ljava/util/ArrayList;

    return-void
.end method

.method public static c([Luho;Li05;)Luho;
    .locals 4

    iget v0, p1, Li05;->a:I

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    and-int/lit16 v0, v0, 0xff

    aget-object p0, p0, v0

    iget-object v0, p0, Luho;->c:[Luho;

    if-nez v0, :cond_0

    iget v0, p0, Luho;->b:I

    invoke-virtual {p1, v0}, Li05;->a(I)V

    return-object p0

    :cond_0
    iget v0, p1, Li05;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-lt v2, v3, :cond_2

    invoke-virtual {p1, v3}, Li05;->a(I)V

    iget-object p0, p0, Luho;->c:[Luho;

    invoke-static {p0, p1}, Lwck;->c([Luho;Li05;)Luho;

    move-result-object p0

    return-object p0

    :cond_2
    if-gtz v0, :cond_3

    move v0, v1

    :cond_3
    invoke-virtual {p1, v0}, Li05;->a(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d([Luho;I[II)V
    .locals 6

    array-length v0, p2

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    aget v0, p2, p1

    add-int/2addr p1, v1

    aget p1, p2, p1

    new-instance p2, Luho;

    invoke-direct {p2, p3, p1}, Luho;-><init>(II)V

    rsub-int/lit8 p1, p1, 0x8

    shl-int/2addr v0, p1

    int-to-double v2, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int p1, v2

    const/4 p3, 0x0

    invoke-static {p3, p1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance p3, Lsye;

    invoke-direct {p3, v1, v0}, Lsye;-><init>(BI)V

    invoke-interface {p1, p3}, Ljava/util/stream/IntStream;->map(Ljava/util/function/IntUnaryOperator;)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance p3, Lsko;

    invoke-direct {p3, p0, p2}, Lsko;-><init>([Luho;Luho;)V

    invoke-interface {p1, p3}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    return-void

    :cond_0
    aget v0, p2, p1

    aget-object v2, p0, v0

    if-nez v2, :cond_1

    new-instance v2, Luho;

    invoke-direct {v2}, Luho;-><init>()V

    aput-object v2, p0, v0

    :cond_1
    aget-object p0, p0, v0

    iget-object p0, p0, Luho;->c:[Luho;

    add-int/2addr p1, v1

    invoke-static {p0, p1, p2, p3}, Lwck;->d([Luho;I[II)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/net/DatagramSocket;
    .locals 3

    new-instance p0, Ljava/net/DatagramSocket;

    new-instance v0, Ljava/net/InetSocketAddress;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {p0, v0}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lgh7;)Lkp0;
    .locals 2

    new-instance p0, Lkp0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lkp0;-><init>(BZ)V

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, Lgh7;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    iput v1, p0, Lkp0;->c:I

    if-eqz v1, :cond_0

    iput v0, p0, Lkp0;->d:I

    return-object p0

    :cond_0
    invoke-interface {p3, p1, p2}, Lgh7;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lkp0;->b:I

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Lkp0;->d:I

    :cond_1
    return-object p0
.end method
