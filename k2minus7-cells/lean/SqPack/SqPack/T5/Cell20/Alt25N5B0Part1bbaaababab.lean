import SqPack.T5.Geo12.P02821
import SqPack.T5.Geo12.P02823
import SqPack.T5.Geo12.P02824
import SqPack.T5.Geo12.P02825
import SqPack.T5.Geo12.P02826
import SqPack.T5.Geo12.P02827
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbaaababab : Panel := {r1bbaaababa with xl := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def r1bbaaabababa : Panel := {r1bbaaababab with yr := r1bbaaababab.yl.mid r1bbaaababab.yr}
noncomputable def r1bbaaabababaa : Panel := {r1bbaaabababa with xr := r1bbaaabababa.xl.mid r1bbaaabababa.xr}
noncomputable def hg1bbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababaa : SqPack.T5.Geo12.Sbfa81a4124824cc6.fees.valid (1/1024) (5/4096) r1bbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa81a4124824cc6.valid
theorem cents1bbaaabababaa : SqPack.T5.Geo12.Sbfa81a4124824cc6.fees.pass 25 5 (select hg1bbaaabababaa hw) (select vg1bbaaabababaa vw) = true := by decide +kernel
theorem g1bbaaabababaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaa hg1bbaaabababaa vg1bbaaabababaa cents1bbaaabababaa
noncomputable def r1bbaaabababab : Panel := {r1bbaaabababa with xl := r1bbaaabababa.xl.mid r1bbaaabababa.xr}
noncomputable def r1bbaaababababa : Panel := {r1bbaaabababab with yr := r1bbaaabababab.yl.mid r1bbaaabababab.yr}
noncomputable def r1bbaaababababaa : Panel := {r1bbaaababababa with xr := r1bbaaababababa.xl.mid r1bbaaababababa.xr}
noncomputable def hg1bbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababaa : SqPack.T5.Geo12.S4c9dae3686ce1682.fees.valid (1/1024) (5/4096) r1bbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9dae3686ce1682.valid
theorem cents1bbaaababababaa : SqPack.T5.Geo12.S4c9dae3686ce1682.fees.pass 25 5 (select hg1bbaaababababaa hw) (select vg1bbaaababababaa vw) = true := by decide +kernel
theorem g1bbaaababababaa : At table 25 5 (1/1024) (5/4096) r1bbaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababaa hg1bbaaababababaa vg1bbaaababababaa cents1bbaaababababaa
noncomputable def r1bbaaababababab : Panel := {r1bbaaababababa with xl := r1bbaaababababa.xl.mid r1bbaaababababa.xr}
noncomputable def r1bbaaabababababa : Panel := {r1bbaaababababab with xr := r1bbaaababababab.xl.mid r1bbaaababababab.xr}
noncomputable def hg1bbaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababa : SqPack.T5.Geo12.Sd1a246e900b2c3c1.fees.valid (1/1024) (5/4096) r1bbaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a246e900b2c3c1.valid
theorem cents1bbaaabababababa : SqPack.T5.Geo12.Sd1a246e900b2c3c1.fees.pass 25 5 (select hg1bbaaabababababa hw) (select vg1bbaaabababababa vw) = true := by decide +kernel
theorem g1bbaaabababababa : At table 25 5 (1/1024) (5/4096) r1bbaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababa hg1bbaaabababababa vg1bbaaabababababa cents1bbaaabababababa
noncomputable def r1bbaaabababababb : Panel := {r1bbaaababababab with xl := r1bbaaababababab.xl.mid r1bbaaababababab.xr}
noncomputable def r1bbaaabababababba : Panel := {r1bbaaabababababb with xr := r1bbaaabababababb.xl.mid r1bbaaabababababb.xr}
noncomputable def r1bbaaabababababbaa : Panel := {r1bbaaabababababba with yr := r1bbaaabababababba.yl.mid r1bbaaabababababba.yr}
noncomputable def hg1bbaaabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbaa : SqPack.T5.Geo12.S5183065583461a6a.fees.valid (1/1024) (5/4096) r1bbaaabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5183065583461a6a.valid
theorem cents1bbaaabababababbaa : SqPack.T5.Geo12.S5183065583461a6a.fees.pass 25 5 (select hg1bbaaabababababbaa hw) (select vg1bbaaabababababbaa vw) = true := by decide +kernel
theorem g1bbaaabababababbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbaa hg1bbaaabababababbaa vg1bbaaabababababbaa cents1bbaaabababababbaa
noncomputable def r1bbaaabababababbab : Panel := {r1bbaaabababababba with yl := r1bbaaabababababba.yl.mid r1bbaaabababababba.yr}
noncomputable def r1bbaaabababababbaba : Panel := {r1bbaaabababababbab with xr := r1bbaaabababababbab.xl.mid r1bbaaabababababbab.xr}
noncomputable def r1bbaaabababababbabaa : Panel := {r1bbaaabababababbaba with xr := r1bbaaabababababbaba.xl.mid r1bbaaabababababbaba.xr}
noncomputable def hg1bbaaabababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbabaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbabaa : SqPack.T5.Geo12.S69dc17430ea7072b.fees.valid (1/1024) (5/4096) r1bbaaabababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69dc17430ea7072b.valid
theorem cents1bbaaabababababbabaa : SqPack.T5.Geo12.S69dc17430ea7072b.fees.pass 25 5 (select hg1bbaaabababababbabaa hw) (select vg1bbaaabababababbabaa vw) = true := by decide +kernel
theorem g1bbaaabababababbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbabaa hg1bbaaabababababbabaa vg1bbaaabababababbabaa cents1bbaaabababababbabaa
noncomputable def r1bbaaabababababbabab : Panel := {r1bbaaabababababbaba with xl := r1bbaaabababababbaba.xl.mid r1bbaaabababababbaba.xr}
noncomputable def r1bbaaabababababbababa : Panel := {r1bbaaabababababbabab with yr := r1bbaaabababababbabab.yl.mid r1bbaaabababababbabab.yr}
noncomputable def hg1bbaaabababababbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbababa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbababa : SqPack.T5.Geo12.S16e3757d63477b3c.fees.valid (1/1024) (5/4096) r1bbaaabababababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e3757d63477b3c.valid
theorem cents1bbaaabababababbababa : SqPack.T5.Geo12.S16e3757d63477b3c.fees.pass 25 5 (select hg1bbaaabababababbababa hw) (select vg1bbaaabababababbababa vw) = true := by decide +kernel
theorem g1bbaaabababababbababa : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbababa hg1bbaaabababababbababa vg1bbaaabababababbababa cents1bbaaabababababbababa
noncomputable def r1bbaaabababababbababb : Panel := {r1bbaaabababababbabab with yl := r1bbaaabababababbabab.yl.mid r1bbaaabababababbabab.yr}
noncomputable def r1bbaaabababababbababba : Panel := {r1bbaaabababababbababb with xr := r1bbaaabababababbababb.xl.mid r1bbaaabababababbababb.xr}
noncomputable def hg1bbaaabababababbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbababba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbababba : SqPack.T5.Geo12.Sedf17c0bc0cd3389.fees.valid (1/1024) (5/4096) r1bbaaabababababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf17c0bc0cd3389.valid
theorem cents1bbaaabababababbababba : SqPack.T5.Geo12.Sedf17c0bc0cd3389.fees.pass 25 5 (select hg1bbaaabababababbababba hw) (select vg1bbaaabababababbababba vw) = true := by decide +kernel
theorem g1bbaaabababababbababba : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbababba hg1bbaaabababababbababba vg1bbaaabababababbababba cents1bbaaabababababbababba
noncomputable def r1bbaaabababababbababbb : Panel := {r1bbaaabababababbababb with xl := r1bbaaabababababbababb.xl.mid r1bbaaabababababbababb.xr}
noncomputable def hg1bbaaabababababbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbababbb : SqPack.T5.Geo12.S6d38166dc320e2e9.fees.valid (1/1024) (5/4096) r1bbaaabababababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d38166dc320e2e9.valid
theorem cents1bbaaabababababbababbb : SqPack.T5.Geo12.S6d38166dc320e2e9.fees.pass 25 5 (select hg1bbaaabababababbababbb hw) (select vg1bbaaabababababbababbb vw) = true := by decide +kernel
theorem g1bbaaabababababbababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbababbb hg1bbaaabababababbababbb vg1bbaaabababababbababbb cents1bbaaabababababbababbb
theorem g1bbaaabababababbababb : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbababb := cutX (region := r1bbaaabababababbababb) g1bbaaabababababbababba g1bbaaabababababbababbb
theorem g1bbaaabababababbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbabab := cutY (region := r1bbaaabababababbabab) g1bbaaabababababbababa g1bbaaabababababbababb
theorem g1bbaaabababababbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbaba := cutX (region := r1bbaaabababababbaba) g1bbaaabababababbabaa g1bbaaabababababbabab
noncomputable def r1bbaaabababababbabb : Panel := {r1bbaaabababababbab with xl := r1bbaaabababababbab.xl.mid r1bbaaabababababbab.xr}
noncomputable def r1bbaaabababababbabba : Panel := {r1bbaaabababababbabb with yr := r1bbaaabababababbabb.yl.mid r1bbaaabababababbabb.yr}
noncomputable def r1bbaaabababababbabbaa : Panel := {r1bbaaabababababbabba with xr := r1bbaaabababababbabba.xl.mid r1bbaaabababababbabba.xr}
noncomputable def hg1bbaaabababababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbabbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbabbaa : SqPack.T5.Geo12.S3f56b459897c9826.fees.valid (1/1024) (5/4096) r1bbaaabababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f56b459897c9826.valid
theorem cents1bbaaabababababbabbaa : SqPack.T5.Geo12.S3f56b459897c9826.fees.pass 25 5 (select hg1bbaaabababababbabbaa hw) (select vg1bbaaabababababbabbaa vw) = true := by decide +kernel
theorem g1bbaaabababababbabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbabbaa hg1bbaaabababababbabbaa vg1bbaaabababababbabbaa cents1bbaaabababababbabbaa
noncomputable def r1bbaaabababababbabbab : Panel := {r1bbaaabababababbabba with xl := r1bbaaabababababbabba.xl.mid r1bbaaabababababbabba.xr}
noncomputable def hg1bbaaabababababbabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbabbab : SqPack.T5.Geo12.Saa29cae44675c18d.fees.valid (1/1024) (5/4096) r1bbaaabababababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa29cae44675c18d.valid
theorem cents1bbaaabababababbabbab : SqPack.T5.Geo12.Saa29cae44675c18d.fees.pass 25 5 (select hg1bbaaabababababbabbab hw) (select vg1bbaaabababababbabbab vw) = true := by decide +kernel
theorem g1bbaaabababababbabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbabbab hg1bbaaabababababbabbab vg1bbaaabababababbabbab cents1bbaaabababababbabbab
theorem g1bbaaabababababbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbabba := cutX (region := r1bbaaabababababbabba) g1bbaaabababababbabbaa g1bbaaabababababbabbab
noncomputable def r1bbaaabababababbabbb : Panel := {r1bbaaabababababbabb with yl := r1bbaaabababababbabb.yl.mid r1bbaaabababababbabb.yr}
noncomputable def hg1bbaaabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbabbb : SqPack.T5.Geo12.S9c8c9c0f3dcd8dd8.fees.valid (1/1024) (5/4096) r1bbaaabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8c9c0f3dcd8dd8.valid
theorem cents1bbaaabababababbabbb : SqPack.T5.Geo12.S9c8c9c0f3dcd8dd8.fees.pass 25 5 (select hg1bbaaabababababbabbb hw) (select vg1bbaaabababababbabbb vw) = true := by decide +kernel
theorem g1bbaaabababababbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbabbb hg1bbaaabababababbabbb vg1bbaaabababababbabbb cents1bbaaabababababbabbb
theorem g1bbaaabababababbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbabb := cutY (region := r1bbaaabababababbabb) g1bbaaabababababbabba g1bbaaabababababbabbb
theorem g1bbaaabababababbab : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbab := cutX (region := r1bbaaabababababbab) g1bbaaabababababbaba g1bbaaabababababbabb
theorem g1bbaaabababababba : At table 25 5 (1/1024) (5/4096) r1bbaaabababababba := cutY (region := r1bbaaabababababba) g1bbaaabababababbaa g1bbaaabababababbab
noncomputable def r1bbaaabababababbb : Panel := {r1bbaaabababababb with xl := r1bbaaabababababb.xl.mid r1bbaaabababababb.xr}
noncomputable def r1bbaaabababababbba : Panel := {r1bbaaabababababbb with yr := r1bbaaabababababbb.yl.mid r1bbaaabababababbb.yr}
noncomputable def r1bbaaabababababbbaa : Panel := {r1bbaaabababababbba with xr := r1bbaaabababababbba.xl.mid r1bbaaabababababbba.xr}
noncomputable def r1bbaaabababababbbaaa : Panel := {r1bbaaabababababbbaa with yr := r1bbaaabababababbbaa.yl.mid r1bbaaabababababbbaa.yr}
noncomputable def hg1bbaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaa : SqPack.T5.Geo12.See554f99eb43b2b8.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See554f99eb43b2b8.valid
theorem cents1bbaaabababababbbaaa : SqPack.T5.Geo12.See554f99eb43b2b8.fees.pass 25 5 (select hg1bbaaabababababbbaaa hw) (select vg1bbaaabababababbbaaa vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaa hg1bbaaabababababbbaaa vg1bbaaabababababbbaaa cents1bbaaabababababbbaaa
noncomputable def r1bbaaabababababbbaab : Panel := {r1bbaaabababababbbaa with yl := r1bbaaabababababbbaa.yl.mid r1bbaaabababababbbaa.yr}
noncomputable def r1bbaaabababababbbaaba : Panel := {r1bbaaabababababbbaab with xr := r1bbaaabababababbbaab.xl.mid r1bbaaabababababbbaab.xr}
noncomputable def r1bbaaabababababbbaabaa : Panel := {r1bbaaabababababbbaaba with xr := r1bbaaabababababbbaaba.xl.mid r1bbaaabababababbbaaba.xr}
noncomputable def hg1bbaaabababababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaabaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaabaa : SqPack.T5.Geo12.Sa389310d2cc72eca.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa389310d2cc72eca.valid
theorem cents1bbaaabababababbbaabaa : SqPack.T5.Geo12.Sa389310d2cc72eca.fees.pass 25 5 (select hg1bbaaabababababbbaabaa hw) (select vg1bbaaabababababbbaabaa vw) = true := by decide +kernel
theorem g1bbaaabababababbbaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaabaa hg1bbaaabababababbbaabaa vg1bbaaabababababbbaabaa cents1bbaaabababababbbaabaa
noncomputable def r1bbaaabababababbbaabab : Panel := {r1bbaaabababababbbaaba with xl := r1bbaaabababababbbaaba.xl.mid r1bbaaabababababbbaaba.xr}
noncomputable def hg1bbaaabababababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaabab : SqPack.T5.Geo12.S98c1f87eaa4abced.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c1f87eaa4abced.valid
theorem cents1bbaaabababababbbaabab : SqPack.T5.Geo12.S98c1f87eaa4abced.fees.pass 25 5 (select hg1bbaaabababababbbaabab hw) (select vg1bbaaabababababbbaabab vw) = true := by decide +kernel
theorem g1bbaaabababababbbaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaabab hg1bbaaabababababbbaabab vg1bbaaabababababbbaabab cents1bbaaabababababbbaabab
theorem g1bbaaabababababbbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbbaaba := cutX (region := r1bbaaabababababbbaaba) g1bbaaabababababbbaabaa g1bbaaabababababbbaabab
noncomputable def r1bbaaabababababbbaabb : Panel := {r1bbaaabababababbbaab with xl := r1bbaaabababababbbaab.xl.mid r1bbaaabababababbbaab.xr}
noncomputable def hg1bbaaabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaabb : SqPack.T5.Geo12.S05e1043706dad473.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e1043706dad473.valid
theorem cents1bbaaabababababbbaabb : SqPack.T5.Geo12.S05e1043706dad473.fees.pass 25 5 (select hg1bbaaabababababbbaabb hw) (select vg1bbaaabababababbbaabb vw) = true := by decide +kernel
theorem g1bbaaabababababbbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaabb hg1bbaaabababababbbaabb vg1bbaaabababababbbaabb cents1bbaaabababababbbaabb
theorem g1bbaaabababababbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbbaab := cutX (region := r1bbaaabababababbbaab) g1bbaaabababababbbaaba g1bbaaabababababbbaabb
theorem g1bbaaabababababbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbbaa := cutY (region := r1bbaaabababababbbaa) g1bbaaabababababbbaaa g1bbaaabababababbbaab
noncomputable def r1bbaaabababababbbab : Panel := {r1bbaaabababababbba with xl := r1bbaaabababababbba.xl.mid r1bbaaabababababbba.xr}
noncomputable def hg1bbaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbab : SqPack.T5.Geo12.Sa082a006709e12a1.fees.valid (1/1024) (5/4096) r1bbaaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa082a006709e12a1.valid
theorem cents1bbaaabababababbbab : SqPack.T5.Geo12.Sa082a006709e12a1.fees.pass 25 5 (select hg1bbaaabababababbbab hw) (select vg1bbaaabababababbbab vw) = true := by decide +kernel
theorem g1bbaaabababababbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbab hg1bbaaabababababbbab vg1bbaaabababababbbab cents1bbaaabababababbbab
theorem g1bbaaabababababbba : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbba := cutX (region := r1bbaaabababababbba) g1bbaaabababababbbaa g1bbaaabababababbbab
noncomputable def r1bbaaabababababbbb : Panel := {r1bbaaabababababbb with yl := r1bbaaabababababbb.yl.mid r1bbaaabababababbb.yr}
noncomputable def hg1bbaaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbb : SqPack.T5.Geo12.S31836484cca8935d.fees.valid (1/1024) (5/4096) r1bbaaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31836484cca8935d.valid
theorem cents1bbaaabababababbbb : SqPack.T5.Geo12.S31836484cca8935d.fees.pass 25 5 (select hg1bbaaabababababbbb hw) (select vg1bbaaabababababbbb vw) = true := by decide +kernel
theorem g1bbaaabababababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbb hg1bbaaabababababbbb vg1bbaaabababababbbb cents1bbaaabababababbbb
theorem g1bbaaabababababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababababbb := cutY (region := r1bbaaabababababbb) g1bbaaabababababbba g1bbaaabababababbbb
theorem g1bbaaabababababb : At table 25 5 (1/1024) (5/4096) r1bbaaabababababb := cutX (region := r1bbaaabababababb) g1bbaaabababababba g1bbaaabababababbb
theorem g1bbaaababababab : At table 25 5 (1/1024) (5/4096) r1bbaaababababab := cutX (region := r1bbaaababababab) g1bbaaabababababa g1bbaaabababababb
theorem g1bbaaababababa : At table 25 5 (1/1024) (5/4096) r1bbaaababababa := cutX (region := r1bbaaababababa) g1bbaaababababaa g1bbaaababababab
noncomputable def r1bbaaababababb : Panel := {r1bbaaabababab with yl := r1bbaaabababab.yl.mid r1bbaaabababab.yr}
noncomputable def r1bbaaababababba : Panel := {r1bbaaababababb with xr := r1bbaaababababb.xl.mid r1bbaaababababb.xr}
noncomputable def hg1bbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababba : SqPack.T5.Geo12.Sb69727d5fdf6d92c.fees.valid (1/1024) (5/4096) r1bbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69727d5fdf6d92c.valid
theorem cents1bbaaababababba : SqPack.T5.Geo12.Sb69727d5fdf6d92c.fees.pass 25 5 (select hg1bbaaababababba hw) (select vg1bbaaababababba vw) = true := by decide +kernel
theorem g1bbaaababababba : At table 25 5 (1/1024) (5/4096) r1bbaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababba hg1bbaaababababba vg1bbaaababababba cents1bbaaababababba
noncomputable def r1bbaaababababbb : Panel := {r1bbaaababababb with xl := r1bbaaababababb.xl.mid r1bbaaababababb.xr}
noncomputable def r1bbaaababababbba : Panel := {r1bbaaababababbb with xr := r1bbaaababababbb.xl.mid r1bbaaababababbb.xr}
noncomputable def r1bbaaababababbbaa : Panel := {r1bbaaababababbba with xr := r1bbaaababababbba.xl.mid r1bbaaababababbba.xr}
noncomputable def r1bbaaababababbbaaa : Panel := {r1bbaaababababbbaa with xr := r1bbaaababababbbaa.xl.mid r1bbaaababababbbaa.xr}
noncomputable def hg1bbaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaa : SqPack.T5.Geo12.S0fc7e97ed94a34d5.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc7e97ed94a34d5.valid
theorem cents1bbaaababababbbaaa : SqPack.T5.Geo12.S0fc7e97ed94a34d5.fees.pass 25 5 (select hg1bbaaababababbbaaa hw) (select vg1bbaaababababbbaaa vw) = true := by decide +kernel
theorem g1bbaaababababbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaa hg1bbaaababababbbaaa vg1bbaaababababbbaaa cents1bbaaababababbbaaa
noncomputable def r1bbaaababababbbaab : Panel := {r1bbaaababababbbaa with xl := r1bbaaababababbbaa.xl.mid r1bbaaababababbbaa.xr}
noncomputable def r1bbaaababababbbaaba : Panel := {r1bbaaababababbbaab with xr := r1bbaaababababbbaab.xl.mid r1bbaaababababbbaab.xr}
noncomputable def hg1bbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaba : SqPack.T5.Geo12.S26a52e120348ce38.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a52e120348ce38.valid
theorem cents1bbaaababababbbaaba : SqPack.T5.Geo12.S26a52e120348ce38.fees.pass 25 5 (select hg1bbaaababababbbaaba hw) (select vg1bbaaababababbbaaba vw) = true := by decide +kernel
theorem g1bbaaababababbbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaba hg1bbaaababababbbaaba vg1bbaaababababbbaaba cents1bbaaababababbbaaba
noncomputable def r1bbaaababababbbaabb : Panel := {r1bbaaababababbbaab with xl := r1bbaaababababbbaab.xl.mid r1bbaaababababbbaab.xr}
noncomputable def r1bbaaababababbbaabba : Panel := {r1bbaaababababbbaabb with yr := r1bbaaababababbbaabb.yl.mid r1bbaaababababbbaabb.yr}
noncomputable def hg1bbaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabba : List (List ℕ) := [[5,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabba : SqPack.T5.Geo12.Sd021a40c4df725b1.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd021a40c4df725b1.valid
theorem cents1bbaaababababbbaabba : SqPack.T5.Geo12.Sd021a40c4df725b1.fees.pass 25 5 (select hg1bbaaababababbbaabba hw) (select vg1bbaaababababbbaabba vw) = true := by decide +kernel
theorem g1bbaaababababbbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabba hg1bbaaababababbbaabba vg1bbaaababababbbaabba cents1bbaaababababbbaabba
noncomputable def r1bbaaababababbbaabbb : Panel := {r1bbaaababababbbaabb with yl := r1bbaaababababbbaabb.yl.mid r1bbaaababababbbaabb.yr}
noncomputable def r1bbaaababababbbaabbba : Panel := {r1bbaaababababbbaabbb with yr := r1bbaaababababbbaabbb.yl.mid r1bbaaababababbbaabbb.yr}
noncomputable def hg1bbaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbba : SqPack.T5.Geo12.S47a636fd78861b95.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a636fd78861b95.valid
theorem cents1bbaaababababbbaabbba : SqPack.T5.Geo12.S47a636fd78861b95.fees.pass 25 5 (select hg1bbaaababababbbaabbba hw) (select vg1bbaaababababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbba hg1bbaaababababbbaabbba vg1bbaaababababbbaabbba cents1bbaaababababbbaabbba
noncomputable def r1bbaaababababbbaabbbb : Panel := {r1bbaaababababbbaabbb with yl := r1bbaaababababbbaabbb.yl.mid r1bbaaababababbbaabbb.yr}
noncomputable def hg1bbaaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbbb : SqPack.T5.Geo12.Sde9f8681dfb87621.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9f8681dfb87621.valid
theorem cents1bbaaababababbbaabbbb : SqPack.T5.Geo12.Sde9f8681dfb87621.fees.pass 25 5 (select hg1bbaaababababbbaabbbb hw) (select vg1bbaaababababbbaabbbb vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbbb hg1bbaaababababbbaabbbb vg1bbaaababababbbaabbbb cents1bbaaababababbbaabbbb
theorem g1bbaaababababbbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbaabbb := cutY (region := r1bbaaababababbbaabbb) g1bbaaababababbbaabbba g1bbaaababababbbaabbbb
theorem g1bbaaababababbbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbaabb := cutY (region := r1bbaaababababbbaabb) g1bbaaababababbbaabba g1bbaaababababbbaabbb
theorem g1bbaaababababbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbaab := cutX (region := r1bbaaababababbbaab) g1bbaaababababbbaaba g1bbaaababababbbaabb
theorem g1bbaaababababbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbaa := cutX (region := r1bbaaababababbbaa) g1bbaaababababbbaaa g1bbaaababababbbaab
noncomputable def r1bbaaababababbbab : Panel := {r1bbaaababababbba with xl := r1bbaaababababbba.xl.mid r1bbaaababababbba.xr}
noncomputable def r1bbaaababababbbaba : Panel := {r1bbaaababababbbab with yr := r1bbaaababababbbab.yl.mid r1bbaaababababbbab.yr}
noncomputable def r1bbaaababababbbabaa : Panel := {r1bbaaababababbbaba with yr := r1bbaaababababbbaba.yl.mid r1bbaaababababbbaba.yr}
noncomputable def hg1bbaaababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbabaa : SqPack.T5.Geo12.Sf0689e094cc7b0bd.fees.valid (1/1024) (5/4096) r1bbaaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0689e094cc7b0bd.valid
theorem cents1bbaaababababbbabaa : SqPack.T5.Geo12.Sf0689e094cc7b0bd.fees.pass 25 5 (select hg1bbaaababababbbabaa hw) (select vg1bbaaababababbbabaa vw) = true := by decide +kernel
theorem g1bbaaababababbbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbabaa hg1bbaaababababbbabaa vg1bbaaababababbbabaa cents1bbaaababababbbabaa
noncomputable def r1bbaaababababbbabab : Panel := {r1bbaaababababbbaba with yl := r1bbaaababababbbaba.yl.mid r1bbaaababababbbaba.yr}
noncomputable def r1bbaaababababbbababa : Panel := {r1bbaaababababbbabab with xr := r1bbaaababababbbabab.xl.mid r1bbaaababababbbabab.xr}
noncomputable def hg1bbaaababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbababa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbababa : SqPack.T5.Geo12.Sc3c4e5a2e9171a52.fees.valid (1/1024) (5/4096) r1bbaaababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c4e5a2e9171a52.valid
theorem cents1bbaaababababbbababa : SqPack.T5.Geo12.Sc3c4e5a2e9171a52.fees.pass 25 5 (select hg1bbaaababababbbababa hw) (select vg1bbaaababababbbababa vw) = true := by decide +kernel
theorem g1bbaaababababbbababa : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbababa hg1bbaaababababbbababa vg1bbaaababababbbababa cents1bbaaababababbbababa
noncomputable def r1bbaaababababbbababb : Panel := {r1bbaaababababbbabab with xl := r1bbaaababababbbabab.xl.mid r1bbaaababababbbabab.xr}
noncomputable def r1bbaaababababbbababba : Panel := {r1bbaaababababbbababb with xr := r1bbaaababababbbababb.xl.mid r1bbaaababababbbababb.xr}
noncomputable def r1bbaaababababbbababbaa : Panel := {r1bbaaababababbbababba with xr := r1bbaaababababbbababba.xl.mid r1bbaaababababbbababba.xr}
noncomputable def hg1bbaaababababbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbababbaa : SqPack.T5.Geo12.S560888d9c346284a.fees.valid (1/1024) (5/4096) r1bbaaababababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560888d9c346284a.valid
theorem cents1bbaaababababbbababbaa : SqPack.T5.Geo12.S560888d9c346284a.fees.pass 25 5 (select hg1bbaaababababbbababbaa hw) (select vg1bbaaababababbbababbaa vw) = true := by decide +kernel
theorem g1bbaaababababbbababbaa : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbababbaa hg1bbaaababababbbababbaa vg1bbaaababababbbababbaa cents1bbaaababababbbababbaa
noncomputable def r1bbaaababababbbababbab : Panel := {r1bbaaababababbbababba with xl := r1bbaaababababbbababba.xl.mid r1bbaaababababbbababba.xr}
noncomputable def hg1bbaaababababbbababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbababbab : SqPack.T5.Geo12.S82cf6f739fb37359.fees.valid (1/1024) (5/4096) r1bbaaababababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cf6f739fb37359.valid
theorem cents1bbaaababababbbababbab : SqPack.T5.Geo12.S82cf6f739fb37359.fees.pass 25 5 (select hg1bbaaababababbbababbab hw) (select vg1bbaaababababbbababbab vw) = true := by decide +kernel
theorem g1bbaaababababbbababbab : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbababbab hg1bbaaababababbbababbab vg1bbaaababababbbababbab cents1bbaaababababbbababbab
theorem g1bbaaababababbbababba : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbababba := cutX (region := r1bbaaababababbbababba) g1bbaaababababbbababbaa g1bbaaababababbbababbab
noncomputable def r1bbaaababababbbababbb : Panel := {r1bbaaababababbbababb with xl := r1bbaaababababbbababb.xl.mid r1bbaaababababbbababb.xr}
noncomputable def hg1bbaaababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbababbb : SqPack.T5.Geo12.S36d0fa86a50c506f.fees.valid (1/1024) (5/4096) r1bbaaababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d0fa86a50c506f.valid
theorem cents1bbaaababababbbababbb : SqPack.T5.Geo12.S36d0fa86a50c506f.fees.pass 25 5 (select hg1bbaaababababbbababbb hw) (select vg1bbaaababababbbababbb vw) = true := by decide +kernel
theorem g1bbaaababababbbababbb : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbababbb hg1bbaaababababbbababbb vg1bbaaababababbbababbb cents1bbaaababababbbababbb
theorem g1bbaaababababbbababb : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbababb := cutX (region := r1bbaaababababbbababb) g1bbaaababababbbababba g1bbaaababababbbababbb
theorem g1bbaaababababbbabab : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbabab := cutX (region := r1bbaaababababbbabab) g1bbaaababababbbababa g1bbaaababababbbababb
theorem g1bbaaababababbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbaba := cutY (region := r1bbaaababababbbaba) g1bbaaababababbbabaa g1bbaaababababbbabab
noncomputable def r1bbaaababababbbabb : Panel := {r1bbaaababababbbab with yl := r1bbaaababababbbab.yl.mid r1bbaaababababbbab.yr}
noncomputable def r1bbaaababababbbabba : Panel := {r1bbaaababababbbabb with xr := r1bbaaababababbbabb.xl.mid r1bbaaababababbbabb.xr}
noncomputable def r1bbaaababababbbabbaa : Panel := {r1bbaaababababbbabba with xr := r1bbaaababababbbabba.xl.mid r1bbaaababababbbabba.xr}
noncomputable def r1bbaaababababbbabbaaa : Panel := {r1bbaaababababbbabbaa with yr := r1bbaaababababbbabbaa.yl.mid r1bbaaababababbbabbaa.yr}
noncomputable def hg1bbaaababababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbabbaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbabbaaa : SqPack.T5.Geo12.Se3320ba24365ae9c.fees.valid (1/1024) (5/4096) r1bbaaababababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3320ba24365ae9c.valid
theorem cents1bbaaababababbbabbaaa : SqPack.T5.Geo12.Se3320ba24365ae9c.fees.pass 25 5 (select hg1bbaaababababbbabbaaa hw) (select vg1bbaaababababbbabbaaa vw) = true := by decide +kernel
theorem g1bbaaababababbbabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbabbaaa hg1bbaaababababbbabbaaa vg1bbaaababababbbabbaaa cents1bbaaababababbbabbaaa
noncomputable def r1bbaaababababbbabbaab : Panel := {r1bbaaababababbbabbaa with yl := r1bbaaababababbbabbaa.yl.mid r1bbaaababababbbabbaa.yr}
noncomputable def hg1bbaaababababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbabbaab : SqPack.T5.Geo12.S90abd02aecef2c49.fees.valid (1/1024) (5/4096) r1bbaaababababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90abd02aecef2c49.valid
theorem cents1bbaaababababbbabbaab : SqPack.T5.Geo12.S90abd02aecef2c49.fees.pass 25 5 (select hg1bbaaababababbbabbaab hw) (select vg1bbaaababababbbabbaab vw) = true := by decide +kernel
theorem g1bbaaababababbbabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbabbaab hg1bbaaababababbbabbaab vg1bbaaababababbbabbaab cents1bbaaababababbbabbaab
theorem g1bbaaababababbbabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbabbaa := cutY (region := r1bbaaababababbbabbaa) g1bbaaababababbbabbaaa g1bbaaababababbbabbaab
noncomputable def r1bbaaababababbbabbab : Panel := {r1bbaaababababbbabba with xl := r1bbaaababababbbabba.xl.mid r1bbaaababababbbabba.xr}
noncomputable def hg1bbaaababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbabbab : SqPack.T5.Geo12.Sdae89a094d79b82c.fees.valid (1/1024) (5/4096) r1bbaaababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae89a094d79b82c.valid
theorem cents1bbaaababababbbabbab : SqPack.T5.Geo12.Sdae89a094d79b82c.fees.pass 25 5 (select hg1bbaaababababbbabbab hw) (select vg1bbaaababababbbabbab vw) = true := by decide +kernel
theorem g1bbaaababababbbabbab : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbabbab hg1bbaaababababbbabbab vg1bbaaababababbbabbab cents1bbaaababababbbabbab
theorem g1bbaaababababbbabba : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbabba := cutX (region := r1bbaaababababbbabba) g1bbaaababababbbabbaa g1bbaaababababbbabbab
noncomputable def r1bbaaababababbbabbb : Panel := {r1bbaaababababbbabb with xl := r1bbaaababababbbabb.xl.mid r1bbaaababababbbabb.xr}
noncomputable def hg1bbaaababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbabbb : SqPack.T5.Geo12.S22a8fcbe8f606933.fees.valid (1/1024) (5/4096) r1bbaaababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a8fcbe8f606933.valid
theorem cents1bbaaababababbbabbb : SqPack.T5.Geo12.S22a8fcbe8f606933.fees.pass 25 5 (select hg1bbaaababababbbabbb hw) (select vg1bbaaababababbbabbb vw) = true := by decide +kernel
theorem g1bbaaababababbbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbabbb hg1bbaaababababbbabbb vg1bbaaababababbbabbb cents1bbaaababababbbabbb
theorem g1bbaaababababbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbabb := cutX (region := r1bbaaababababbbabb) g1bbaaababababbbabba g1bbaaababababbbabbb
theorem g1bbaaababababbbab : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbab := cutY (region := r1bbaaababababbbab) g1bbaaababababbbaba g1bbaaababababbbabb
theorem g1bbaaababababbba : At table 25 5 (1/1024) (5/4096) r1bbaaababababbba := cutX (region := r1bbaaababababbba) g1bbaaababababbbaa g1bbaaababababbbab
noncomputable def r1bbaaababababbbb : Panel := {r1bbaaababababbb with xl := r1bbaaababababbb.xl.mid r1bbaaababababbb.xr}
noncomputable def hg1bbaaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbb : SqPack.T5.Geo12.Sa58303ea48624ec7.fees.valid (1/1024) (5/4096) r1bbaaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58303ea48624ec7.valid
theorem cents1bbaaababababbbb : SqPack.T5.Geo12.Sa58303ea48624ec7.fees.pass 25 5 (select hg1bbaaababababbbb hw) (select vg1bbaaababababbbb vw) = true := by decide +kernel
theorem g1bbaaababababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbb hg1bbaaababababbbb vg1bbaaababababbbb cents1bbaaababababbbb
theorem g1bbaaababababbb : At table 25 5 (1/1024) (5/4096) r1bbaaababababbb := cutX (region := r1bbaaababababbb) g1bbaaababababbba g1bbaaababababbbb
theorem g1bbaaababababb : At table 25 5 (1/1024) (5/4096) r1bbaaababababb := cutX (region := r1bbaaababababb) g1bbaaababababba g1bbaaababababbb
theorem g1bbaaabababab : At table 25 5 (1/1024) (5/4096) r1bbaaabababab := cutY (region := r1bbaaabababab) g1bbaaababababa g1bbaaababababb
theorem g1bbaaabababa : At table 25 5 (1/1024) (5/4096) r1bbaaabababa := cutX (region := r1bbaaabababa) g1bbaaabababaa g1bbaaabababab
noncomputable def r1bbaaabababb : Panel := {r1bbaaababab with yl := r1bbaaababab.yl.mid r1bbaaababab.yr}
noncomputable def r1bbaaabababba : Panel := {r1bbaaabababb with xr := r1bbaaabababb.xl.mid r1bbaaabababb.xr}
noncomputable def hg1bbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababba : SqPack.T5.Geo12.S5f28a794fc66f629.fees.valid (1/1024) (5/4096) r1bbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f28a794fc66f629.valid
theorem cents1bbaaabababba : SqPack.T5.Geo12.S5f28a794fc66f629.fees.pass 25 5 (select hg1bbaaabababba hw) (select vg1bbaaabababba vw) = true := by decide +kernel
theorem g1bbaaabababba : At table 25 5 (1/1024) (5/4096) r1bbaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababba hg1bbaaabababba vg1bbaaabababba cents1bbaaabababba
noncomputable def r1bbaaabababbb : Panel := {r1bbaaabababb with xl := r1bbaaabababb.xl.mid r1bbaaabababb.xr}
noncomputable def r1bbaaabababbba : Panel := {r1bbaaabababbb with yr := r1bbaaabababbb.yl.mid r1bbaaabababbb.yr}
noncomputable def r1bbaaabababbbaa : Panel := {r1bbaaabababbba with xr := r1bbaaabababbba.xl.mid r1bbaaabababbba.xr}
noncomputable def r1bbaaabababbbaaa : Panel := {r1bbaaabababbbaa with yr := r1bbaaabababbbaa.yl.mid r1bbaaabababbbaa.yr}
noncomputable def hg1bbaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaaa : SqPack.T5.Geo12.S3f2194d24282f8b9.fees.valid (1/1024) (5/4096) r1bbaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2194d24282f8b9.valid
theorem cents1bbaaabababbbaaa : SqPack.T5.Geo12.S3f2194d24282f8b9.fees.pass 25 5 (select hg1bbaaabababbbaaa hw) (select vg1bbaaabababbbaaa vw) = true := by decide +kernel
theorem g1bbaaabababbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaaa hg1bbaaabababbbaaa vg1bbaaabababbbaaa cents1bbaaabababbbaaa
noncomputable def r1bbaaabababbbaab : Panel := {r1bbaaabababbbaa with yl := r1bbaaabababbbaa.yl.mid r1bbaaabababbbaa.yr}
noncomputable def r1bbaaabababbbaaba : Panel := {r1bbaaabababbbaab with xr := r1bbaaabababbbaab.xl.mid r1bbaaabababbbaab.xr}
noncomputable def hg1bbaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaaba : SqPack.T5.Geo12.S0b551127cc098318.fees.valid (1/1024) (5/4096) r1bbaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b551127cc098318.valid
theorem cents1bbaaabababbbaaba : SqPack.T5.Geo12.S0b551127cc098318.fees.pass 25 5 (select hg1bbaaabababbbaaba hw) (select vg1bbaaabababbbaaba vw) = true := by decide +kernel
theorem g1bbaaabababbbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaaba hg1bbaaabababbbaaba vg1bbaaabababbbaaba cents1bbaaabababbbaaba
noncomputable def r1bbaaabababbbaabb : Panel := {r1bbaaabababbbaab with xl := r1bbaaabababbbaab.xl.mid r1bbaaabababbbaab.xr}
noncomputable def r1bbaaabababbbaabba : Panel := {r1bbaaabababbbaabb with xr := r1bbaaabababbbaabb.xl.mid r1bbaaabababbbaabb.xr}
noncomputable def hg1bbaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabba : List (List ℕ) := [[5,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabba : SqPack.T5.Geo12.S0dc4618837872e72.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc4618837872e72.valid
theorem cents1bbaaabababbbaabba : SqPack.T5.Geo12.S0dc4618837872e72.fees.pass 25 5 (select hg1bbaaabababbbaabba hw) (select vg1bbaaabababbbaabba vw) = true := by decide +kernel
theorem g1bbaaabababbbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabba hg1bbaaabababbbaabba vg1bbaaabababbbaabba cents1bbaaabababbbaabba
noncomputable def r1bbaaabababbbaabbb : Panel := {r1bbaaabababbbaabb with xl := r1bbaaabababbbaabb.xl.mid r1bbaaabababbbaabb.xr}
noncomputable def r1bbaaabababbbaabbba : Panel := {r1bbaaabababbbaabbb with xr := r1bbaaabababbbaabbb.xl.mid r1bbaaabababbbaabbb.xr}
noncomputable def r1bbaaabababbbaabbbaa : Panel := {r1bbaaabababbbaabbba with yr := r1bbaaabababbbaabbba.yl.mid r1bbaaabababbbaabbba.yr}
noncomputable def hg1bbaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbaa : SqPack.T5.Geo12.Sccdb6e2ada32455c.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdb6e2ada32455c.valid
theorem cents1bbaaabababbbaabbbaa : SqPack.T5.Geo12.Sccdb6e2ada32455c.fees.pass 25 5 (select hg1bbaaabababbbaabbbaa hw) (select vg1bbaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbaa hg1bbaaabababbbaabbbaa vg1bbaaabababbbaabbbaa cents1bbaaabababbbaabbbaa
noncomputable def r1bbaaabababbbaabbbab : Panel := {r1bbaaabababbbaabbba with yl := r1bbaaabababbbaabbba.yl.mid r1bbaaabababbbaabbba.yr}
noncomputable def r1bbaaabababbbaabbbaba : Panel := {r1bbaaabababbbaabbbab with yr := r1bbaaabababbbaabbbab.yl.mid r1bbaaabababbbaabbbab.yr}
noncomputable def hg1bbaaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbaba : SqPack.T5.Geo12.S5c0b93155ef8aa51.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0b93155ef8aa51.valid
theorem cents1bbaaabababbbaabbbaba : SqPack.T5.Geo12.S5c0b93155ef8aa51.fees.pass 25 5 (select hg1bbaaabababbbaabbbaba hw) (select vg1bbaaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbaba hg1bbaaabababbbaabbbaba vg1bbaaabababbbaabbbaba cents1bbaaabababbbaabbbaba
noncomputable def r1bbaaabababbbaabbbabb : Panel := {r1bbaaabababbbaabbbab with yl := r1bbaaabababbbaabbbab.yl.mid r1bbaaabababbbaabbbab.yr}
noncomputable def hg1bbaaabababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbabb : SqPack.T5.Geo12.Sbbfa6eae1938e749.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfa6eae1938e749.valid
theorem cents1bbaaabababbbaabbbabb : SqPack.T5.Geo12.Sbbfa6eae1938e749.fees.pass 25 5 (select hg1bbaaabababbbaabbbabb hw) (select vg1bbaaabababbbaabbbabb vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbabb hg1bbaaabababbbaabbbabb vg1bbaaabababbbaabbbabb cents1bbaaabababbbaabbbabb
theorem g1bbaaabababbbaabbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbab := cutY (region := r1bbaaabababbbaabbbab) g1bbaaabababbbaabbbaba g1bbaaabababbbaabbbabb
theorem g1bbaaabababbbaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbba := cutY (region := r1bbaaabababbbaabbba) g1bbaaabababbbaabbbaa g1bbaaabababbbaabbbab
noncomputable def r1bbaaabababbbaabbbb : Panel := {r1bbaaabababbbaabbb with xl := r1bbaaabababbbaabbb.xl.mid r1bbaaabababbbaabbb.xr}
noncomputable def r1bbaaabababbbaabbbba : Panel := {r1bbaaabababbbaabbbb with yr := r1bbaaabababbbaabbbb.yl.mid r1bbaaabababbbaabbbb.yr}
noncomputable def r1bbaaabababbbaabbbbaa : Panel := {r1bbaaabababbbaabbbba with xr := r1bbaaabababbbaabbbba.xl.mid r1bbaaabababbbaabbbba.xr}
noncomputable def r1bbaaabababbbaabbbbaaa : Panel := {r1bbaaabababbbaabbbbaa with xr := r1bbaaabababbbaabbbbaa.xl.mid r1bbaaabababbbaabbbbaa.xr}
noncomputable def hg1bbaaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbbaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbbaaa : SqPack.T5.Geo12.S16c1497b07577d5b.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c1497b07577d5b.valid
theorem cents1bbaaabababbbaabbbbaaa : SqPack.T5.Geo12.S16c1497b07577d5b.fees.pass 25 5 (select hg1bbaaabababbbaabbbbaaa hw) (select vg1bbaaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbbaaa hg1bbaaabababbbaabbbbaaa vg1bbaaabababbbaabbbbaaa cents1bbaaabababbbaabbbbaaa
noncomputable def r1bbaaabababbbaabbbbaab : Panel := {r1bbaaabababbbaabbbbaa with xl := r1bbaaabababbbaabbbbaa.xl.mid r1bbaaabababbbaabbbbaa.xr}
noncomputable def hg1bbaaabababbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbbaab : SqPack.T5.Geo12.S1ee9c41f49ae1e39.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee9c41f49ae1e39.valid
theorem cents1bbaaabababbbaabbbbaab : SqPack.T5.Geo12.S1ee9c41f49ae1e39.fees.pass 25 5 (select hg1bbaaabababbbaabbbbaab hw) (select vg1bbaaabababbbaabbbbaab vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbbaab hg1bbaaabababbbaabbbbaab vg1bbaaabababbbaabbbbaab cents1bbaaabababbbaabbbbaab
theorem g1bbaaabababbbaabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbaa := cutX (region := r1bbaaabababbbaabbbbaa) g1bbaaabababbbaabbbbaaa g1bbaaabababbbaabbbbaab
noncomputable def r1bbaaabababbbaabbbbab : Panel := {r1bbaaabababbbaabbbba with xl := r1bbaaabababbbaabbbba.xl.mid r1bbaaabababbbaabbbba.xr}
noncomputable def hg1bbaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbbab : SqPack.T5.Geo12.Sd9b48491dfa42b74.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b48491dfa42b74.valid
theorem cents1bbaaabababbbaabbbbab : SqPack.T5.Geo12.Sd9b48491dfa42b74.fees.pass 25 5 (select hg1bbaaabababbbaabbbbab hw) (select vg1bbaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbbab hg1bbaaabababbbaabbbbab vg1bbaaabababbbaabbbbab cents1bbaaabababbbaabbbbab
theorem g1bbaaabababbbaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbba := cutX (region := r1bbaaabababbbaabbbba) g1bbaaabababbbaabbbbaa g1bbaaabababbbaabbbbab
noncomputable def r1bbaaabababbbaabbbbb : Panel := {r1bbaaabababbbaabbbb with yl := r1bbaaabababbbaabbbb.yl.mid r1bbaaabababbbaabbbb.yr}
noncomputable def hg1bbaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbbb : SqPack.T5.Geo12.S17e46512ff4e0554.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e46512ff4e0554.valid
theorem cents1bbaaabababbbaabbbbb : SqPack.T5.Geo12.S17e46512ff4e0554.fees.pass 25 5 (select hg1bbaaabababbbaabbbbb hw) (select vg1bbaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbbb hg1bbaaabababbbaabbbbb vg1bbaaabababbbaabbbbb cents1bbaaabababbbaabbbbb
theorem g1bbaaabababbbaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbbb := cutY (region := r1bbaaabababbbaabbbb) g1bbaaabababbbaabbbba g1bbaaabababbbaabbbbb
theorem g1bbaaabababbbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabbb := cutX (region := r1bbaaabababbbaabbb) g1bbaaabababbbaabbba g1bbaaabababbbaabbbb
theorem g1bbaaabababbbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaabb := cutX (region := r1bbaaabababbbaabb) g1bbaaabababbbaabba g1bbaaabababbbaabbb
theorem g1bbaaabababbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaab := cutX (region := r1bbaaabababbbaab) g1bbaaabababbbaaba g1bbaaabababbbaabb
theorem g1bbaaabababbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaa := cutY (region := r1bbaaabababbbaa) g1bbaaabababbbaaa g1bbaaabababbbaab
noncomputable def r1bbaaabababbbab : Panel := {r1bbaaabababbba with xl := r1bbaaabababbba.xl.mid r1bbaaabababbba.xr}
noncomputable def r1bbaaabababbbaba : Panel := {r1bbaaabababbbab with yr := r1bbaaabababbbab.yl.mid r1bbaaabababbbab.yr}
noncomputable def r1bbaaabababbbabaa : Panel := {r1bbaaabababbbaba with xr := r1bbaaabababbbaba.xl.mid r1bbaaabababbbaba.xr}
noncomputable def r1bbaaabababbbabaaa : Panel := {r1bbaaabababbbabaa with yr := r1bbaaabababbbabaa.yl.mid r1bbaaabababbbabaa.yr}
noncomputable def r1bbaaabababbbabaaaa : Panel := {r1bbaaabababbbabaaa with xr := r1bbaaabababbbabaaa.xl.mid r1bbaaabababbbabaaa.xr}
noncomputable def r1bbaaabababbbabaaaaa : Panel := {r1bbaaabababbbabaaaa with xr := r1bbaaabababbbabaaaa.xl.mid r1bbaaabababbbabaaaa.xr}
noncomputable def hg1bbaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaaaaa : SqPack.T5.Geo12.Sb40d3e7da87a78cb.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40d3e7da87a78cb.valid
theorem cents1bbaaabababbbabaaaaa : SqPack.T5.Geo12.Sb40d3e7da87a78cb.fees.pass 25 5 (select hg1bbaaabababbbabaaaaa hw) (select vg1bbaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabababbbabaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaaaaa hg1bbaaabababbbabaaaaa vg1bbaaabababbbabaaaaa cents1bbaaabababbbabaaaaa
noncomputable def r1bbaaabababbbabaaaab : Panel := {r1bbaaabababbbabaaaa with xl := r1bbaaabababbbabaaaa.xl.mid r1bbaaabababbbabaaaa.xr}
noncomputable def hg1bbaaabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaaaab : SqPack.T5.Geo12.Sd906842d4302ac2f.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd906842d4302ac2f.valid
theorem cents1bbaaabababbbabaaaab : SqPack.T5.Geo12.Sd906842d4302ac2f.fees.pass 25 5 (select hg1bbaaabababbbabaaaab hw) (select vg1bbaaabababbbabaaaab vw) = true := by decide +kernel
theorem g1bbaaabababbbabaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaaaab hg1bbaaabababbbabaaaab vg1bbaaabababbbabaaaab cents1bbaaabababbbabaaaab
theorem g1bbaaabababbbabaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbabaaaa := cutX (region := r1bbaaabababbbabaaaa) g1bbaaabababbbabaaaaa g1bbaaabababbbabaaaab
noncomputable def r1bbaaabababbbabaaab : Panel := {r1bbaaabababbbabaaa with xl := r1bbaaabababbbabaaa.xl.mid r1bbaaabababbbabaaa.xr}
noncomputable def hg1bbaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaaab : SqPack.T5.Geo12.S58cb3f5c42e1d505.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cb3f5c42e1d505.valid
theorem cents1bbaaabababbbabaaab : SqPack.T5.Geo12.S58cb3f5c42e1d505.fees.pass 25 5 (select hg1bbaaabababbbabaaab hw) (select vg1bbaaabababbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabababbbabaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaaab hg1bbaaabababbbabaaab vg1bbaaabababbbabaaab cents1bbaaabababbbabaaab
theorem g1bbaaabababbbabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbabaaa := cutX (region := r1bbaaabababbbabaaa) g1bbaaabababbbabaaaa g1bbaaabababbbabaaab
noncomputable def r1bbaaabababbbabaab : Panel := {r1bbaaabababbbabaa with yl := r1bbaaabababbbabaa.yl.mid r1bbaaabababbbabaa.yr}
noncomputable def hg1bbaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaab : SqPack.T5.Geo12.S722826c7677e92cf.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722826c7677e92cf.valid
theorem cents1bbaaabababbbabaab : SqPack.T5.Geo12.S722826c7677e92cf.fees.pass 25 5 (select hg1bbaaabababbbabaab hw) (select vg1bbaaabababbbabaab vw) = true := by decide +kernel
theorem g1bbaaabababbbabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaab hg1bbaaabababbbabaab vg1bbaaabababbbabaab cents1bbaaabababbbabaab
theorem g1bbaaabababbbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbabaa := cutY (region := r1bbaaabababbbabaa) g1bbaaabababbbabaaa g1bbaaabababbbabaab
noncomputable def r1bbaaabababbbabab : Panel := {r1bbaaabababbbaba with xl := r1bbaaabababbbaba.xl.mid r1bbaaabababbbaba.xr}
noncomputable def hg1bbaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabab : SqPack.T5.Geo12.Se30278347004f031.fees.valid (1/1024) (5/4096) r1bbaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30278347004f031.valid
theorem cents1bbaaabababbbabab : SqPack.T5.Geo12.Se30278347004f031.fees.pass 25 5 (select hg1bbaaabababbbabab hw) (select vg1bbaaabababbbabab vw) = true := by decide +kernel
theorem g1bbaaabababbbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabab hg1bbaaabababbbabab vg1bbaaabababbbabab cents1bbaaabababbbabab
theorem g1bbaaabababbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbaba := cutX (region := r1bbaaabababbbaba) g1bbaaabababbbabaa g1bbaaabababbbabab
noncomputable def r1bbaaabababbbabb : Panel := {r1bbaaabababbbab with yl := r1bbaaabababbbab.yl.mid r1bbaaabababbbab.yr}
noncomputable def hg1bbaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabb : SqPack.T5.Geo12.Sa07b5d4683ede342.fees.valid (1/1024) (5/4096) r1bbaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07b5d4683ede342.valid
theorem cents1bbaaabababbbabb : SqPack.T5.Geo12.Sa07b5d4683ede342.fees.pass 25 5 (select hg1bbaaabababbbabb hw) (select vg1bbaaabababbbabb vw) = true := by decide +kernel
theorem g1bbaaabababbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabb hg1bbaaabababbbabb vg1bbaaabababbbabb cents1bbaaabababbbabb
theorem g1bbaaabababbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbab := cutY (region := r1bbaaabababbbab) g1bbaaabababbbaba g1bbaaabababbbabb
theorem g1bbaaabababbba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbba := cutX (region := r1bbaaabababbba) g1bbaaabababbbaa g1bbaaabababbbab
noncomputable def r1bbaaabababbbb : Panel := {r1bbaaabababbb with yl := r1bbaaabababbb.yl.mid r1bbaaabababbb.yr}
noncomputable def r1bbaaabababbbba : Panel := {r1bbaaabababbbb with xr := r1bbaaabababbbb.xl.mid r1bbaaabababbbb.xr}
noncomputable def r1bbaaabababbbbaa : Panel := {r1bbaaabababbbba with yr := r1bbaaabababbbba.yl.mid r1bbaaabababbbba.yr}
noncomputable def r1bbaaabababbbbaaa : Panel := {r1bbaaabababbbbaa with xr := r1bbaaabababbbbaa.xl.mid r1bbaaabababbbbaa.xr}
noncomputable def hg1bbaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaaa : SqPack.T5.Geo12.S3d6c49575b31ae04.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6c49575b31ae04.valid
theorem cents1bbaaabababbbbaaa : SqPack.T5.Geo12.S3d6c49575b31ae04.fees.pass 25 5 (select hg1bbaaabababbbbaaa hw) (select vg1bbaaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabababbbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaaa hg1bbaaabababbbbaaa vg1bbaaabababbbbaaa cents1bbaaabababbbbaaa
noncomputable def r1bbaaabababbbbaab : Panel := {r1bbaaabababbbbaa with xl := r1bbaaabababbbbaa.xl.mid r1bbaaabababbbbaa.xr}
noncomputable def r1bbaaabababbbbaaba : Panel := {r1bbaaabababbbbaab with xr := r1bbaaabababbbbaab.xl.mid r1bbaaabababbbbaab.xr}
noncomputable def r1bbaaabababbbbaabaa : Panel := {r1bbaaabababbbbaaba with xr := r1bbaaabababbbbaaba.xl.mid r1bbaaabababbbbaaba.xr}
noncomputable def hg1bbaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabaa : SqPack.T5.Geo12.S65a44ad3e128269b.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a44ad3e128269b.valid
theorem cents1bbaaabababbbbaabaa : SqPack.T5.Geo12.S65a44ad3e128269b.fees.pass 25 5 (select hg1bbaaabababbbbaabaa hw) (select vg1bbaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabaa hg1bbaaabababbbbaabaa vg1bbaaabababbbbaabaa cents1bbaaabababbbbaabaa
noncomputable def r1bbaaabababbbbaabab : Panel := {r1bbaaabababbbbaaba with xl := r1bbaaabababbbbaaba.xl.mid r1bbaaabababbbbaaba.xr}
noncomputable def r1bbaaabababbbbaababa : Panel := {r1bbaaabababbbbaabab with yr := r1bbaaabababbbbaabab.yl.mid r1bbaaabababbbbaabab.yr}
noncomputable def r1bbaaabababbbbaababaa : Panel := {r1bbaaabababbbbaababa with xr := r1bbaaabababbbbaababa.xl.mid r1bbaaabababbbbaababa.xr}
noncomputable def hg1bbaaabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaababaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaababaa : SqPack.T5.Geo12.S60482d9795c97821.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60482d9795c97821.valid
theorem cents1bbaaabababbbbaababaa : SqPack.T5.Geo12.S60482d9795c97821.fees.pass 25 5 (select hg1bbaaabababbbbaababaa hw) (select vg1bbaaabababbbbaababaa vw) = true := by decide +kernel
theorem g1bbaaabababbbbaababaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaababaa hg1bbaaabababbbbaababaa vg1bbaaabababbbbaababaa cents1bbaaabababbbbaababaa
noncomputable def r1bbaaabababbbbaababab : Panel := {r1bbaaabababbbbaababa with xl := r1bbaaabababbbbaababa.xl.mid r1bbaaabababbbbaababa.xr}
noncomputable def hg1bbaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaababab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaababab : SqPack.T5.Geo12.S79866846e5d0b2dc.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79866846e5d0b2dc.valid
theorem cents1bbaaabababbbbaababab : SqPack.T5.Geo12.S79866846e5d0b2dc.fees.pass 25 5 (select hg1bbaaabababbbbaababab hw) (select vg1bbaaabababbbbaababab vw) = true := by decide +kernel
theorem g1bbaaabababbbbaababab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaababab hg1bbaaabababbbbaababab vg1bbaaabababbbbaababab cents1bbaaabababbbbaababab
theorem g1bbaaabababbbbaababa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaababa := cutX (region := r1bbaaabababbbbaababa) g1bbaaabababbbbaababaa g1bbaaabababbbbaababab
noncomputable def r1bbaaabababbbbaababb : Panel := {r1bbaaabababbbbaabab with yl := r1bbaaabababbbbaabab.yl.mid r1bbaaabababbbbaabab.yr}
noncomputable def hg1bbaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaababb : SqPack.T5.Geo12.S496800f2fc4bab33.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496800f2fc4bab33.valid
theorem cents1bbaaabababbbbaababb : SqPack.T5.Geo12.S496800f2fc4bab33.fees.pass 25 5 (select hg1bbaaabababbbbaababb hw) (select vg1bbaaabababbbbaababb vw) = true := by decide +kernel
theorem g1bbaaabababbbbaababb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaababb hg1bbaaabababbbbaababb vg1bbaaabababbbbaababb cents1bbaaabababbbbaababb
theorem g1bbaaabababbbbaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaabab := cutY (region := r1bbaaabababbbbaabab) g1bbaaabababbbbaababa g1bbaaabababbbbaababb
theorem g1bbaaabababbbbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaaba := cutX (region := r1bbaaabababbbbaaba) g1bbaaabababbbbaabaa g1bbaaabababbbbaabab
noncomputable def r1bbaaabababbbbaabb : Panel := {r1bbaaabababbbbaab with xl := r1bbaaabababbbbaab.xl.mid r1bbaaabababbbbaab.xr}
noncomputable def hg1bbaaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabb : SqPack.T5.Geo12.Scdc0683902ce75f2.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc0683902ce75f2.valid
theorem cents1bbaaabababbbbaabb : SqPack.T5.Geo12.Scdc0683902ce75f2.fees.pass 25 5 (select hg1bbaaabababbbbaabb hw) (select vg1bbaaabababbbbaabb vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabb hg1bbaaabababbbbaabb vg1bbaaabababbbbaabb cents1bbaaabababbbbaabb
theorem g1bbaaabababbbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaab := cutX (region := r1bbaaabababbbbaab) g1bbaaabababbbbaaba g1bbaaabababbbbaabb
theorem g1bbaaabababbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaa := cutX (region := r1bbaaabababbbbaa) g1bbaaabababbbbaaa g1bbaaabababbbbaab
noncomputable def r1bbaaabababbbbab : Panel := {r1bbaaabababbbba with yl := r1bbaaabababbbba.yl.mid r1bbaaabababbbba.yr}
noncomputable def r1bbaaabababbbbaba : Panel := {r1bbaaabababbbbab with xr := r1bbaaabababbbbab.xl.mid r1bbaaabababbbbab.xr}
noncomputable def r1bbaaabababbbbabaa : Panel := {r1bbaaabababbbbaba with yr := r1bbaaabababbbbaba.yl.mid r1bbaaabababbbbaba.yr}
noncomputable def hg1bbaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbabaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbabaa : SqPack.T5.Geo12.Sa26b58fe611cdf71.fees.valid (1/1024) (5/4096) r1bbaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26b58fe611cdf71.valid
theorem cents1bbaaabababbbbabaa : SqPack.T5.Geo12.Sa26b58fe611cdf71.fees.pass 25 5 (select hg1bbaaabababbbbabaa hw) (select vg1bbaaabababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabababbbbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbabaa hg1bbaaabababbbbabaa vg1bbaaabababbbbabaa cents1bbaaabababbbbabaa
noncomputable def r1bbaaabababbbbabab : Panel := {r1bbaaabababbbbaba with yl := r1bbaaabababbbbaba.yl.mid r1bbaaabababbbbaba.yr}
noncomputable def r1bbaaabababbbbababa : Panel := {r1bbaaabababbbbabab with xr := r1bbaaabababbbbabab.xl.mid r1bbaaabababbbbabab.xr}
noncomputable def hg1bbaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbababa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbababa : SqPack.T5.Geo12.S3fc826be80d3cbf5.fees.valid (1/1024) (5/4096) r1bbaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc826be80d3cbf5.valid
theorem cents1bbaaabababbbbababa : SqPack.T5.Geo12.S3fc826be80d3cbf5.fees.pass 25 5 (select hg1bbaaabababbbbababa hw) (select vg1bbaaabababbbbababa vw) = true := by decide +kernel
theorem g1bbaaabababbbbababa : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbababa hg1bbaaabababbbbababa vg1bbaaabababbbbababa cents1bbaaabababbbbababa
noncomputable def r1bbaaabababbbbababb : Panel := {r1bbaaabababbbbabab with xl := r1bbaaabababbbbabab.xl.mid r1bbaaabababbbbabab.xr}
noncomputable def r1bbaaabababbbbababba : Panel := {r1bbaaabababbbbababb with yr := r1bbaaabababbbbababb.yl.mid r1bbaaabababbbbababb.yr}
noncomputable def hg1bbaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbababba : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbababba : SqPack.T5.Geo12.Sebfb4110cbc2d6f9.fees.valid (1/1024) (5/4096) r1bbaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfb4110cbc2d6f9.valid
theorem cents1bbaaabababbbbababba : SqPack.T5.Geo12.Sebfb4110cbc2d6f9.fees.pass 25 5 (select hg1bbaaabababbbbababba hw) (select vg1bbaaabababbbbababba vw) = true := by decide +kernel
theorem g1bbaaabababbbbababba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbababba hg1bbaaabababbbbababba vg1bbaaabababbbbababba cents1bbaaabababbbbababba
noncomputable def r1bbaaabababbbbababbb : Panel := {r1bbaaabababbbbababb with yl := r1bbaaabababbbbababb.yl.mid r1bbaaabababbbbababb.yr}
noncomputable def r1bbaaabababbbbababbba : Panel := {r1bbaaabababbbbababbb with xr := r1bbaaabababbbbababbb.xl.mid r1bbaaabababbbbababbb.xr}
noncomputable def hg1bbaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbababbba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbababbba : SqPack.T5.Geo12.Sc5d9ef097db7ba6e.fees.valid (1/1024) (5/4096) r1bbaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d9ef097db7ba6e.valid
theorem cents1bbaaabababbbbababbba : SqPack.T5.Geo12.Sc5d9ef097db7ba6e.fees.pass 25 5 (select hg1bbaaabababbbbababbba hw) (select vg1bbaaabababbbbababbba vw) = true := by decide +kernel
theorem g1bbaaabababbbbababbba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbababbba hg1bbaaabababbbbababbba vg1bbaaabababbbbababbba cents1bbaaabababbbbababbba
noncomputable def r1bbaaabababbbbababbbb : Panel := {r1bbaaabababbbbababbb with xl := r1bbaaabababbbbababbb.xl.mid r1bbaaabababbbbababbb.xr}
noncomputable def hg1bbaaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbababbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbababbbb : SqPack.T5.Geo12.S6d5285449274e047.fees.valid (1/1024) (5/4096) r1bbaaabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5285449274e047.valid
theorem cents1bbaaabababbbbababbbb : SqPack.T5.Geo12.S6d5285449274e047.fees.pass 25 5 (select hg1bbaaabababbbbababbbb hw) (select vg1bbaaabababbbbababbbb vw) = true := by decide +kernel
theorem g1bbaaabababbbbababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbababbbb hg1bbaaabababbbbababbbb vg1bbaaabababbbbababbbb cents1bbaaabababbbbababbbb
theorem g1bbaaabababbbbababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbababbb := cutX (region := r1bbaaabababbbbababbb) g1bbaaabababbbbababbba g1bbaaabababbbbababbbb
theorem g1bbaaabababbbbababb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbababb := cutY (region := r1bbaaabababbbbababb) g1bbaaabababbbbababba g1bbaaabababbbbababbb
theorem g1bbaaabababbbbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbabab := cutX (region := r1bbaaabababbbbabab) g1bbaaabababbbbababa g1bbaaabababbbbababb
theorem g1bbaaabababbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbaba := cutY (region := r1bbaaabababbbbaba) g1bbaaabababbbbabaa g1bbaaabababbbbabab
noncomputable def r1bbaaabababbbbabb : Panel := {r1bbaaabababbbbab with xl := r1bbaaabababbbbab.xl.mid r1bbaaabababbbbab.xr}
noncomputable def hg1bbaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbabb : SqPack.T5.Geo12.S539c2768146e0afa.fees.valid (1/1024) (5/4096) r1bbaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539c2768146e0afa.valid
theorem cents1bbaaabababbbbabb : SqPack.T5.Geo12.S539c2768146e0afa.fees.pass 25 5 (select hg1bbaaabababbbbabb hw) (select vg1bbaaabababbbbabb vw) = true := by decide +kernel
theorem g1bbaaabababbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbabb hg1bbaaabababbbbabb vg1bbaaabababbbbabb cents1bbaaabababbbbabb
theorem g1bbaaabababbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbab := cutX (region := r1bbaaabababbbbab) g1bbaaabababbbbaba g1bbaaabababbbbabb
theorem g1bbaaabababbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbba := cutY (region := r1bbaaabababbbba) g1bbaaabababbbbaa g1bbaaabababbbbab
noncomputable def r1bbaaabababbbbb : Panel := {r1bbaaabababbbb with xl := r1bbaaabababbbb.xl.mid r1bbaaabababbbb.xr}
noncomputable def hg1bbaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbb : SqPack.T5.Geo12.S409cb6d452810573.fees.valid (1/1024) (5/4096) r1bbaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409cb6d452810573.valid
theorem cents1bbaaabababbbbb : SqPack.T5.Geo12.S409cb6d452810573.fees.pass 25 5 (select hg1bbaaabababbbbb hw) (select vg1bbaaabababbbbb vw) = true := by decide +kernel
theorem g1bbaaabababbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbb hg1bbaaabababbbbb vg1bbaaabababbbbb cents1bbaaabababbbbb
theorem g1bbaaabababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbbb := cutX (region := r1bbaaabababbbb) g1bbaaabababbbba g1bbaaabababbbbb
theorem g1bbaaabababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabababbb := cutY (region := r1bbaaabababbb) g1bbaaabababbba g1bbaaabababbbb
theorem g1bbaaabababb : At table 25 5 (1/1024) (5/4096) r1bbaaabababb := cutX (region := r1bbaaabababb) g1bbaaabababba g1bbaaabababbb
theorem g1bbaaababab : At table 25 5 (1/1024) (5/4096) r1bbaaababab := cutY (region := r1bbaaababab) g1bbaaabababa g1bbaaabababb
#print axioms g1bbaaababab
end SqPack.T5.Cell20.Alt25N5B0
