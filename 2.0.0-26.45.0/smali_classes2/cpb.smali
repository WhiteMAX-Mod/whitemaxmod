.class public final Lcpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3n;


# instance fields
.field public final synthetic a:Lnob;

.field public final synthetic b:I

.field public final synthetic c:Lfpb;


# direct methods
.method public constructor <init>(Lfpb;Lnob;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb;->c:Lfpb;

    iput-object p2, p0, Lcpb;->a:Lnob;

    iput p3, p0, Lcpb;->b:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lcpb;->a:Lnob;

    iget v1, p0, Lcpb;->b:I

    iget-object p0, p0, Lcpb;->c:Lfpb;

    invoke-virtual {p0, v0, v1, p1, p2}, Lfpb;->N0(Lnob;IJ)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, Lewo;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcpb;->a:Lnob;

    iget v1, p0, Lcpb;->b:I

    invoke-interface {v0, v1}, Lnob;->e(I)V

    invoke-static {}, Lewo;->b()V

    const/4 v0, 0x1

    iget-object p0, p0, Lcpb;->c:Lfpb;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lfpb;->S0(II)V

    return-void
.end method
