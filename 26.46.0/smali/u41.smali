.class public final synthetic Lu41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl5;


# instance fields
.field public final synthetic a:Lole;

.field public final synthetic b:Lgcb;

.field public final synthetic c:Lsdi;


# direct methods
.method public synthetic constructor <init>(Lole;Lgcb;Lsdi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu41;->a:Lole;

    iput-object p2, p0, Lu41;->b:Lgcb;

    iput-object p3, p0, Lu41;->c:Lsdi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lu41;->b:Lgcb;

    invoke-virtual {v0, p1}, Lgcb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Lu41;->a:Lole;

    iput-object v1, v2, Lole;->f:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Lgcb;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, v2, Lole;->a:Landroid/content/Context;

    invoke-static {}, Lpbe;->k0()V

    new-instance p1, Ly2;

    const/16 v0, 0xb

    iget-object p0, p0, Lu41;->c:Lsdi;

    invoke-direct {p1, v2, p0, v0}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "ole"

    invoke-static {p0, p1}, Lv5p;->h(Ljava/lang/String;Lt59;)V

    return-void
.end method
