.class public final Lcul;
.super Lv09;
.source "SourceFile"


# instance fields
.field public final f:Lb1c;


# direct methods
.method public constructor <init>(Lbul;Lb1c;)V
    .locals 0

    invoke-direct {p0, p1}, Lv09;-><init>(Lbul;)V

    iput-object p2, p0, Lcul;->f:Lb1c;

    return-void
.end method

.method public static q(Lbul;Lb1c;)Lcul;
    .locals 1

    instance-of v0, p0, Lcul;

    if-eqz v0, :cond_0

    new-instance v0, Lcul;

    check-cast p0, Lcul;

    iget-object p0, p0, Lv09;->e:Lbul;

    invoke-direct {v0, p0, p1}, Lcul;-><init>(Lbul;Lb1c;)V

    return-object v0

    :cond_0
    new-instance v0, Lcul;

    invoke-direct {v0, p0, p1}, Lcul;-><init>(Lbul;Lb1c;)V

    return-object v0
.end method


# virtual methods
.method public final m(ILaul;J)Laul;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lv09;->m(ILaul;J)Laul;

    iget-object p0, p0, Lcul;->f:Lb1c;

    iput-object p0, p2, Laul;->b:Lb1c;

    iget-object p0, p0, Lb1c;->b:Lt0c;

    return-object p2
.end method
