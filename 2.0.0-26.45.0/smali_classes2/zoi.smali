.class public final synthetic Lzoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1l;


# instance fields
.field public final synthetic a:Lfpi;

.field public final synthetic b:Lal1;

.field public final synthetic c:Lyc6;


# direct methods
.method public synthetic constructor <init>(Lfpi;Lal1;Lyc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoi;->a:Lfpi;

    iput-object p2, p0, Lzoi;->b:Lal1;

    iput-object p3, p0, Lzoi;->c:Lyc6;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lapi;

    iget-object v1, p0, Lzoi;->a:Lfpi;

    iget-object v2, p0, Lzoi;->b:Lal1;

    iget-object p0, p0, Lzoi;->c:Lyc6;

    invoke-direct {v0, v1, v2, p0}, Lapi;-><init>(Lfpi;Lal1;Lyc6;)V

    return-object v0
.end method
