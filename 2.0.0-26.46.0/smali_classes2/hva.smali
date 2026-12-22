.class public final enum Lhva;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Luna;


# static fields
.field public static final enum c:Lhva;

.field public static final enum d:Lhva;

.field public static final enum e:Lhva;


# instance fields
.field public final a:I

.field public final b:Lvua;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhva;

    const/4 v1, 0x0

    sget-object v2, Lvua;->d:Lvua;

    const-string v3, "ALLOW_JAVA_COMMENTS"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lhva;

    const/4 v1, 0x1

    sget-object v2, Lvua;->e:Lvua;

    const-string v3, "ALLOW_YAML_COMMENTS"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lhva;

    const/4 v1, 0x2

    sget-object v2, Lvua;->g:Lvua;

    const-string v3, "ALLOW_SINGLE_QUOTES"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lhva;

    const/4 v1, 0x3

    sget-object v2, Lvua;->f:Lvua;

    const-string v3, "ALLOW_UNQUOTED_FIELD_NAMES"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lhva;

    const/4 v1, 0x4

    sget-object v2, Lvua;->h:Lvua;

    const-string v3, "ALLOW_UNESCAPED_CONTROL_CHARS"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lhva;

    const/4 v1, 0x5

    sget-object v2, Lvua;->i:Lvua;

    const-string v3, "ALLOW_RS_CONTROL_CHAR"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lhva;

    const/4 v1, 0x6

    sget-object v2, Lvua;->j:Lvua;

    const-string v3, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lhva;

    const/4 v1, 0x7

    sget-object v2, Lvua;->k:Lvua;

    const-string v3, "ALLOW_LEADING_ZEROS_FOR_NUMBERS"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lhva;

    const/16 v1, 0x8

    sget-object v2, Lvua;->l:Lvua;

    const-string v3, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    sput-object v0, Lhva;->c:Lhva;

    new-instance v0, Lhva;

    const/16 v1, 0x9

    sget-object v2, Lvua;->m:Lvua;

    const-string v3, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    sput-object v0, Lhva;->d:Lhva;

    new-instance v0, Lhva;

    const/16 v1, 0xa

    sget-object v2, Lvua;->n:Lvua;

    const-string v3, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    sput-object v0, Lhva;->e:Lhva;

    new-instance v0, Lhva;

    const/16 v1, 0xb

    sget-object v2, Lvua;->o:Lvua;

    const-string v3, "ALLOW_NON_NUMERIC_NUMBERS"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lhva;

    const/16 v1, 0xc

    sget-object v2, Lvua;->p:Lvua;

    const-string v3, "ALLOW_MISSING_VALUES"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    new-instance v0, Lhva;

    const/16 v1, 0xd

    sget-object v2, Lvua;->q:Lvua;

    const-string v3, "ALLOW_TRAILING_COMMA"

    invoke-direct {v0, v3, v1, v2}, Lhva;-><init>(Ljava/lang/String;ILvua;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILvua;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, Lhva;->a:I

    iput-object p3, p0, Lhva;->b:Lvua;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lhva;->a:I

    return p0
.end method
