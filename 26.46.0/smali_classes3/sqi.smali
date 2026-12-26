.class public final Lsqi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh5;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqi;->a:Lh5;

    return-void
.end method


# virtual methods
.method public final a(Lwkh;Lbza;)Lahc;
    .locals 13

    const/16 v0, 0x44

    iget-object p0, p0, Lsqi;->a:Lh5;

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkee;

    const/16 v0, 0x8a

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x233

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x230

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x30d

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x2e5

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v0, 0x24b

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    new-instance v1, Lahc;

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v12}, Lahc;-><init>(Lkee;Lwkh;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1
.end method
