.class public final synthetic Ls49;
.super Loa;
.source "SourceFile"

# interfaces
.implements Le09;


# static fields
.field public static final h:Ls49;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls49;

    const-string v4, "<init>(I)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lt49;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Loa;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ls49;->h:Ls49;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lt49;

    invoke-direct {p0}, Lt49;-><init>()V

    return-object p0
.end method
