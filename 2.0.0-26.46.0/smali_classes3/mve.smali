.class public final Lmve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Limm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lmkm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbza;Lmkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmve;->a:Ljava/lang/String;

    iput-object p2, p0, Lmve;->b:Ljava/lang/String;

    iput-object p3, p0, Lmve;->c:Ljava/lang/String;

    iput-object p4, p0, Lmve;->d:Lbza;

    iput-object p5, p0, Lmve;->e:Lmkm;

    return-void
.end method


# virtual methods
.method public final a()Ldn8;
    .locals 12

    iget-object v0, p0, Lmve;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lawe;

    new-instance v3, Ljava/io/File;

    iget-object v0, p0, Lmve;->b:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lmve;->a:Ljava/lang/String;

    iget-object v11, p0, Lmve;->c:Ljava/lang/String;

    iget-object p0, p0, Lmve;->e:Lmkm;

    iget-object v0, v2, Lawe;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->I3:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v5, 0xee

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Ltqp;->a:Z

    sput-boolean v0, Lqve;->a:Z

    new-instance v5, Lslm;

    iget-object v6, v2, Lawe;->a:Lbza;

    iget-object v7, v2, Lawe;->b:Lbza;

    iget-object v8, v2, Lawe;->c:Lbza;

    iget-object v9, v2, Lawe;->e:Le3m;

    sget-object v10, Lmom;->c:Lmom;

    invoke-direct/range {v5 .. v11}, Lslm;-><init>(Lbza;Lbza;Lbza;Le3m;Lmom;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    move-object v7, v5

    move-wide v5, v0

    new-instance v1, Lvve;

    const/4 v9, 0x0

    move-object v8, p0

    invoke-direct/range {v1 .. v9}, Lvve;-><init>(Lawe;Ljava/io/File;Ljava/lang/String;JLslm;Lmkm;Lw16;)V

    invoke-static {v1}, Ls25;->j(Lj69;)Lem3;

    move-result-object p0

    return-object p0
.end method
