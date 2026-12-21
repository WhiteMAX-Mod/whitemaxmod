.class public abstract Lyxi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwxi;

.field public static final b:Lwxi;

.field public static final c:Leze;

.field public static final d:Leze;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lruc;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lruc;-><init>(B)V

    sget-boolean v1, Lym1;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, Lrko;

    invoke-direct {v2, v0}, Lrko;-><init>(Lg09;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lhzb;

    invoke-direct {v2, v0}, Lhzb;-><init>(Lg09;)V

    :goto_0
    sput-object v2, Lyxi;->a:Lwxi;

    new-instance v0, Lxxi;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lxxi;-><init>(B)V

    if-eqz v1, :cond_1

    new-instance v2, Lrko;

    invoke-direct {v2, v0}, Lrko;-><init>(Lg09;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lhzb;

    invoke-direct {v2, v0}, Lhzb;-><init>(Lg09;)V

    :goto_1
    sput-object v2, Lyxi;->b:Lwxi;

    new-instance v0, Lr70;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lr70;-><init>(B)V

    if-eqz v1, :cond_2

    new-instance v2, Lil;

    invoke-direct {v2, v0}, Lil;-><init>(Lu09;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lv7l;

    invoke-direct {v2, v0}, Lv7l;-><init>(Lu09;)V

    :goto_2
    sput-object v2, Lyxi;->c:Leze;

    new-instance v0, Lr70;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lr70;-><init>(B)V

    if-eqz v1, :cond_3

    new-instance v1, Lil;

    invoke-direct {v1, v0}, Lil;-><init>(Lu09;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lv7l;

    invoke-direct {v1, v0}, Lv7l;-><init>(Lu09;)V

    :goto_3
    sput-object v1, Lyxi;->d:Leze;

    return-void
.end method
