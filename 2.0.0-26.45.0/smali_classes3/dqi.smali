.class public final Ldqi;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lu3k;

.field public final d:Lhi8;


# direct methods
.method public constructor <init>(Lone/me/sdk/phoneutils/OneMeCountryModel;Lgal;Lcoh;)V
    .locals 5

    invoke-direct {p0}, Lh7n;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Ldqi;->c:Lu3k;

    iget-object p3, p3, Lcoh;->f:Lm2d;

    new-instance v2, Lkog;

    const/16 v3, 0xc

    invoke-direct {v2, p3, p1, v3}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-static {v1, p1}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object p3

    sget-object v1, Ljb7;->b:Lu01;

    const/16 v1, 0xc8

    sget-object v3, Lrb7;->d:Lrb7;

    invoke-static {v1, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    invoke-static {p3, v3, v4}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object p3

    new-instance v1, Ljy1;

    const/16 v3, 0x14

    invoke-direct {v1, p3, v3}, Ljy1;-><init>(Lhi8;B)V

    sget-object p3, Lhij;->a:Lfyl;

    iget-object v3, p0, Lh7n;->b:Lcy5;

    invoke-static {v1, v3, p3, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p3

    new-instance v0, Lljh;

    const/4 v1, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3}, Lljh;-><init>(ILhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, v2, p3, v0, p1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iput-object p1, p0, Ldqi;->d:Lhi8;

    return-void
.end method
