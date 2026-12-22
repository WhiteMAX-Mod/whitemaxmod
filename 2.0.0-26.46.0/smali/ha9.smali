.class public final synthetic Lha9;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lt59;


# static fields
.field public static final h:Lha9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lha9;

    const-string v4, "<init>(I)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lia9;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lna;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lha9;->h:Lha9;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lia9;

    invoke-direct {p0}, Lia9;-><init>()V

    return-object p0
.end method
