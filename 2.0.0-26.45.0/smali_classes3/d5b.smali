.class public final Ld5b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lari;


# direct methods
.method public constructor <init>(Lv36;Lhag;Lt2a;Lgal;Landroid/content/ContentResolver;Lpc8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lari;

    iget-object p2, p2, Lhag;->c:Likm;

    new-instance v2, Lrko;

    invoke-direct {v2, p5, p6}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p2, v2}, Lari;-><init>(Likm;Lrko;)V

    iput-object v1, p0, Ld5b;->a:Lari;

    iget-object p2, p3, Lt2a;->m:Lhi8;

    new-instance p3, Lg7a;

    const/4 p5, 0x0

    const/16 p6, 0x9

    invoke-direct {p3, p0, p5, p6}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p5, 0x4

    invoke-direct {p0, p2, p3, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p4}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p0, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {v0, p1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p1

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
