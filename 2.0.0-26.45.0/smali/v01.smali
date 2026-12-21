.class public final Lv01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lv01;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv01;->a:Ljava/lang/String;

    iput-object p1, p0, Lv01;->b:Lvsa;

    iput-object p3, p0, Lv01;->c:Lvsa;

    iput-object p4, p0, Lv01;->d:Lvsa;

    iput-object p5, p0, Lv01;->e:Lvsa;

    iput-object p6, p0, Lv01;->f:Lvsa;

    iput-object p2, p0, Lv01;->g:Lvsa;

    return-void
.end method
