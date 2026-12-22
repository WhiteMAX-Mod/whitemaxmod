.class public final Lo3c;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lo3c;

.field public static final d:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lo3c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lo3c;->c:Lo3c;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    sget-object v3, Ligd;->d:Lul6;

    const-string v4, ":media-picker/select/photo"

    invoke-static {v0, v4, v2, v3, v1}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v1

    sput-object v1, Lo3c;->d:Lam6;

    invoke-static {v3}, Ltli;->a(Ljava/lang/Object;)Ltld;

    move-result-object v5

    sget-object v2, Lm3c;->h:Lm3c;

    sget-object v3, Ln3c;->h:Ln3c;

    new-instance v4, Lmk5;

    const/16 v1, 0x1d

    invoke-direct {v4, v1}, Lmk5;-><init>(B)V

    const/4 v6, 0x0

    const-string v1, ":media-editor/crop"

    invoke-virtual/range {v0 .. v6}, Lm94;->f(Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;Z)V

    return-void
.end method
