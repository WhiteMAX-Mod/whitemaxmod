.class public final Lcd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg6;


# instance fields
.field public final a:Lj31;

.field public final b:Leoo;

.field public final c:Lq6;

.field public d:Z

.field public final e:Lbub;


# direct methods
.method public constructor <init>(Lj31;Leoo;Lq6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd6;->a:Lj31;

    iput-object p2, p0, Lcd6;->b:Leoo;

    iput-object p3, p0, Lcd6;->c:Lq6;

    new-instance p1, Lbub;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lbub;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcd6;->e:Lbub;

    return-void
.end method


# virtual methods
.method public final a()Llg6;
    .locals 3

    new-instance v0, Ldd6;

    iget-object v1, p0, Lcd6;->a:Lj31;

    invoke-virtual {v1}, Lj31;->a()Llg6;

    move-result-object v1

    iget-object v2, p0, Lcd6;->e:Lbub;

    iget-object p0, p0, Lcd6;->c:Lq6;

    invoke-direct {v0, v1, v2, p0}, Ldd6;-><init>(Llg6;Lbub;Lq6;)V

    return-object v0
.end method
