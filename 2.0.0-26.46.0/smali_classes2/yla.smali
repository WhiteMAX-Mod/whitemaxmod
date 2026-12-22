.class public final Lyla;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbga;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;


# direct methods
.method public constructor <init>(Lbga;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyla;->a:Lbga;

    iput-object p2, p0, Lyla;->b:Lbza;

    iput-object p3, p0, Lyla;->c:Lbza;

    iput-object p4, p0, Lyla;->d:Lbza;

    iput-object p5, p0, Lyla;->e:Lbza;

    iput-object p6, p0, Lyla;->f:Lbza;

    iput-object p7, p0, Lyla;->g:Lbza;

    iput-object p8, p0, Lyla;->h:Lbza;

    iput-object p10, p0, Lyla;->i:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lxla;
    .locals 10

    new-instance v0, Lxla;

    iget-object v8, p0, Lyla;->h:Lbza;

    iget-object v9, p0, Lyla;->i:Lbza;

    iget-object v1, p0, Lyla;->a:Lbga;

    iget-object v2, p0, Lyla;->b:Lbza;

    iget-object v3, p0, Lyla;->c:Lbza;

    iget-object v4, p0, Lyla;->d:Lbza;

    iget-object v5, p0, Lyla;->e:Lbza;

    iget-object v6, p0, Lyla;->f:Lbza;

    iget-object v7, p0, Lyla;->g:Lbza;

    invoke-direct/range {v0 .. v9}, Lxla;-><init>(Lbga;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0
.end method
