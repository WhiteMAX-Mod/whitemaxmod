.class public final Lxoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lrbm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsa;Lrbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoe;->a:Ljava/lang/String;

    iput-object p2, p0, Lxoe;->b:Ljava/lang/String;

    iput-object p3, p0, Lxoe;->c:Ljava/lang/String;

    iput-object p4, p0, Lxoe;->d:Lvsa;

    iput-object p5, p0, Lxoe;->e:Lrbm;

    return-void
.end method


# virtual methods
.method public final a()Lhi8;
    .locals 12

    iget-object v0, p0, Lxoe;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llpe;

    new-instance v3, Ljava/io/File;

    iget-object v0, p0, Lxoe;->b:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lxoe;->a:Ljava/lang/String;

    iget-object v11, p0, Lxoe;->c:Ljava/lang/String;

    iget-object p0, p0, Lxoe;->e:Lrbm;

    iget-object v0, v2, Llpe;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->B3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0xe7

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lrgp;->a:Z

    sput-boolean v0, Lbpe;->a:Z

    new-instance v5, Lzcm;

    iget-object v6, v2, Llpe;->a:Lvsa;

    iget-object v7, v2, Llpe;->b:Lvsa;

    iget-object v8, v2, Llpe;->c:Lvsa;

    iget-object v9, v2, Llpe;->e:Lpul;

    sget-object v10, Lvfm;->c:Lvfm;

    invoke-direct/range {v5 .. v11}, Lzcm;-><init>(Lvsa;Lvsa;Lvsa;Lpul;Lvfm;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    move-object v7, v5

    move-wide v5, v0

    new-instance v1, Lgpe;

    const/4 v9, 0x0

    move-object v8, p0

    invoke-direct/range {v1 .. v9}, Lgpe;-><init>(Llpe;Ljava/io/File;Ljava/lang/String;JLzcm;Lrbm;Lhy5;)V

    invoke-static {v1}, Lwy8;->k(Lu09;)Lti3;

    move-result-object p0

    return-object p0
.end method
