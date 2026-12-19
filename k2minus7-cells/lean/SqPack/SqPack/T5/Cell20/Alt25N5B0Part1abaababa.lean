import SqPack.T5.Geo12.P03542
import SqPack.T5.Geo12.P03543
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def r1abaababaaaa : Panel := {r1abaababaaa with xr := r1abaababaaa.xl.mid r1abaababaaa.xr}
noncomputable def hg1abaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abaababaaaa : SqPack.T5.Geo12.Se8855632b1e7c71c.fees.valid (21/262144) (11/131072) r1abaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8855632b1e7c71c.valid
theorem cents1abaababaaaa : SqPack.T5.Geo12.Se8855632b1e7c71c.fees.pass 25 5 (select hg1abaababaaaa hw) (select vg1abaababaaaa vw) = true := by decide +kernel
theorem g1abaababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaa hg1abaababaaaa vg1abaababaaaa cents1abaababaaaa
noncomputable def r1abaababaaab : Panel := {r1abaababaaa with xl := r1abaababaaa.xl.mid r1abaababaaa.xr}
noncomputable def hg1abaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaababaaab : SqPack.T5.Geo12.S0388a158c5e1cf1b.fees.valid (21/262144) (11/131072) r1abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0388a158c5e1cf1b.valid
theorem cents1abaababaaab : SqPack.T5.Geo12.S0388a158c5e1cf1b.fees.pass 25 5 (select hg1abaababaaab hw) (select vg1abaababaaab vw) = true := by decide +kernel
theorem g1abaababaaab : At table 25 5 (21/262144) (11/131072) r1abaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaab hg1abaababaaab vg1abaababaaab cents1abaababaaab
theorem g1abaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababaaa := cutX (region := r1abaababaaa) g1abaababaaaa g1abaababaaab
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def r1abaababaaba : Panel := {r1abaababaab with xr := r1abaababaab.xl.mid r1abaababaab.xr}
noncomputable def r1abaababaabaa : Panel := {r1abaababaaba with xr := r1abaababaaba.xl.mid r1abaababaaba.xr}
noncomputable def hg1abaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abaababaabaa : SqPack.T5.Geo12.S1dee63ac3829360e.fees.valid (21/262144) (11/131072) r1abaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dee63ac3829360e.valid
theorem cents1abaababaabaa : SqPack.T5.Geo12.S1dee63ac3829360e.fees.pass 25 5 (select hg1abaababaabaa hw) (select vg1abaababaabaa vw) = true := by decide +kernel
theorem g1abaababaabaa : At table 25 5 (21/262144) (11/131072) r1abaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaa hg1abaababaabaa vg1abaababaabaa cents1abaababaabaa
noncomputable def r1abaababaabab : Panel := {r1abaababaaba with xl := r1abaababaaba.xl.mid r1abaababaaba.xr}
noncomputable def r1abaababaababa : Panel := {r1abaababaabab with yr := r1abaababaabab.yl.mid r1abaababaabab.yr}
noncomputable def hg1abaababaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaababaababa : SqPack.T5.Geo12.Sdacb08628d75a358.fees.valid (21/262144) (11/131072) r1abaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacb08628d75a358.valid
theorem cents1abaababaababa : SqPack.T5.Geo12.Sdacb08628d75a358.fees.pass 25 5 (select hg1abaababaababa hw) (select vg1abaababaababa vw) = true := by decide +kernel
theorem g1abaababaababa : At table 25 5 (21/262144) (11/131072) r1abaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababa hg1abaababaababa vg1abaababaababa cents1abaababaababa
noncomputable def r1abaababaababb : Panel := {r1abaababaabab with yl := r1abaababaabab.yl.mid r1abaababaabab.yr}
noncomputable def hg1abaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaababb : SqPack.T5.Geo12.S00cfa7d065550737.fees.valid (21/262144) (11/131072) r1abaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cfa7d065550737.valid
theorem cents1abaababaababb : SqPack.T5.Geo12.S00cfa7d065550737.fees.pass 25 5 (select hg1abaababaababb hw) (select vg1abaababaababb vw) = true := by decide +kernel
theorem g1abaababaababb : At table 25 5 (21/262144) (11/131072) r1abaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababb hg1abaababaababb vg1abaababaababb cents1abaababaababb
theorem g1abaababaabab : At table 25 5 (21/262144) (11/131072) r1abaababaabab := cutY (region := r1abaababaabab) g1abaababaababa g1abaababaababb
theorem g1abaababaaba : At table 25 5 (21/262144) (11/131072) r1abaababaaba := cutX (region := r1abaababaaba) g1abaababaabaa g1abaababaabab
noncomputable def r1abaababaabb : Panel := {r1abaababaab with xl := r1abaababaab.xl.mid r1abaababaab.xr}
noncomputable def hg1abaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaabb : SqPack.T5.Geo12.S39fee248c78909f5.fees.valid (21/262144) (11/131072) r1abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fee248c78909f5.valid
theorem cents1abaababaabb : SqPack.T5.Geo12.S39fee248c78909f5.fees.pass 25 5 (select hg1abaababaabb hw) (select vg1abaababaabb vw) = true := by decide +kernel
theorem g1abaababaabb : At table 25 5 (21/262144) (11/131072) r1abaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabb hg1abaababaabb vg1abaababaabb cents1abaababaabb
theorem g1abaababaab : At table 25 5 (21/262144) (11/131072) r1abaababaab := cutX (region := r1abaababaab) g1abaababaaba g1abaababaabb
theorem g1abaababaa : At table 25 5 (21/262144) (11/131072) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaabababa : Panel := {r1abaababab with xr := r1abaababab.xl.mid r1abaababab.xr}
noncomputable def hg1abaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabababa : SqPack.T5.Geo12.S9d2aa7f55669a0b8.fees.valid (21/262144) (11/131072) r1abaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2aa7f55669a0b8.valid
theorem cents1abaabababa : SqPack.T5.Geo12.S9d2aa7f55669a0b8.fees.pass 25 5 (select hg1abaabababa hw) (select vg1abaabababa vw) = true := by decide +kernel
theorem g1abaabababa : At table 25 5 (21/262144) (11/131072) r1abaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababa hg1abaabababa vg1abaabababa cents1abaabababa
noncomputable def r1abaabababb : Panel := {r1abaababab with xl := r1abaababab.xl.mid r1abaababab.xr}
noncomputable def r1abaabababba : Panel := {r1abaabababb with xr := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def hg1abaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababba : SqPack.T5.Geo12.Se217ff9afea3bf9b.fees.valid (21/262144) (11/131072) r1abaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se217ff9afea3bf9b.valid
theorem cents1abaabababba : SqPack.T5.Geo12.Se217ff9afea3bf9b.fees.pass 25 5 (select hg1abaabababba hw) (select vg1abaabababba vw) = true := by decide +kernel
theorem g1abaabababba : At table 25 5 (21/262144) (11/131072) r1abaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababba hg1abaabababba vg1abaabababba cents1abaabababba
noncomputable def r1abaabababbb : Panel := {r1abaabababb with xl := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def r1abaabababbba : Panel := {r1abaabababbb with xr := r1abaabababbb.xl.mid r1abaabababbb.xr}
noncomputable def hg1abaabababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbba : SqPack.T5.Geo12.S9c7c2c7bad0916a7.fees.valid (21/262144) (11/131072) r1abaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7c2c7bad0916a7.valid
theorem cents1abaabababbba : SqPack.T5.Geo12.S9c7c2c7bad0916a7.fees.pass 25 5 (select hg1abaabababbba hw) (select vg1abaabababbba vw) = true := by decide +kernel
theorem g1abaabababbba : At table 25 5 (21/262144) (11/131072) r1abaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbba hg1abaabababbba vg1abaabababbba cents1abaabababbba
noncomputable def r1abaabababbbb : Panel := {r1abaabababbb with xl := r1abaabababbb.xl.mid r1abaabababbb.xr}
noncomputable def r1abaabababbbba : Panel := {r1abaabababbbb with yr := r1abaabababbbb.yl.mid r1abaabababbbb.yr}
noncomputable def r1abaabababbbbaa : Panel := {r1abaabababbbba with xr := r1abaabababbbba.xl.mid r1abaabababbbba.xr}
noncomputable def hg1abaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaa : SqPack.T5.Geo12.Sd51ed15f1faae7db.fees.valid (21/262144) (11/131072) r1abaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51ed15f1faae7db.valid
theorem cents1abaabababbbbaa : SqPack.T5.Geo12.Sd51ed15f1faae7db.fees.pass 25 5 (select hg1abaabababbbbaa hw) (select vg1abaabababbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaa hg1abaabababbbbaa vg1abaabababbbbaa cents1abaabababbbbaa
noncomputable def r1abaabababbbbab : Panel := {r1abaabababbbba with xl := r1abaabababbbba.xl.mid r1abaabababbbba.xr}
noncomputable def hg1abaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbab : SqPack.T5.Geo12.S8f9880d43195ba2b.fees.valid (21/262144) (11/131072) r1abaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9880d43195ba2b.valid
theorem cents1abaabababbbbab : SqPack.T5.Geo12.S8f9880d43195ba2b.fees.pass 25 5 (select hg1abaabababbbbab hw) (select vg1abaabababbbbab vw) = true := by decide +kernel
theorem g1abaabababbbbab : At table 25 5 (21/262144) (11/131072) r1abaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbab hg1abaabababbbbab vg1abaabababbbbab cents1abaabababbbbab
theorem g1abaabababbbba : At table 25 5 (21/262144) (11/131072) r1abaabababbbba := cutX (region := r1abaabababbbba) g1abaabababbbbaa g1abaabababbbbab
noncomputable def r1abaabababbbbb : Panel := {r1abaabababbbb with yl := r1abaabababbbb.yl.mid r1abaabababbbb.yr}
noncomputable def hg1abaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbb : SqPack.T5.Geo12.S81a3cc914d80b438.fees.valid (21/262144) (11/131072) r1abaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a3cc914d80b438.valid
theorem cents1abaabababbbbb : SqPack.T5.Geo12.S81a3cc914d80b438.fees.pass 25 5 (select hg1abaabababbbbb hw) (select vg1abaabababbbbb vw) = true := by decide +kernel
theorem g1abaabababbbbb : At table 25 5 (21/262144) (11/131072) r1abaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbb hg1abaabababbbbb vg1abaabababbbbb cents1abaabababbbbb
theorem g1abaabababbbb : At table 25 5 (21/262144) (11/131072) r1abaabababbbb := cutY (region := r1abaabababbbb) g1abaabababbbba g1abaabababbbbb
theorem g1abaabababbb : At table 25 5 (21/262144) (11/131072) r1abaabababbb := cutX (region := r1abaabababbb) g1abaabababbba g1abaabababbbb
theorem g1abaabababb : At table 25 5 (21/262144) (11/131072) r1abaabababb := cutX (region := r1abaabababb) g1abaabababba g1abaabababbb
theorem g1abaababab : At table 25 5 (21/262144) (11/131072) r1abaababab := cutX (region := r1abaababab) g1abaabababa g1abaabababb
theorem g1abaababa : At table 25 5 (21/262144) (11/131072) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
#print axioms g1abaababa
end SqPack.T5.Cell20.Alt25N5B0
