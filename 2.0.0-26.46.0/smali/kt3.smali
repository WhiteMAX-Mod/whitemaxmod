.class public final Lkt3;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lkt3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkt3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lkt3;->c:Lkt3;

    sget-object v2, Lgt3;->h:Lgt3;

    sget-object v3, Lht3;->h:Lht3;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, ":archive"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    sget-object v2, Lit3;->h:Lit3;

    sget-object v3, Ljt3;->h:Ljt3;

    const-string v1, ":settings/archive"

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    return-void
.end method
