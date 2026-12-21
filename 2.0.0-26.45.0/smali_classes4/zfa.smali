.class public final Lzfa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfaa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;


# direct methods
.method public constructor <init>(Lfaa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfa;->a:Lfaa;

    iput-object p2, p0, Lzfa;->b:Lvsa;

    iput-object p3, p0, Lzfa;->c:Lvsa;

    iput-object p4, p0, Lzfa;->d:Lvsa;

    iput-object p5, p0, Lzfa;->e:Lvsa;

    iput-object p6, p0, Lzfa;->f:Lvsa;

    iput-object p7, p0, Lzfa;->g:Lvsa;

    iput-object p8, p0, Lzfa;->h:Lvsa;

    iput-object p10, p0, Lzfa;->i:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lyfa;
    .locals 10

    new-instance v0, Lyfa;

    iget-object v8, p0, Lzfa;->h:Lvsa;

    iget-object v9, p0, Lzfa;->i:Lvsa;

    iget-object v1, p0, Lzfa;->a:Lfaa;

    iget-object v2, p0, Lzfa;->b:Lvsa;

    iget-object v3, p0, Lzfa;->c:Lvsa;

    iget-object v4, p0, Lzfa;->d:Lvsa;

    iget-object v5, p0, Lzfa;->e:Lvsa;

    iget-object v6, p0, Lzfa;->f:Lvsa;

    iget-object v7, p0, Lzfa;->g:Lvsa;

    invoke-direct/range {v0 .. v9}, Lyfa;-><init>(Lfaa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0
.end method
