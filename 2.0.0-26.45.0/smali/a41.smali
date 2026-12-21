.class public final synthetic La41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi5;


# instance fields
.field public final synthetic a:Lffe;

.field public final synthetic b:Lc6b;

.field public final synthetic c:Ly5i;


# direct methods
.method public synthetic constructor <init>(Lffe;Lc6b;Ly5i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La41;->a:Lffe;

    iput-object p2, p0, La41;->b:Lc6b;

    iput-object p3, p0, La41;->c:Ly5i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, La41;->b:Lc6b;

    invoke-virtual {v0, p1}, Lc6b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, La41;->a:Lffe;

    iput-object v1, v2, Lffe;->f:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Lc6b;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, v2, Lffe;->a:Landroid/content/Context;

    invoke-static {}, Luhd;->H0()V

    new-instance p1, Lb41;

    const/4 v0, 0x1

    iget-object p0, p0, La41;->c:Ly5i;

    invoke-direct {p1, v2, p0, v0}, Lb41;-><init>(Lffe;Ly5i;B)V

    const-string p0, "ffe"

    invoke-static {p0, p1}, Lr1i;->l(Ljava/lang/String;Le09;)V

    return-void
.end method
