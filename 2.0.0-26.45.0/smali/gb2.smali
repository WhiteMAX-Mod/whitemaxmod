.class public final Lgb2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltf0;

.field public final b:Ltf0;

.field public final c:Ltf0;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lfyl;

.field public final j:Lr7l;


# direct methods
.method public constructor <init>(Ltf0;Ltf0;Ltf0;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb2;->a:Ltf0;

    iput-object p2, p0, Lgb2;->b:Ltf0;

    iput-object p3, p0, Lgb2;->c:Ltf0;

    iput-object p7, p0, Lgb2;->d:Lvsa;

    iput-object p4, p0, Lgb2;->e:Lvsa;

    iput-object p5, p0, Lgb2;->f:Lvsa;

    iput-object p6, p0, Lgb2;->g:Lvsa;

    iput-object p8, p0, Lgb2;->h:Lvsa;

    new-instance p1, Lfyl;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lfyl;-><init>(B)V

    iput-object p1, p0, Lgb2;->i:Lfyl;

    new-instance p1, Ld2;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lgb2;->j:Lr7l;

    return-void
.end method
