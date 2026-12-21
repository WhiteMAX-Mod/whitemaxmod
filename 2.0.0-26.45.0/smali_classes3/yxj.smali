.class public final Lyxj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lyxj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyxj;->a:Ljava/lang/String;

    iput-object p1, p0, Lyxj;->b:Lvsa;

    iput-object p2, p0, Lyxj;->c:Lvsa;

    iput-object p3, p0, Lyxj;->d:Lvsa;

    iput-object p4, p0, Lyxj;->e:Lvsa;

    iput-object p5, p0, Lyxj;->f:Lvsa;

    return-void
.end method
