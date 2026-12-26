.class public final Lsg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/sdk/permissions/a;

.field public final b:Lykf;

.field public final c:Lo25;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ld2;


# direct methods
.method public constructor <init>(Lone/me/sdk/permissions/a;Lykf;Lo25;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg2;->a:Lone/me/sdk/permissions/a;

    iput-object p2, p0, Lsg2;->b:Lykf;

    iput-object p3, p0, Lsg2;->c:Lo25;

    iput-object p4, p0, Lsg2;->d:Lbza;

    iput-object p5, p0, Lsg2;->e:Lbza;

    iput-object p6, p0, Lsg2;->f:Lbza;

    new-instance p1, Ld2;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lsg2;->g:Ld2;

    return-void
.end method
