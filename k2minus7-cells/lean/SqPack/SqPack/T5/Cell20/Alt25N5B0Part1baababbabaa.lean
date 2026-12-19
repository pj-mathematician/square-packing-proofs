import SqPack.T5.Geo12.P02659
import SqPack.T5.Geo12.P02660
import SqPack.T5.Geo12.P02661
import SqPack.T5.Geo12.P02662
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baababbabaa : Panel := {r1baababbaba with xr := r1baababbaba.xl.mid r1baababbaba.xr}
noncomputable def r1baababbabaaa : Panel := {r1baababbabaa with yr := r1baababbabaa.yl.mid r1baababbabaa.yr}
noncomputable def r1baababbabaaaa : Panel := {r1baababbabaaa with xr := r1baababbabaaa.xl.mid r1baababbabaaa.xr}
noncomputable def r1baababbabaaaaa : Panel := {r1baababbabaaaa with yr := r1baababbabaaaa.yl.mid r1baababbabaaaa.yr}
noncomputable def r1baababbabaaaaaa : Panel := {r1baababbabaaaaa with xr := r1baababbabaaaaa.xl.mid r1baababbabaaaaa.xr}
noncomputable def hg1baababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaaa : SqPack.T5.Geo12.Sb6140cf9baa9bc84.fees.valid (13/32768) (7/16384) r1baababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6140cf9baa9bc84.valid
theorem cents1baababbabaaaaaa : SqPack.T5.Geo12.Sb6140cf9baa9bc84.fees.pass 25 5 (select hg1baababbabaaaaaa hw) (select vg1baababbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbabaaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaaa hg1baababbabaaaaaa vg1baababbabaaaaaa cents1baababbabaaaaaa
noncomputable def r1baababbabaaaaab : Panel := {r1baababbabaaaaa with xl := r1baababbabaaaaa.xl.mid r1baababbabaaaaa.xr}
noncomputable def r1baababbabaaaaaba : Panel := {r1baababbabaaaaab with xr := r1baababbabaaaaab.xl.mid r1baababbabaaaaab.xr}
noncomputable def r1baababbabaaaaabaa : Panel := {r1baababbabaaaaaba with xr := r1baababbabaaaaaba.xl.mid r1baababbabaaaaaba.xr}
noncomputable def hg1baababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabaa : SqPack.T5.Geo12.Sfb99bb2cecdcc920.fees.valid (13/32768) (7/16384) r1baababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb99bb2cecdcc920.valid
theorem cents1baababbabaaaaabaa : SqPack.T5.Geo12.Sfb99bb2cecdcc920.fees.pass 25 5 (select hg1baababbabaaaaabaa hw) (select vg1baababbabaaaaabaa vw) = true := by decide +kernel
theorem g1baababbabaaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabaa hg1baababbabaaaaabaa vg1baababbabaaaaabaa cents1baababbabaaaaabaa
noncomputable def r1baababbabaaaaabab : Panel := {r1baababbabaaaaaba with xl := r1baababbabaaaaaba.xl.mid r1baababbabaaaaaba.xr}
noncomputable def r1baababbabaaaaababa : Panel := {r1baababbabaaaaabab with yr := r1baababbabaaaaabab.yl.mid r1baababbabaaaaabab.yr}
noncomputable def r1baababbabaaaaababaa : Panel := {r1baababbabaaaaababa with yr := r1baababbabaaaaababa.yl.mid r1baababbabaaaaababa.yr}
noncomputable def hg1baababbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaababaa : SqPack.T5.Geo12.S014f325b6f5b9ded.fees.valid (13/32768) (7/16384) r1baababbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014f325b6f5b9ded.valid
theorem cents1baababbabaaaaababaa : SqPack.T5.Geo12.S014f325b6f5b9ded.fees.pass 25 5 (select hg1baababbabaaaaababaa hw) (select vg1baababbabaaaaababaa vw) = true := by decide +kernel
theorem g1baababbabaaaaababaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaababaa hg1baababbabaaaaababaa vg1baababbabaaaaababaa cents1baababbabaaaaababaa
noncomputable def r1baababbabaaaaababab : Panel := {r1baababbabaaaaababa with yl := r1baababbabaaaaababa.yl.mid r1baababbabaaaaababa.yr}
noncomputable def r1baababbabaaaaabababa : Panel := {r1baababbabaaaaababab with xr := r1baababbabaaaaababab.xl.mid r1baababbabaaaaababab.xr}
noncomputable def hg1baababbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabababa : SqPack.T5.Geo12.S77943a84359ed602.fees.valid (13/32768) (7/16384) r1baababbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77943a84359ed602.valid
theorem cents1baababbabaaaaabababa : SqPack.T5.Geo12.S77943a84359ed602.fees.pass 25 5 (select hg1baababbabaaaaabababa hw) (select vg1baababbabaaaaabababa vw) = true := by decide +kernel
theorem g1baababbabaaaaabababa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabababa hg1baababbabaaaaabababa vg1baababbabaaaaabababa cents1baababbabaaaaabababa
noncomputable def r1baababbabaaaaabababb : Panel := {r1baababbabaaaaababab with xl := r1baababbabaaaaababab.xl.mid r1baababbabaaaaababab.xr}
noncomputable def hg1baababbabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabababb : SqPack.T5.Geo12.S72b40d3d2a55da16.fees.valid (13/32768) (7/16384) r1baababbabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b40d3d2a55da16.valid
theorem cents1baababbabaaaaabababb : SqPack.T5.Geo12.S72b40d3d2a55da16.fees.pass 25 5 (select hg1baababbabaaaaabababb hw) (select vg1baababbabaaaaabababb vw) = true := by decide +kernel
theorem g1baababbabaaaaabababb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabababb hg1baababbabaaaaabababb vg1baababbabaaaaabababb cents1baababbabaaaaabababb
theorem g1baababbabaaaaababab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaababab := cutX (region := r1baababbabaaaaababab) g1baababbabaaaaabababa g1baababbabaaaaabababb
theorem g1baababbabaaaaababa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaababa := cutY (region := r1baababbabaaaaababa) g1baababbabaaaaababaa g1baababbabaaaaababab
noncomputable def r1baababbabaaaaababb : Panel := {r1baababbabaaaaabab with yl := r1baababbabaaaaabab.yl.mid r1baababbabaaaaabab.yr}
noncomputable def r1baababbabaaaaababba : Panel := {r1baababbabaaaaababb with yr := r1baababbabaaaaababb.yl.mid r1baababbabaaaaababb.yr}
noncomputable def r1baababbabaaaaababbaa : Panel := {r1baababbabaaaaababba with xr := r1baababbabaaaaababba.xl.mid r1baababbabaaaaababba.xr}
noncomputable def hg1baababbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaababbaa : SqPack.T5.Geo12.S3947b41ffce23ecf.fees.valid (13/32768) (7/16384) r1baababbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3947b41ffce23ecf.valid
theorem cents1baababbabaaaaababbaa : SqPack.T5.Geo12.S3947b41ffce23ecf.fees.pass 25 5 (select hg1baababbabaaaaababbaa hw) (select vg1baababbabaaaaababbaa vw) = true := by decide +kernel
theorem g1baababbabaaaaababbaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaababbaa hg1baababbabaaaaababbaa vg1baababbabaaaaababbaa cents1baababbabaaaaababbaa
noncomputable def r1baababbabaaaaababbab : Panel := {r1baababbabaaaaababba with xl := r1baababbabaaaaababba.xl.mid r1baababbabaaaaababba.xr}
noncomputable def hg1baababbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaababbab : SqPack.T5.Geo12.S92ca15f0eb687d31.fees.valid (13/32768) (7/16384) r1baababbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ca15f0eb687d31.valid
theorem cents1baababbabaaaaababbab : SqPack.T5.Geo12.S92ca15f0eb687d31.fees.pass 25 5 (select hg1baababbabaaaaababbab hw) (select vg1baababbabaaaaababbab vw) = true := by decide +kernel
theorem g1baababbabaaaaababbab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaababbab hg1baababbabaaaaababbab vg1baababbabaaaaababbab cents1baababbabaaaaababbab
theorem g1baababbabaaaaababba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaababba := cutX (region := r1baababbabaaaaababba) g1baababbabaaaaababbaa g1baababbabaaaaababbab
noncomputable def r1baababbabaaaaababbb : Panel := {r1baababbabaaaaababb with yl := r1baababbabaaaaababb.yl.mid r1baababbabaaaaababb.yr}
noncomputable def hg1baababbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaababbb : SqPack.T5.Geo12.S9be2626b3ab6c7d7.fees.valid (13/32768) (7/16384) r1baababbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be2626b3ab6c7d7.valid
theorem cents1baababbabaaaaababbb : SqPack.T5.Geo12.S9be2626b3ab6c7d7.fees.pass 25 5 (select hg1baababbabaaaaababbb hw) (select vg1baababbabaaaaababbb vw) = true := by decide +kernel
theorem g1baababbabaaaaababbb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaababbb hg1baababbabaaaaababbb vg1baababbabaaaaababbb cents1baababbabaaaaababbb
theorem g1baababbabaaaaababb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaababb := cutY (region := r1baababbabaaaaababb) g1baababbabaaaaababba g1baababbabaaaaababbb
theorem g1baababbabaaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabab := cutY (region := r1baababbabaaaaabab) g1baababbabaaaaababa g1baababbabaaaaababb
theorem g1baababbabaaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaaba := cutX (region := r1baababbabaaaaaba) g1baababbabaaaaabaa g1baababbabaaaaabab
noncomputable def r1baababbabaaaaabb : Panel := {r1baababbabaaaaab with xl := r1baababbabaaaaab.xl.mid r1baababbabaaaaab.xr}
noncomputable def hg1baababbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabb : SqPack.T5.Geo12.Sd74114d728d45a3c.fees.valid (13/32768) (7/16384) r1baababbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74114d728d45a3c.valid
theorem cents1baababbabaaaaabb : SqPack.T5.Geo12.Sd74114d728d45a3c.fees.pass 25 5 (select hg1baababbabaaaaabb hw) (select vg1baababbabaaaaabb vw) = true := by decide +kernel
theorem g1baababbabaaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabb hg1baababbabaaaaabb vg1baababbabaaaaabb cents1baababbabaaaaabb
theorem g1baababbabaaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaab := cutX (region := r1baababbabaaaaab) g1baababbabaaaaaba g1baababbabaaaaabb
theorem g1baababbabaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaa := cutX (region := r1baababbabaaaaa) g1baababbabaaaaaa g1baababbabaaaaab
noncomputable def r1baababbabaaaab : Panel := {r1baababbabaaaa with yl := r1baababbabaaaa.yl.mid r1baababbabaaaa.yr}
noncomputable def r1baababbabaaaaba : Panel := {r1baababbabaaaab with xr := r1baababbabaaaab.xl.mid r1baababbabaaaab.xr}
noncomputable def r1baababbabaaaabaa : Panel := {r1baababbabaaaaba with yr := r1baababbabaaaaba.yl.mid r1baababbabaaaaba.yr}
noncomputable def hg1baababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabaa : SqPack.T5.Geo12.S8054fed7a1daa1da.fees.valid (13/32768) (7/16384) r1baababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8054fed7a1daa1da.valid
theorem cents1baababbabaaaabaa : SqPack.T5.Geo12.S8054fed7a1daa1da.fees.pass 25 5 (select hg1baababbabaaaabaa hw) (select vg1baababbabaaaabaa vw) = true := by decide +kernel
theorem g1baababbabaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabaa hg1baababbabaaaabaa vg1baababbabaaaabaa cents1baababbabaaaabaa
noncomputable def r1baababbabaaaabab : Panel := {r1baababbabaaaaba with yl := r1baababbabaaaaba.yl.mid r1baababbabaaaaba.yr}
noncomputable def r1baababbabaaaababa : Panel := {r1baababbabaaaabab with xr := r1baababbabaaaabab.xl.mid r1baababbabaaaabab.xr}
noncomputable def hg1baababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaababa : SqPack.T5.Geo12.Sb45a50fd554afb21.fees.valid (13/32768) (7/16384) r1baababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45a50fd554afb21.valid
theorem cents1baababbabaaaababa : SqPack.T5.Geo12.Sb45a50fd554afb21.fees.pass 25 5 (select hg1baababbabaaaababa hw) (select vg1baababbabaaaababa vw) = true := by decide +kernel
theorem g1baababbabaaaababa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaababa hg1baababbabaaaababa vg1baababbabaaaababa cents1baababbabaaaababa
noncomputable def r1baababbabaaaababb : Panel := {r1baababbabaaaabab with xl := r1baababbabaaaabab.xl.mid r1baababbabaaaabab.xr}
noncomputable def r1baababbabaaaababba : Panel := {r1baababbabaaaababb with xr := r1baababbabaaaababb.xl.mid r1baababbabaaaababb.xr}
noncomputable def hg1baababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaababba : SqPack.T5.Geo12.S99a78af880e77464.fees.valid (13/32768) (7/16384) r1baababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a78af880e77464.valid
theorem cents1baababbabaaaababba : SqPack.T5.Geo12.S99a78af880e77464.fees.pass 25 5 (select hg1baababbabaaaababba hw) (select vg1baababbabaaaababba vw) = true := by decide +kernel
theorem g1baababbabaaaababba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaababba hg1baababbabaaaababba vg1baababbabaaaababba cents1baababbabaaaababba
noncomputable def r1baababbabaaaababbb : Panel := {r1baababbabaaaababb with xl := r1baababbabaaaababb.xl.mid r1baababbabaaaababb.xr}
noncomputable def r1baababbabaaaababbba : Panel := {r1baababbabaaaababbb with xr := r1baababbabaaaababbb.xl.mid r1baababbabaaaababbb.xr}
noncomputable def hg1baababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaababbba : SqPack.T5.Geo12.S364488620f70462b.fees.valid (13/32768) (7/16384) r1baababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364488620f70462b.valid
theorem cents1baababbabaaaababbba : SqPack.T5.Geo12.S364488620f70462b.fees.pass 25 5 (select hg1baababbabaaaababbba hw) (select vg1baababbabaaaababbba vw) = true := by decide +kernel
theorem g1baababbabaaaababbba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaababbba hg1baababbabaaaababbba vg1baababbabaaaababbba cents1baababbabaaaababbba
noncomputable def r1baababbabaaaababbbb : Panel := {r1baababbabaaaababbb with xl := r1baababbabaaaababbb.xl.mid r1baababbabaaaababbb.xr}
noncomputable def hg1baababbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaababbbb : SqPack.T5.Geo12.Se45068107dd22389.fees.valid (13/32768) (7/16384) r1baababbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45068107dd22389.valid
theorem cents1baababbabaaaababbbb : SqPack.T5.Geo12.Se45068107dd22389.fees.pass 25 5 (select hg1baababbabaaaababbbb hw) (select vg1baababbabaaaababbbb vw) = true := by decide +kernel
theorem g1baababbabaaaababbbb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaababbbb hg1baababbabaaaababbbb vg1baababbabaaaababbbb cents1baababbabaaaababbbb
theorem g1baababbabaaaababbb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababbb := cutX (region := r1baababbabaaaababbb) g1baababbabaaaababbba g1baababbabaaaababbbb
theorem g1baababbabaaaababb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababb := cutX (region := r1baababbabaaaababb) g1baababbabaaaababba g1baababbabaaaababbb
theorem g1baababbabaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabab := cutX (region := r1baababbabaaaabab) g1baababbabaaaababa g1baababbabaaaababb
theorem g1baababbabaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaba := cutY (region := r1baababbabaaaaba) g1baababbabaaaabaa g1baababbabaaaabab
noncomputable def r1baababbabaaaabb : Panel := {r1baababbabaaaab with xl := r1baababbabaaaab.xl.mid r1baababbabaaaab.xr}
noncomputable def r1baababbabaaaabba : Panel := {r1baababbabaaaabb with yr := r1baababbabaaaabb.yl.mid r1baababbabaaaabb.yr}
noncomputable def r1baababbabaaaabbaa : Panel := {r1baababbabaaaabba with xr := r1baababbabaaaabba.xl.mid r1baababbabaaaabba.xr}
noncomputable def r1baababbabaaaabbaaa : Panel := {r1baababbabaaaabbaa with yr := r1baababbabaaaabbaa.yl.mid r1baababbabaaaabbaa.yr}
noncomputable def r1baababbabaaaabbaaaa : Panel := {r1baababbabaaaabbaaa with xr := r1baababbabaaaabbaaa.xl.mid r1baababbabaaaabbaaa.xr}
noncomputable def r1baababbabaaaabbaaaaa : Panel := {r1baababbabaaaabbaaaa with xr := r1baababbabaaaabbaaaa.xl.mid r1baababbabaaaabbaaaa.xr}
noncomputable def hg1baababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbaaaaa : SqPack.T5.Geo12.S36f3f8494e64bd09.fees.valid (13/32768) (7/16384) r1baababbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f3f8494e64bd09.valid
theorem cents1baababbabaaaabbaaaaa : SqPack.T5.Geo12.S36f3f8494e64bd09.fees.pass 25 5 (select hg1baababbabaaaabbaaaaa hw) (select vg1baababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baababbabaaaabbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbaaaaa hg1baababbabaaaabbaaaaa vg1baababbabaaaabbaaaaa cents1baababbabaaaabbaaaaa
noncomputable def r1baababbabaaaabbaaaab : Panel := {r1baababbabaaaabbaaaa with xl := r1baababbabaaaabbaaaa.xl.mid r1baababbabaaaabbaaaa.xr}
noncomputable def hg1baababbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbaaaab : SqPack.T5.Geo12.S561e3296ed9d364a.fees.valid (13/32768) (7/16384) r1baababbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561e3296ed9d364a.valid
theorem cents1baababbabaaaabbaaaab : SqPack.T5.Geo12.S561e3296ed9d364a.fees.pass 25 5 (select hg1baababbabaaaabbaaaab hw) (select vg1baababbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baababbabaaaabbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbaaaab hg1baababbabaaaabbaaaab vg1baababbabaaaabbaaaab cents1baababbabaaaabbaaaab
theorem g1baababbabaaaabbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaaa := cutX (region := r1baababbabaaaabbaaaa) g1baababbabaaaabbaaaaa g1baababbabaaaabbaaaab
noncomputable def r1baababbabaaaabbaaab : Panel := {r1baababbabaaaabbaaa with xl := r1baababbabaaaabbaaa.xl.mid r1baababbabaaaabbaaa.xr}
noncomputable def hg1baababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbaaab : SqPack.T5.Geo12.S9b96f89f8614282f.fees.valid (13/32768) (7/16384) r1baababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b96f89f8614282f.valid
theorem cents1baababbabaaaabbaaab : SqPack.T5.Geo12.S9b96f89f8614282f.fees.pass 25 5 (select hg1baababbabaaaabbaaab hw) (select vg1baababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baababbabaaaabbaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbaaab hg1baababbabaaaabbaaab vg1baababbabaaaabbaaab cents1baababbabaaaabbaaab
theorem g1baababbabaaaabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaa := cutX (region := r1baababbabaaaabbaaa) g1baababbabaaaabbaaaa g1baababbabaaaabbaaab
noncomputable def r1baababbabaaaabbaab : Panel := {r1baababbabaaaabbaa with yl := r1baababbabaaaabbaa.yl.mid r1baababbabaaaabbaa.yr}
noncomputable def hg1baababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbaab : SqPack.T5.Geo12.Sc4a4c708f38c63df.fees.valid (13/32768) (7/16384) r1baababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a4c708f38c63df.valid
theorem cents1baababbabaaaabbaab : SqPack.T5.Geo12.Sc4a4c708f38c63df.fees.pass 25 5 (select hg1baababbabaaaabbaab hw) (select vg1baababbabaaaabbaab vw) = true := by decide +kernel
theorem g1baababbabaaaabbaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbaab hg1baababbabaaaabbaab vg1baababbabaaaabbaab cents1baababbabaaaabbaab
theorem g1baababbabaaaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaa := cutY (region := r1baababbabaaaabbaa) g1baababbabaaaabbaaa g1baababbabaaaabbaab
noncomputable def r1baababbabaaaabbab : Panel := {r1baababbabaaaabba with xl := r1baababbabaaaabba.xl.mid r1baababbabaaaabba.xr}
noncomputable def hg1baababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbab : SqPack.T5.Geo12.S4de6ede3d7099802.fees.valid (13/32768) (7/16384) r1baababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de6ede3d7099802.valid
theorem cents1baababbabaaaabbab : SqPack.T5.Geo12.S4de6ede3d7099802.fees.pass 25 5 (select hg1baababbabaaaabbab hw) (select vg1baababbabaaaabbab vw) = true := by decide +kernel
theorem g1baababbabaaaabbab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbab hg1baababbabaaaabbab vg1baababbabaaaabbab cents1baababbabaaaabbab
theorem g1baababbabaaaabba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabba := cutX (region := r1baababbabaaaabba) g1baababbabaaaabbaa g1baababbabaaaabbab
noncomputable def r1baababbabaaaabbb : Panel := {r1baababbabaaaabb with yl := r1baababbabaaaabb.yl.mid r1baababbabaaaabb.yr}
noncomputable def hg1baababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbb : SqPack.T5.Geo12.S444b26e846d07a80.fees.valid (13/32768) (7/16384) r1baababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444b26e846d07a80.valid
theorem cents1baababbabaaaabbb : SqPack.T5.Geo12.S444b26e846d07a80.fees.pass 25 5 (select hg1baababbabaaaabbb hw) (select vg1baababbabaaaabbb vw) = true := by decide +kernel
theorem g1baababbabaaaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbb hg1baababbabaaaabbb vg1baababbabaaaabbb cents1baababbabaaaabbb
theorem g1baababbabaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabb := cutY (region := r1baababbabaaaabb) g1baababbabaaaabba g1baababbabaaaabbb
theorem g1baababbabaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaab := cutX (region := r1baababbabaaaab) g1baababbabaaaaba g1baababbabaaaabb
theorem g1baababbabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaa := cutY (region := r1baababbabaaaa) g1baababbabaaaaa g1baababbabaaaab
noncomputable def r1baababbabaaab : Panel := {r1baababbabaaa with xl := r1baababbabaaa.xl.mid r1baababbabaaa.xr}
noncomputable def hg1baababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaab : SqPack.T5.Geo12.Saf4dc8e5391127ae.fees.valid (13/32768) (7/16384) r1baababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4dc8e5391127ae.valid
theorem cents1baababbabaaab : SqPack.T5.Geo12.Saf4dc8e5391127ae.fees.pass 25 5 (select hg1baababbabaaab hw) (select vg1baababbabaaab vw) = true := by decide +kernel
theorem g1baababbabaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaab hg1baababbabaaab vg1baababbabaaab cents1baababbabaaab
theorem g1baababbabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaa := cutX (region := r1baababbabaaa) g1baababbabaaaa g1baababbabaaab
noncomputable def r1baababbabaab : Panel := {r1baababbabaa with yl := r1baababbabaa.yl.mid r1baababbabaa.yr}
noncomputable def r1baababbabaaba : Panel := {r1baababbabaab with xr := r1baababbabaab.xl.mid r1baababbabaab.xr}
noncomputable def r1baababbabaabaa : Panel := {r1baababbabaaba with xr := r1baababbabaaba.xl.mid r1baababbabaaba.xr}
noncomputable def r1baababbabaabaaa : Panel := {r1baababbabaabaa with xr := r1baababbabaabaa.xl.mid r1baababbabaabaa.xr}
noncomputable def r1baababbabaabaaaa : Panel := {r1baababbabaabaaa with yr := r1baababbabaabaaa.yl.mid r1baababbabaabaaa.yr}
noncomputable def hg1baababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaaa : SqPack.T5.Geo12.S10ce3a4288155de4.fees.valid (13/32768) (7/16384) r1baababbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ce3a4288155de4.valid
theorem cents1baababbabaabaaaa : SqPack.T5.Geo12.S10ce3a4288155de4.fees.pass 25 5 (select hg1baababbabaabaaaa hw) (select vg1baababbabaabaaaa vw) = true := by decide +kernel
theorem g1baababbabaabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaaa hg1baababbabaabaaaa vg1baababbabaabaaaa cents1baababbabaabaaaa
noncomputable def r1baababbabaabaaab : Panel := {r1baababbabaabaaa with yl := r1baababbabaabaaa.yl.mid r1baababbabaabaaa.yr}
noncomputable def r1baababbabaabaaaba : Panel := {r1baababbabaabaaab with xr := r1baababbabaabaaab.xl.mid r1baababbabaabaaab.xr}
noncomputable def r1baababbabaabaaabaa : Panel := {r1baababbabaabaaaba with yr := r1baababbabaabaaaba.yl.mid r1baababbabaabaaaba.yr}
noncomputable def hg1baababbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaabaa : SqPack.T5.Geo12.S286ed22be5280fcc.fees.valid (13/32768) (7/16384) r1baababbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286ed22be5280fcc.valid
theorem cents1baababbabaabaaabaa : SqPack.T5.Geo12.S286ed22be5280fcc.fees.pass 25 5 (select hg1baababbabaabaaabaa hw) (select vg1baababbabaabaaabaa vw) = true := by decide +kernel
theorem g1baababbabaabaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaabaa hg1baababbabaabaaabaa vg1baababbabaabaaabaa cents1baababbabaabaaabaa
noncomputable def r1baababbabaabaaabab : Panel := {r1baababbabaabaaaba with yl := r1baababbabaabaaaba.yl.mid r1baababbabaabaaaba.yr}
noncomputable def r1baababbabaabaaababa : Panel := {r1baababbabaabaaabab with xr := r1baababbabaabaaabab.xl.mid r1baababbabaabaaabab.xr}
noncomputable def hg1baababbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaababa : SqPack.T5.Geo12.Sc3c64ad4d4542fdf.fees.valid (13/32768) (7/16384) r1baababbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c64ad4d4542fdf.valid
theorem cents1baababbabaabaaababa : SqPack.T5.Geo12.Sc3c64ad4d4542fdf.fees.pass 25 5 (select hg1baababbabaabaaababa hw) (select vg1baababbabaabaaababa vw) = true := by decide +kernel
theorem g1baababbabaabaaababa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaababa hg1baababbabaabaaababa vg1baababbabaabaaababa cents1baababbabaabaaababa
noncomputable def r1baababbabaabaaababb : Panel := {r1baababbabaabaaabab with xl := r1baababbabaabaaabab.xl.mid r1baababbabaabaaabab.xr}
noncomputable def hg1baababbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaababb : SqPack.T5.Geo12.Se0801050d4792316.fees.valid (13/32768) (7/16384) r1baababbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0801050d4792316.valid
theorem cents1baababbabaabaaababb : SqPack.T5.Geo12.Se0801050d4792316.fees.pass 25 5 (select hg1baababbabaabaaababb hw) (select vg1baababbabaabaaababb vw) = true := by decide +kernel
theorem g1baababbabaabaaababb : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaababb hg1baababbabaabaaababb vg1baababbabaabaaababb cents1baababbabaabaaababb
theorem g1baababbabaabaaabab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaabab := cutX (region := r1baababbabaabaaabab) g1baababbabaabaaababa g1baababbabaabaaababb
theorem g1baababbabaabaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaba := cutY (region := r1baababbabaabaaaba) g1baababbabaabaaabaa g1baababbabaabaaabab
noncomputable def r1baababbabaabaaabb : Panel := {r1baababbabaabaaab with xl := r1baababbabaabaaab.xl.mid r1baababbabaabaaab.xr}
noncomputable def r1baababbabaabaaabba : Panel := {r1baababbabaabaaabb with yr := r1baababbabaabaaabb.yl.mid r1baababbabaabaaabb.yr}
noncomputable def r1baababbabaabaaabbaa : Panel := {r1baababbabaabaaabba with yr := r1baababbabaabaaabba.yl.mid r1baababbabaabaaabba.yr}
noncomputable def r1baababbabaabaaabbaaa : Panel := {r1baababbabaabaaabbaa with xr := r1baababbabaabaaabbaa.xl.mid r1baababbabaabaaabbaa.xr}
noncomputable def hg1baababbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaabbaaa : SqPack.T5.Geo12.S72603cfb0c13ff5e.fees.valid (13/32768) (7/16384) r1baababbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72603cfb0c13ff5e.valid
theorem cents1baababbabaabaaabbaaa : SqPack.T5.Geo12.S72603cfb0c13ff5e.fees.pass 25 5 (select hg1baababbabaabaaabbaaa hw) (select vg1baababbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1baababbabaabaaabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaabbaaa hg1baababbabaabaaabbaaa vg1baababbabaabaaabbaaa cents1baababbabaabaaabbaaa
noncomputable def r1baababbabaabaaabbaab : Panel := {r1baababbabaabaaabbaa with xl := r1baababbabaabaaabbaa.xl.mid r1baababbabaabaaabbaa.xr}
noncomputable def hg1baababbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaabbaab : SqPack.T5.Geo12.S537a48c92eb5ef51.fees.valid (13/32768) (7/16384) r1baababbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537a48c92eb5ef51.valid
theorem cents1baababbabaabaaabbaab : SqPack.T5.Geo12.S537a48c92eb5ef51.fees.pass 25 5 (select hg1baababbabaabaaabbaab hw) (select vg1baababbabaabaaabbaab vw) = true := by decide +kernel
theorem g1baababbabaabaaabbaab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaabbaab hg1baababbabaabaaabbaab vg1baababbabaabaaabbaab cents1baababbabaabaaabbaab
theorem g1baababbabaabaaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaabbaa := cutX (region := r1baababbabaabaaabbaa) g1baababbabaabaaabbaaa g1baababbabaabaaabbaab
noncomputable def r1baababbabaabaaabbab : Panel := {r1baababbabaabaaabba with yl := r1baababbabaabaaabba.yl.mid r1baababbabaabaaabba.yr}
noncomputable def hg1baababbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaabbab : SqPack.T5.Geo12.Se67672a1c60e8fd6.fees.valid (13/32768) (7/16384) r1baababbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67672a1c60e8fd6.valid
theorem cents1baababbabaabaaabbab : SqPack.T5.Geo12.Se67672a1c60e8fd6.fees.pass 25 5 (select hg1baababbabaabaaabbab hw) (select vg1baababbabaabaaabbab vw) = true := by decide +kernel
theorem g1baababbabaabaaabbab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaabbab hg1baababbabaabaaabbab vg1baababbabaabaaabbab cents1baababbabaabaaabbab
theorem g1baababbabaabaaabba : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaabba := cutY (region := r1baababbabaabaaabba) g1baababbabaabaaabbaa g1baababbabaabaaabbab
noncomputable def r1baababbabaabaaabbb : Panel := {r1baababbabaabaaabb with yl := r1baababbabaabaaabb.yl.mid r1baababbabaabaaabb.yr}
noncomputable def hg1baababbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaabbb : SqPack.T5.Geo12.S4e62c5ded100fe99.fees.valid (13/32768) (7/16384) r1baababbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e62c5ded100fe99.valid
theorem cents1baababbabaabaaabbb : SqPack.T5.Geo12.S4e62c5ded100fe99.fees.pass 25 5 (select hg1baababbabaabaaabbb hw) (select vg1baababbabaabaaabbb vw) = true := by decide +kernel
theorem g1baababbabaabaaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaabbb hg1baababbabaabaaabbb vg1baababbabaabaaabbb cents1baababbabaabaaabbb
theorem g1baababbabaabaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaabb := cutY (region := r1baababbabaabaaabb) g1baababbabaabaaabba g1baababbabaabaaabbb
theorem g1baababbabaabaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaab := cutX (region := r1baababbabaabaaab) g1baababbabaabaaaba g1baababbabaabaaabb
theorem g1baababbabaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaa := cutY (region := r1baababbabaabaaa) g1baababbabaabaaaa g1baababbabaabaaab
noncomputable def r1baababbabaabaab : Panel := {r1baababbabaabaa with xl := r1baababbabaabaa.xl.mid r1baababbabaabaa.xr}
noncomputable def r1baababbabaabaaba : Panel := {r1baababbabaabaab with yr := r1baababbabaabaab.yl.mid r1baababbabaabaab.yr}
noncomputable def r1baababbabaabaabaa : Panel := {r1baababbabaabaaba with yr := r1baababbabaabaaba.yl.mid r1baababbabaabaaba.yr}
noncomputable def r1baababbabaabaabaaa : Panel := {r1baababbabaabaabaa with xr := r1baababbabaabaabaa.xl.mid r1baababbabaabaabaa.xr}
noncomputable def r1baababbabaabaabaaaa : Panel := {r1baababbabaabaabaaa with xr := r1baababbabaabaabaaa.xl.mid r1baababbabaabaabaaa.xr}
noncomputable def hg1baababbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaabaaaa : SqPack.T5.Geo12.S9f1618d3097af368.fees.valid (13/32768) (7/16384) r1baababbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1618d3097af368.valid
theorem cents1baababbabaabaabaaaa : SqPack.T5.Geo12.S9f1618d3097af368.fees.pass 25 5 (select hg1baababbabaabaabaaaa hw) (select vg1baababbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baababbabaabaabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaabaaaa hg1baababbabaabaabaaaa vg1baababbabaabaabaaaa cents1baababbabaabaabaaaa
noncomputable def r1baababbabaabaabaaab : Panel := {r1baababbabaabaabaaa with xl := r1baababbabaabaabaaa.xl.mid r1baababbabaabaabaaa.xr}
noncomputable def r1baababbabaabaabaaaba : Panel := {r1baababbabaabaabaaab with yr := r1baababbabaabaabaaab.yl.mid r1baababbabaabaabaaab.yr}
noncomputable def hg1baababbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaabaaaba : SqPack.T5.Geo12.Sfec4b311fd57f877.fees.valid (13/32768) (7/16384) r1baababbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec4b311fd57f877.valid
theorem cents1baababbabaabaabaaaba : SqPack.T5.Geo12.Sfec4b311fd57f877.fees.pass 25 5 (select hg1baababbabaabaabaaaba hw) (select vg1baababbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baababbabaabaabaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaabaaaba hg1baababbabaabaabaaaba vg1baababbabaabaabaaaba cents1baababbabaabaabaaaba
noncomputable def r1baababbabaabaabaaabb : Panel := {r1baababbabaabaabaaab with yl := r1baababbabaabaabaaab.yl.mid r1baababbabaabaabaaab.yr}
noncomputable def hg1baababbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaabaaabb : SqPack.T5.Geo12.S7f32cb7e3af38f44.fees.valid (13/32768) (7/16384) r1baababbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f32cb7e3af38f44.valid
theorem cents1baababbabaabaabaaabb : SqPack.T5.Geo12.S7f32cb7e3af38f44.fees.pass 25 5 (select hg1baababbabaabaabaaabb hw) (select vg1baababbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baababbabaabaabaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaabaaabb hg1baababbabaabaabaaabb vg1baababbabaabaabaaabb cents1baababbabaabaabaaabb
theorem g1baababbabaabaabaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaabaaab := cutY (region := r1baababbabaabaabaaab) g1baababbabaabaabaaaba g1baababbabaabaabaaabb
theorem g1baababbabaabaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaabaaa := cutX (region := r1baababbabaabaabaaa) g1baababbabaabaabaaaa g1baababbabaabaabaaab
noncomputable def r1baababbabaabaabaab : Panel := {r1baababbabaabaabaa with xl := r1baababbabaabaabaa.xl.mid r1baababbabaabaabaa.xr}
noncomputable def hg1baababbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaabaab : SqPack.T5.Geo12.S822ccb67908afacb.fees.valid (13/32768) (7/16384) r1baababbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822ccb67908afacb.valid
theorem cents1baababbabaabaabaab : SqPack.T5.Geo12.S822ccb67908afacb.fees.pass 25 5 (select hg1baababbabaabaabaab hw) (select vg1baababbabaabaabaab vw) = true := by decide +kernel
theorem g1baababbabaabaabaab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaabaab hg1baababbabaabaabaab vg1baababbabaabaabaab cents1baababbabaabaabaab
theorem g1baababbabaabaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaabaa := cutX (region := r1baababbabaabaabaa) g1baababbabaabaabaaa g1baababbabaabaabaab
noncomputable def r1baababbabaabaabab : Panel := {r1baababbabaabaaba with yl := r1baababbabaabaaba.yl.mid r1baababbabaabaaba.yr}
noncomputable def hg1baababbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaabab : SqPack.T5.Geo12.S4e6ffbecd10e4bca.fees.valid (13/32768) (7/16384) r1baababbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6ffbecd10e4bca.valid
theorem cents1baababbabaabaabab : SqPack.T5.Geo12.S4e6ffbecd10e4bca.fees.pass 25 5 (select hg1baababbabaabaabab hw) (select vg1baababbabaabaabab vw) = true := by decide +kernel
theorem g1baababbabaabaabab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaabab hg1baababbabaabaabab vg1baababbabaabaabab cents1baababbabaabaabab
theorem g1baababbabaabaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaba := cutY (region := r1baababbabaabaaba) g1baababbabaabaabaa g1baababbabaabaabab
noncomputable def r1baababbabaabaabb : Panel := {r1baababbabaabaab with yl := r1baababbabaabaab.yl.mid r1baababbabaabaab.yr}
noncomputable def hg1baababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaabb : SqPack.T5.Geo12.S924db6680fd74f40.fees.valid (13/32768) (7/16384) r1baababbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924db6680fd74f40.valid
theorem cents1baababbabaabaabb : SqPack.T5.Geo12.S924db6680fd74f40.fees.pass 25 5 (select hg1baababbabaabaabb hw) (select vg1baababbabaabaabb vw) = true := by decide +kernel
theorem g1baababbabaabaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaabb hg1baababbabaabaabb vg1baababbabaabaabb cents1baababbabaabaabb
theorem g1baababbabaabaab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaab := cutY (region := r1baababbabaabaab) g1baababbabaabaaba g1baababbabaabaabb
theorem g1baababbabaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaa := cutX (region := r1baababbabaabaa) g1baababbabaabaaa g1baababbabaabaab
noncomputable def r1baababbabaabab : Panel := {r1baababbabaaba with xl := r1baababbabaaba.xl.mid r1baababbabaaba.xr}
noncomputable def hg1baababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabab : SqPack.T5.Geo12.S77530181a5dd0482.fees.valid (13/32768) (7/16384) r1baababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77530181a5dd0482.valid
theorem cents1baababbabaabab : SqPack.T5.Geo12.S77530181a5dd0482.fees.pass 25 5 (select hg1baababbabaabab hw) (select vg1baababbabaabab vw) = true := by decide +kernel
theorem g1baababbabaabab : At table 25 5 (13/32768) (7/16384) r1baababbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabab hg1baababbabaabab vg1baababbabaabab cents1baababbabaabab
theorem g1baababbabaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaaba := cutX (region := r1baababbabaaba) g1baababbabaabaa g1baababbabaabab
noncomputable def r1baababbabaabb : Panel := {r1baababbabaab with xl := r1baababbabaab.xl.mid r1baababbabaab.xr}
noncomputable def hg1baababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabb : SqPack.T5.Geo12.S4522cb96d5c7872c.fees.valid (13/32768) (7/16384) r1baababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4522cb96d5c7872c.valid
theorem cents1baababbabaabb : SqPack.T5.Geo12.S4522cb96d5c7872c.fees.pass 25 5 (select hg1baababbabaabb hw) (select vg1baababbabaabb vw) = true := by decide +kernel
theorem g1baababbabaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabb hg1baababbabaabb vg1baababbabaabb cents1baababbabaabb
theorem g1baababbabaab : At table 25 5 (13/32768) (7/16384) r1baababbabaab := cutX (region := r1baababbabaab) g1baababbabaaba g1baababbabaabb
theorem g1baababbabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaa := cutY (region := r1baababbabaa) g1baababbabaaa g1baababbabaab
#print axioms g1baababbabaa
end SqPack.T5.Cell20.Alt25N5B0
