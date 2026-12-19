import SqPack.T5.Geo12.P04350
import SqPack.T5.Geo12.P04354
import SqPack.T5.Geo12.P04355
import SqPack.T5.Geo12.P04356
import SqPack.T5.Geo12.P04357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aababbbabababb : Panel := {r1aababbbababab with yl := r1aababbbababab.yl.mid r1aababbbababab.yr}
noncomputable def r1aababbbabababba : Panel := {r1aababbbabababb with xr := r1aababbbabababb.xl.mid r1aababbbabababb.xr}
noncomputable def hg1aababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababba : SqPack.T5.Geo12.S85ebe269179dd08f.fees.valid (11/262144) (3/65536) r1aababbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ebe269179dd08f.valid
theorem cents1aababbbabababba : SqPack.T5.Geo12.S85ebe269179dd08f.fees.pass 15 5 (select hg1aababbbabababba hw) (select vg1aababbbabababba vw) = true := by decide +kernel
theorem g1aababbbabababba : At table 15 5 (11/262144) (3/65536) r1aababbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababba hg1aababbbabababba vg1aababbbabababba cents1aababbbabababba
noncomputable def r1aababbbabababbb : Panel := {r1aababbbabababb with xl := r1aababbbabababb.xl.mid r1aababbbabababb.xr}
noncomputable def r1aababbbabababbba : Panel := {r1aababbbabababbb with yr := r1aababbbabababbb.yl.mid r1aababbbabababbb.yr}
noncomputable def r1aababbbabababbbaa : Panel := {r1aababbbabababbba with xr := r1aababbbabababbba.xl.mid r1aababbbabababbba.xr}
noncomputable def r1aababbbabababbbaaa : Panel := {r1aababbbabababbbaa with yr := r1aababbbabababbbaa.yl.mid r1aababbbabababbbaa.yr}
noncomputable def hg1aababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaaa : SqPack.T5.Geo12.S7c9f74dbcf0a3acc.fees.valid (11/262144) (3/65536) r1aababbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9f74dbcf0a3acc.valid
theorem cents1aababbbabababbbaaa : SqPack.T5.Geo12.S7c9f74dbcf0a3acc.fees.pass 15 5 (select hg1aababbbabababbbaaa hw) (select vg1aababbbabababbbaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaaa hg1aababbbabababbbaaa vg1aababbbabababbbaaa cents1aababbbabababbbaaa
noncomputable def r1aababbbabababbbaab : Panel := {r1aababbbabababbbaa with yl := r1aababbbabababbbaa.yl.mid r1aababbbabababbbaa.yr}
noncomputable def r1aababbbabababbbaaba : Panel := {r1aababbbabababbbaab with xr := r1aababbbabababbbaab.xl.mid r1aababbbabababbbaab.xr}
noncomputable def hg1aababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaaba : SqPack.T5.Geo12.S15b169824ac9971f.fees.valid (11/262144) (3/65536) r1aababbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b169824ac9971f.valid
theorem cents1aababbbabababbbaaba : SqPack.T5.Geo12.S15b169824ac9971f.fees.pass 15 5 (select hg1aababbbabababbbaaba hw) (select vg1aababbbabababbbaaba vw) = true := by decide +kernel
theorem g1aababbbabababbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaaba hg1aababbbabababbbaaba vg1aababbbabababbbaaba cents1aababbbabababbbaaba
noncomputable def r1aababbbabababbbaabb : Panel := {r1aababbbabababbbaab with xl := r1aababbbabababbbaab.xl.mid r1aababbbabababbbaab.xr}
noncomputable def r1aababbbabababbbaabba : Panel := {r1aababbbabababbbaabb with xr := r1aababbbabababbbaabb.xl.mid r1aababbbabababbbaabb.xr}
noncomputable def hg1aababbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabba : SqPack.T5.Geo12.Se43dd1547c2fc46f.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43dd1547c2fc46f.valid
theorem cents1aababbbabababbbaabba : SqPack.T5.Geo12.Se43dd1547c2fc46f.fees.pass 15 5 (select hg1aababbbabababbbaabba hw) (select vg1aababbbabababbbaabba vw) = true := by decide +kernel
theorem g1aababbbabababbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabba hg1aababbbabababbbaabba vg1aababbbabababbbaabba cents1aababbbabababbbaabba
noncomputable def r1aababbbabababbbaabbb : Panel := {r1aababbbabababbbaabb with xl := r1aababbbabababbbaabb.xl.mid r1aababbbabababbbaabb.xr}
noncomputable def r1aababbbabababbbaabbba : Panel := {r1aababbbabababbbaabbb with xr := r1aababbbabababbbaabbb.xl.mid r1aababbbabababbbaabbb.xr}
noncomputable def r1aababbbabababbbaabbbaa : Panel := {r1aababbbabababbbaabbba with xr := r1aababbbabababbbaabbba.xl.mid r1aababbbabababbbaabbba.xr}
noncomputable def hg1aababbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbaa : SqPack.T5.Geo12.Sbcf210d1dc7f1a2c.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf210d1dc7f1a2c.valid
theorem cents1aababbbabababbbaabbbaa : SqPack.T5.Geo12.Sbcf210d1dc7f1a2c.fees.pass 15 5 (select hg1aababbbabababbbaabbbaa hw) (select vg1aababbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbaa hg1aababbbabababbbaabbbaa vg1aababbbabababbbaabbbaa cents1aababbbabababbbaabbbaa
noncomputable def r1aababbbabababbbaabbbab : Panel := {r1aababbbabababbbaabbba with xl := r1aababbbabababbbaabbba.xl.mid r1aababbbabababbbaabbba.xr}
noncomputable def r1aababbbabababbbaabbbaba : Panel := {r1aababbbabababbbaabbbab with yr := r1aababbbabababbbaabbbab.yl.mid r1aababbbabababbbaabbbab.yr}
noncomputable def hg1aababbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbaba : SqPack.T5.Geo12.S54a22eaf00901042.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a22eaf00901042.valid
theorem cents1aababbbabababbbaabbbaba : SqPack.T5.Geo12.S54a22eaf00901042.fees.pass 15 5 (select hg1aababbbabababbbaabbbaba hw) (select vg1aababbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbaba hg1aababbbabababbbaabbbaba vg1aababbbabababbbaabbbaba cents1aababbbabababbbaabbbaba
noncomputable def r1aababbbabababbbaabbbabb : Panel := {r1aababbbabababbbaabbbab with yl := r1aababbbabababbbaabbbab.yl.mid r1aababbbabababbbaabbbab.yr}
noncomputable def r1aababbbabababbbaabbbabba : Panel := {r1aababbbabababbbaabbbabb with yr := r1aababbbabababbbaabbbabb.yl.mid r1aababbbabababbbaabbbabb.yr}
noncomputable def hg1aababbbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbabba : SqPack.T5.Geo12.Sc049503d191eedcd.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc049503d191eedcd.valid
theorem cents1aababbbabababbbaabbbabba : SqPack.T5.Geo12.Sc049503d191eedcd.fees.pass 15 5 (select hg1aababbbabababbbaabbbabba hw) (select vg1aababbbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbabba hg1aababbbabababbbaabbbabba vg1aababbbabababbbaabbbabba cents1aababbbabababbbaabbbabba
noncomputable def r1aababbbabababbbaabbbabbb : Panel := {r1aababbbabababbbaabbbabb with yl := r1aababbbabababbbaabbbabb.yl.mid r1aababbbabababbbaabbbabb.yr}
noncomputable def hg1aababbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbabbb : SqPack.T5.Geo12.S5fc682dec4db984c.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc682dec4db984c.valid
theorem cents1aababbbabababbbaabbbabbb : SqPack.T5.Geo12.S5fc682dec4db984c.fees.pass 15 5 (select hg1aababbbabababbbaabbbabbb hw) (select vg1aababbbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbabbb hg1aababbbabababbbaabbbabbb vg1aababbbabababbbaabbbabbb cents1aababbbabababbbaabbbabbb
theorem g1aababbbabababbbaabbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbabb := cutY (region := r1aababbbabababbbaabbbabb) g1aababbbabababbbaabbbabba g1aababbbabababbbaabbbabbb
theorem g1aababbbabababbbaabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbab := cutY (region := r1aababbbabababbbaabbbab) g1aababbbabababbbaabbbaba g1aababbbabababbbaabbbabb
theorem g1aababbbabababbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbba := cutX (region := r1aababbbabababbbaabbba) g1aababbbabababbbaabbbaa g1aababbbabababbbaabbbab
noncomputable def r1aababbbabababbbaabbbb : Panel := {r1aababbbabababbbaabbb with xl := r1aababbbabababbbaabbb.xl.mid r1aababbbabababbbaabbb.xr}
noncomputable def r1aababbbabababbbaabbbba : Panel := {r1aababbbabababbbaabbbb with yr := r1aababbbabababbbaabbbb.yl.mid r1aababbbabababbbaabbbb.yr}
noncomputable def r1aababbbabababbbaabbbbaa : Panel := {r1aababbbabababbbaabbbba with xr := r1aababbbabababbbaabbbba.xl.mid r1aababbbabababbbaabbbba.xr}
noncomputable def hg1aababbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbbaa : SqPack.T5.Geo12.Saf472318f833fb99.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf472318f833fb99.valid
theorem cents1aababbbabababbbaabbbbaa : SqPack.T5.Geo12.Saf472318f833fb99.fees.pass 15 5 (select hg1aababbbabababbbaabbbbaa hw) (select vg1aababbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbbaa hg1aababbbabababbbaabbbbaa vg1aababbbabababbbaabbbbaa cents1aababbbabababbbaabbbbaa
noncomputable def r1aababbbabababbbaabbbbab : Panel := {r1aababbbabababbbaabbbba with xl := r1aababbbabababbbaabbbba.xl.mid r1aababbbabababbbaabbbba.xr}
noncomputable def hg1aababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbbab : SqPack.T5.Geo12.S1044cfd669136fc4.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1044cfd669136fc4.valid
theorem cents1aababbbabababbbaabbbbab : SqPack.T5.Geo12.S1044cfd669136fc4.fees.pass 15 5 (select hg1aababbbabababbbaabbbbab hw) (select vg1aababbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbbab hg1aababbbabababbbaabbbbab vg1aababbbabababbbaabbbbab cents1aababbbabababbbaabbbbab
theorem g1aababbbabababbbaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbba := cutX (region := r1aababbbabababbbaabbbba) g1aababbbabababbbaabbbbaa g1aababbbabababbbaabbbbab
noncomputable def r1aababbbabababbbaabbbbb : Panel := {r1aababbbabababbbaabbbb with yl := r1aababbbabababbbaabbbb.yl.mid r1aababbbabababbbaabbbb.yr}
noncomputable def hg1aababbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbaabbbbb : SqPack.T5.Geo12.Sf2932c45f622d46e.fees.valid (11/262144) (3/65536) r1aababbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2932c45f622d46e.valid
theorem cents1aababbbabababbbaabbbbb : SqPack.T5.Geo12.Sf2932c45f622d46e.fees.pass 15 5 (select hg1aababbbabababbbaabbbbb hw) (select vg1aababbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbabababbbaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbaabbbbb hg1aababbbabababbbaabbbbb vg1aababbbabababbbaabbbbb cents1aababbbabababbbaabbbbb
theorem g1aababbbabababbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbbb := cutY (region := r1aababbbabababbbaabbbb) g1aababbbabababbbaabbbba g1aababbbabababbbaabbbbb
theorem g1aababbbabababbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabbb := cutX (region := r1aababbbabababbbaabbb) g1aababbbabababbbaabbba g1aababbbabababbbaabbbb
theorem g1aababbbabababbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaabb := cutX (region := r1aababbbabababbbaabb) g1aababbbabababbbaabba g1aababbbabababbbaabbb
theorem g1aababbbabababbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaab := cutX (region := r1aababbbabababbbaab) g1aababbbabababbbaaba g1aababbbabababbbaabb
theorem g1aababbbabababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaa := cutY (region := r1aababbbabababbbaa) g1aababbbabababbbaaa g1aababbbabababbbaab
noncomputable def r1aababbbabababbbab : Panel := {r1aababbbabababbba with xl := r1aababbbabababbba.xl.mid r1aababbbabababbba.xr}
noncomputable def r1aababbbabababbbaba : Panel := {r1aababbbabababbbab with yr := r1aababbbabababbbab.yl.mid r1aababbbabababbbab.yr}
noncomputable def r1aababbbabababbbabaa : Panel := {r1aababbbabababbbaba with xr := r1aababbbabababbbaba.xl.mid r1aababbbabababbbaba.xr}
noncomputable def r1aababbbabababbbabaaa : Panel := {r1aababbbabababbbabaa with xr := r1aababbbabababbbabaa.xl.mid r1aababbbabababbbabaa.xr}
noncomputable def r1aababbbabababbbabaaaa : Panel := {r1aababbbabababbbabaaa with xr := r1aababbbabababbbabaaa.xl.mid r1aababbbabababbbabaaa.xr}
noncomputable def r1aababbbabababbbabaaaaa : Panel := {r1aababbbabababbbabaaaa with yr := r1aababbbabababbbabaaaa.yl.mid r1aababbbabababbbabaaaa.yr}
noncomputable def hg1aababbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaaaaa : SqPack.T5.Geo12.Sa87c8d5ca65ff40e.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87c8d5ca65ff40e.valid
theorem cents1aababbbabababbbabaaaaa : SqPack.T5.Geo12.Sa87c8d5ca65ff40e.fees.pass 15 5 (select hg1aababbbabababbbabaaaaa hw) (select vg1aababbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaaaaa hg1aababbbabababbbabaaaaa vg1aababbbabababbbabaaaaa cents1aababbbabababbbabaaaaa
noncomputable def r1aababbbabababbbabaaaab : Panel := {r1aababbbabababbbabaaaa with yl := r1aababbbabababbbabaaaa.yl.mid r1aababbbabababbbabaaaa.yr}
noncomputable def r1aababbbabababbbabaaaaba : Panel := {r1aababbbabababbbabaaaab with xr := r1aababbbabababbbabaaaab.xl.mid r1aababbbabababbbabaaaab.xr}
noncomputable def r1aababbbabababbbabaaaabaa : Panel := {r1aababbbabababbbabaaaaba with yr := r1aababbbabababbbabaaaaba.yl.mid r1aababbbabababbbabaaaaba.yr}
noncomputable def hg1aababbbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaaaabaa : SqPack.T5.Geo12.S52cfb604451c2c70.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52cfb604451c2c70.valid
theorem cents1aababbbabababbbabaaaabaa : SqPack.T5.Geo12.S52cfb604451c2c70.fees.pass 15 5 (select hg1aababbbabababbbabaaaabaa hw) (select vg1aababbbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabababbbabaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaaaabaa hg1aababbbabababbbabaaaabaa vg1aababbbabababbbabaaaabaa cents1aababbbabababbbabaaaabaa
noncomputable def r1aababbbabababbbabaaaabab : Panel := {r1aababbbabababbbabaaaaba with yl := r1aababbbabababbbabaaaaba.yl.mid r1aababbbabababbbabaaaaba.yr}
noncomputable def hg1aababbbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaaaabab : SqPack.T5.Geo12.Sbe4cce35f218ecff.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4cce35f218ecff.valid
theorem cents1aababbbabababbbabaaaabab : SqPack.T5.Geo12.Sbe4cce35f218ecff.fees.pass 15 5 (select hg1aababbbabababbbabaaaabab hw) (select vg1aababbbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aababbbabababbbabaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaaaabab hg1aababbbabababbbabaaaabab vg1aababbbabababbbabaaaabab cents1aababbbabababbbabaaaabab
theorem g1aababbbabababbbabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaaba := cutY (region := r1aababbbabababbbabaaaaba) g1aababbbabababbbabaaaabaa g1aababbbabababbbabaaaabab
noncomputable def r1aababbbabababbbabaaaabb : Panel := {r1aababbbabababbbabaaaab with xl := r1aababbbabababbbabaaaab.xl.mid r1aababbbabababbbabaaaab.xr}
noncomputable def hg1aababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaaaabb : SqPack.T5.Geo12.S0c51c747a47a0295.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c51c747a47a0295.valid
theorem cents1aababbbabababbbabaaaabb : SqPack.T5.Geo12.S0c51c747a47a0295.fees.pass 15 5 (select hg1aababbbabababbbabaaaabb hw) (select vg1aababbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabababbbabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaaaabb hg1aababbbabababbbabaaaabb vg1aababbbabababbbabaaaabb cents1aababbbabababbbabaaaabb
theorem g1aababbbabababbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaab := cutX (region := r1aababbbabababbbabaaaab) g1aababbbabababbbabaaaaba g1aababbbabababbbabaaaabb
theorem g1aababbbabababbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaaa := cutY (region := r1aababbbabababbbabaaaa) g1aababbbabababbbabaaaaa g1aababbbabababbbabaaaab
noncomputable def r1aababbbabababbbabaaab : Panel := {r1aababbbabababbbabaaa with xl := r1aababbbabababbbabaaa.xl.mid r1aababbbabababbbabaaa.xr}
noncomputable def hg1aababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaaab : SqPack.T5.Geo12.Scc47a7fde511dca2.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc47a7fde511dca2.valid
theorem cents1aababbbabababbbabaaab : SqPack.T5.Geo12.Scc47a7fde511dca2.fees.pass 15 5 (select hg1aababbbabababbbabaaab hw) (select vg1aababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabababbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaaab hg1aababbbabababbbabaaab vg1aababbbabababbbabaaab cents1aababbbabababbbabaaab
theorem g1aababbbabababbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaaa := cutX (region := r1aababbbabababbbabaaa) g1aababbbabababbbabaaaa g1aababbbabababbbabaaab
noncomputable def r1aababbbabababbbabaab : Panel := {r1aababbbabababbbabaa with xl := r1aababbbabababbbabaa.xl.mid r1aababbbabababbbabaa.xr}
noncomputable def hg1aababbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabaab : SqPack.T5.Geo12.S8b8c5f1bf3509729.fees.valid (11/262144) (3/65536) r1aababbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8c5f1bf3509729.valid
theorem cents1aababbbabababbbabaab : SqPack.T5.Geo12.S8b8c5f1bf3509729.fees.pass 15 5 (select hg1aababbbabababbbabaab hw) (select vg1aababbbabababbbabaab vw) = true := by decide +kernel
theorem g1aababbbabababbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabaab hg1aababbbabababbbabaab vg1aababbbabababbbabaab cents1aababbbabababbbabaab
theorem g1aababbbabababbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabaa := cutX (region := r1aababbbabababbbabaa) g1aababbbabababbbabaaa g1aababbbabababbbabaab
noncomputable def r1aababbbabababbbabab : Panel := {r1aababbbabababbbaba with xl := r1aababbbabababbbaba.xl.mid r1aababbbabababbbaba.xr}
noncomputable def hg1aababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabab : SqPack.T5.Geo12.S57a962639a71b4de.fees.valid (11/262144) (3/65536) r1aababbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a962639a71b4de.valid
theorem cents1aababbbabababbbabab : SqPack.T5.Geo12.S57a962639a71b4de.fees.pass 15 5 (select hg1aababbbabababbbabab hw) (select vg1aababbbabababbbabab vw) = true := by decide +kernel
theorem g1aababbbabababbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabab hg1aababbbabababbbabab vg1aababbbabababbbabab cents1aababbbabababbbabab
theorem g1aababbbabababbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbaba := cutX (region := r1aababbbabababbbaba) g1aababbbabababbbabaa g1aababbbabababbbabab
noncomputable def r1aababbbabababbbabb : Panel := {r1aababbbabababbbab with yl := r1aababbbabababbbab.yl.mid r1aababbbabababbbab.yr}
noncomputable def hg1aababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbabb : SqPack.T5.Geo12.Se42ddb99cd526f96.fees.valid (11/262144) (3/65536) r1aababbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42ddb99cd526f96.valid
theorem cents1aababbbabababbbabb : SqPack.T5.Geo12.Se42ddb99cd526f96.fees.pass 15 5 (select hg1aababbbabababbbabb hw) (select vg1aababbbabababbbabb vw) = true := by decide +kernel
theorem g1aababbbabababbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbabb hg1aababbbabababbbabb vg1aababbbabababbbabb cents1aababbbabababbbabb
theorem g1aababbbabababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbab := cutY (region := r1aababbbabababbbab) g1aababbbabababbbaba g1aababbbabababbbabb
theorem g1aababbbabababbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbba := cutX (region := r1aababbbabababbba) g1aababbbabababbbaa g1aababbbabababbbab
noncomputable def r1aababbbabababbbb : Panel := {r1aababbbabababbb with yl := r1aababbbabababbb.yl.mid r1aababbbabababbb.yr}
noncomputable def r1aababbbabababbbba : Panel := {r1aababbbabababbbb with xr := r1aababbbabababbbb.xl.mid r1aababbbabababbbb.xr}
noncomputable def r1aababbbabababbbbaa : Panel := {r1aababbbabababbbba with xr := r1aababbbabababbbba.xl.mid r1aababbbabababbbba.xr}
noncomputable def r1aababbbabababbbbaaa : Panel := {r1aababbbabababbbbaa with yr := r1aababbbabababbbbaa.yl.mid r1aababbbabababbbbaa.yr}
noncomputable def hg1aababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaaa : SqPack.T5.Geo12.Sd58635439ad65ba0.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58635439ad65ba0.valid
theorem cents1aababbbabababbbbaaa : SqPack.T5.Geo12.Sd58635439ad65ba0.fees.pass 15 5 (select hg1aababbbabababbbbaaa hw) (select vg1aababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaaa hg1aababbbabababbbbaaa vg1aababbbabababbbbaaa cents1aababbbabababbbbaaa
noncomputable def r1aababbbabababbbbaab : Panel := {r1aababbbabababbbbaa with yl := r1aababbbabababbbbaa.yl.mid r1aababbbabababbbbaa.yr}
noncomputable def r1aababbbabababbbbaaba : Panel := {r1aababbbabababbbbaab with yr := r1aababbbabababbbbaab.yl.mid r1aababbbabababbbbaab.yr}
noncomputable def hg1aababbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaaba : SqPack.T5.Geo12.Sfb7c4052222876a6.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7c4052222876a6.valid
theorem cents1aababbbabababbbbaaba : SqPack.T5.Geo12.Sfb7c4052222876a6.fees.pass 15 5 (select hg1aababbbabababbbbaaba hw) (select vg1aababbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aababbbabababbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaaba hg1aababbbabababbbbaaba vg1aababbbabababbbbaaba cents1aababbbabababbbbaaba
noncomputable def r1aababbbabababbbbaabb : Panel := {r1aababbbabababbbbaab with yl := r1aababbbabababbbbaab.yl.mid r1aababbbabababbbbaab.yr}
noncomputable def r1aababbbabababbbbaabba : Panel := {r1aababbbabababbbbaabb with yr := r1aababbbabababbbbaabb.yl.mid r1aababbbabababbbbaabb.yr}
noncomputable def hg1aababbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabba : SqPack.T5.Geo12.S4756ef4bbea238dd.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4756ef4bbea238dd.valid
theorem cents1aababbbabababbbbaabba : SqPack.T5.Geo12.S4756ef4bbea238dd.fees.pass 15 5 (select hg1aababbbabababbbbaabba hw) (select vg1aababbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabba hg1aababbbabababbbbaabba vg1aababbbabababbbbaabba cents1aababbbabababbbbaabba
noncomputable def r1aababbbabababbbbaabbb : Panel := {r1aababbbabababbbbaabb with yl := r1aababbbabababbbbaabb.yl.mid r1aababbbabababbbbaabb.yr}
noncomputable def r1aababbbabababbbbaabbba : Panel := {r1aababbbabababbbbaabbb with xr := r1aababbbabababbbbaabbb.xl.mid r1aababbbabababbbbaabbb.xr}
noncomputable def hg1aababbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabbba : SqPack.T5.Geo12.Scce92f2175bcd1dc.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce92f2175bcd1dc.valid
theorem cents1aababbbabababbbbaabbba : SqPack.T5.Geo12.Scce92f2175bcd1dc.fees.pass 15 5 (select hg1aababbbabababbbbaabbba hw) (select vg1aababbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabbba hg1aababbbabababbbbaabbba vg1aababbbabababbbbaabbba cents1aababbbabababbbbaabbba
noncomputable def r1aababbbabababbbbaabbbb : Panel := {r1aababbbabababbbbaabbb with xl := r1aababbbabababbbbaabbb.xl.mid r1aababbbabababbbbaabbb.xr}
noncomputable def r1aababbbabababbbbaabbbba : Panel := {r1aababbbabababbbbaabbbb with xr := r1aababbbabababbbbaabbbb.xl.mid r1aababbbabababbbbaabbbb.xr}
noncomputable def hg1aababbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabbbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabbbba : SqPack.T5.Geo12.Sfb338b0c9821a020.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb338b0c9821a020.valid
theorem cents1aababbbabababbbbaabbbba : SqPack.T5.Geo12.Sfb338b0c9821a020.fees.pass 15 5 (select hg1aababbbabababbbbaabbbba hw) (select vg1aababbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabbbba hg1aababbbabababbbbaabbbba vg1aababbbabababbbbaabbbba cents1aababbbabababbbbaabbbba
noncomputable def r1aababbbabababbbbaabbbbb : Panel := {r1aababbbabababbbbaabbbb with xl := r1aababbbabababbbbaabbbb.xl.mid r1aababbbabababbbbaabbbb.xr}
noncomputable def hg1aababbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbaabbbbb : SqPack.T5.Geo12.Sb93c2515f5c386dd.fees.valid (11/262144) (3/65536) r1aababbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93c2515f5c386dd.valid
theorem cents1aababbbabababbbbaabbbbb : SqPack.T5.Geo12.Sb93c2515f5c386dd.fees.pass 15 5 (select hg1aababbbabababbbbaabbbbb hw) (select vg1aababbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbabababbbbaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbaabbbbb hg1aababbbabababbbbaabbbbb vg1aababbbabababbbbaabbbbb cents1aababbbabababbbbaabbbbb
theorem g1aababbbabababbbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbbb := cutX (region := r1aababbbabababbbbaabbbb) g1aababbbabababbbbaabbbba g1aababbbabababbbbaabbbbb
theorem g1aababbbabababbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabbb := cutX (region := r1aababbbabababbbbaabbb) g1aababbbabababbbbaabbba g1aababbbabababbbbaabbbb
theorem g1aababbbabababbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaabb := cutY (region := r1aababbbabababbbbaabb) g1aababbbabababbbbaabba g1aababbbabababbbbaabbb
theorem g1aababbbabababbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaab := cutY (region := r1aababbbabababbbbaab) g1aababbbabababbbbaaba g1aababbbabababbbbaabb
theorem g1aababbbabababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaa := cutY (region := r1aababbbabababbbbaa) g1aababbbabababbbbaaa g1aababbbabababbbbaab
noncomputable def r1aababbbabababbbbab : Panel := {r1aababbbabababbbba with xl := r1aababbbabababbbba.xl.mid r1aababbbabababbbba.xr}
noncomputable def r1aababbbabababbbbaba : Panel := {r1aababbbabababbbbab with xr := r1aababbbabababbbbab.xl.mid r1aababbbabababbbbab.xr}
noncomputable def r1aababbbabababbbbabaa : Panel := {r1aababbbabababbbbaba with yr := r1aababbbabababbbbaba.yl.mid r1aababbbabababbbbaba.yr}
noncomputable def r1aababbbabababbbbabaaa : Panel := {r1aababbbabababbbbabaa with xr := r1aababbbabababbbbabaa.xl.mid r1aababbbabababbbbabaa.xr}
noncomputable def hg1aababbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabaaa : SqPack.T5.Geo12.S28f09d77890da7d7.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f09d77890da7d7.valid
theorem cents1aababbbabababbbbabaaa : SqPack.T5.Geo12.S28f09d77890da7d7.fees.pass 15 5 (select hg1aababbbabababbbbabaaa hw) (select vg1aababbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabaaa hg1aababbbabababbbbabaaa vg1aababbbabababbbbabaaa cents1aababbbabababbbbabaaa
noncomputable def r1aababbbabababbbbabaab : Panel := {r1aababbbabababbbbabaa with xl := r1aababbbabababbbbabaa.xl.mid r1aababbbabababbbbabaa.xr}
noncomputable def r1aababbbabababbbbabaaba : Panel := {r1aababbbabababbbbabaab with yr := r1aababbbabababbbbabaab.yl.mid r1aababbbabababbbbabaab.yr}
noncomputable def hg1aababbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabaaba : SqPack.T5.Geo12.Sa19f678f72b1f3ea.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19f678f72b1f3ea.valid
theorem cents1aababbbabababbbbabaaba : SqPack.T5.Geo12.Sa19f678f72b1f3ea.fees.pass 15 5 (select hg1aababbbabababbbbabaaba hw) (select vg1aababbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aababbbabababbbbabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabaaba hg1aababbbabababbbbabaaba vg1aababbbabababbbbabaaba cents1aababbbabababbbbabaaba
noncomputable def r1aababbbabababbbbabaabb : Panel := {r1aababbbabababbbbabaab with yl := r1aababbbabababbbbabaab.yl.mid r1aababbbabababbbbabaab.yr}
noncomputable def hg1aababbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabaabb : SqPack.T5.Geo12.S67f54f8b5d2e15a1.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f54f8b5d2e15a1.valid
theorem cents1aababbbabababbbbabaabb : SqPack.T5.Geo12.S67f54f8b5d2e15a1.fees.pass 15 5 (select hg1aababbbabababbbbabaabb hw) (select vg1aababbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbabababbbbabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabaabb hg1aababbbabababbbbabaabb vg1aababbbabababbbbabaabb cents1aababbbabababbbbabaabb
theorem g1aababbbabababbbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabaab := cutY (region := r1aababbbabababbbbabaab) g1aababbbabababbbbabaaba g1aababbbabababbbbabaabb
theorem g1aababbbabababbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabaa := cutX (region := r1aababbbabababbbbabaa) g1aababbbabababbbbabaaa g1aababbbabababbbbabaab
noncomputable def r1aababbbabababbbbabab : Panel := {r1aababbbabababbbbaba with yl := r1aababbbabababbbbaba.yl.mid r1aababbbabababbbbaba.yr}
noncomputable def r1aababbbabababbbbababa : Panel := {r1aababbbabababbbbabab with xr := r1aababbbabababbbbabab.xl.mid r1aababbbabababbbbabab.xr}
noncomputable def r1aababbbabababbbbababaa : Panel := {r1aababbbabababbbbababa with yr := r1aababbbabababbbbababa.yl.mid r1aababbbabababbbbababa.yr}
noncomputable def r1aababbbabababbbbababaaa : Panel := {r1aababbbabababbbbababaa with xr := r1aababbbabababbbbababaa.xl.mid r1aababbbabababbbbababaa.xr}
noncomputable def r1aababbbabababbbbababaaaa : Panel := {r1aababbbabababbbbababaaa with yr := r1aababbbabababbbbababaaa.yl.mid r1aababbbabababbbbababaaa.yr}
noncomputable def hg1aababbbabababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbababaaaa : SqPack.T5.Geo12.Sd1a13365016ece23.fees.valid (11/262144) (3/65536) r1aababbbabababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a13365016ece23.valid
theorem cents1aababbbabababbbbababaaaa : SqPack.T5.Geo12.Sd1a13365016ece23.fees.pass 15 5 (select hg1aababbbabababbbbababaaaa hw) (select vg1aababbbabababbbbababaaaa vw) = true := by decide +kernel
theorem g1aababbbabababbbbababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbababaaaa hg1aababbbabababbbbababaaaa vg1aababbbabababbbbababaaaa cents1aababbbabababbbbababaaaa
noncomputable def r1aababbbabababbbbababaaab : Panel := {r1aababbbabababbbbababaaa with yl := r1aababbbabababbbbababaaa.yl.mid r1aababbbabababbbbababaaa.yr}
noncomputable def hg1aababbbabababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbababaaab : SqPack.T5.Geo12.S86f6690255b07d85.fees.valid (11/262144) (3/65536) r1aababbbabababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f6690255b07d85.valid
theorem cents1aababbbabababbbbababaaab : SqPack.T5.Geo12.S86f6690255b07d85.fees.pass 15 5 (select hg1aababbbabababbbbababaaab hw) (select vg1aababbbabababbbbababaaab vw) = true := by decide +kernel
theorem g1aababbbabababbbbababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbababaaab hg1aababbbabababbbbababaaab vg1aababbbabababbbbababaaab cents1aababbbabababbbbababaaab
theorem g1aababbbabababbbbababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababaaa := cutY (region := r1aababbbabababbbbababaaa) g1aababbbabababbbbababaaaa g1aababbbabababbbbababaaab
noncomputable def r1aababbbabababbbbababaab : Panel := {r1aababbbabababbbbababaa with xl := r1aababbbabababbbbababaa.xl.mid r1aababbbabababbbbababaa.xr}
noncomputable def hg1aababbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbababaab : SqPack.T5.Geo12.Sffda1c7a0eb46a30.fees.valid (11/262144) (3/65536) r1aababbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffda1c7a0eb46a30.valid
theorem cents1aababbbabababbbbababaab : SqPack.T5.Geo12.Sffda1c7a0eb46a30.fees.pass 15 5 (select hg1aababbbabababbbbababaab hw) (select vg1aababbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aababbbabababbbbababaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbababaab hg1aababbbabababbbbababaab vg1aababbbabababbbbababaab cents1aababbbabababbbbababaab
theorem g1aababbbabababbbbababaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababaa := cutX (region := r1aababbbabababbbbababaa) g1aababbbabababbbbababaaa g1aababbbabababbbbababaab
noncomputable def r1aababbbabababbbbababab : Panel := {r1aababbbabababbbbababa with yl := r1aababbbabababbbbababa.yl.mid r1aababbbabababbbbababa.yr}
noncomputable def hg1aababbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbababab : SqPack.T5.Geo12.Sff2c0f14813f47c7.fees.valid (11/262144) (3/65536) r1aababbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c0f14813f47c7.valid
theorem cents1aababbbabababbbbababab : SqPack.T5.Geo12.Sff2c0f14813f47c7.fees.pass 15 5 (select hg1aababbbabababbbbababab hw) (select vg1aababbbabababbbbababab vw) = true := by decide +kernel
theorem g1aababbbabababbbbababab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbababab hg1aababbbabababbbbababab vg1aababbbabababbbbababab cents1aababbbabababbbbababab
theorem g1aababbbabababbbbababa : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababa := cutY (region := r1aababbbabababbbbababa) g1aababbbabababbbbababaa g1aababbbabababbbbababab
noncomputable def r1aababbbabababbbbababb : Panel := {r1aababbbabababbbbabab with xl := r1aababbbabababbbbabab.xl.mid r1aababbbabababbbbabab.xr}
noncomputable def hg1aababbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbababb : SqPack.T5.Geo12.Sbe417d8aa7ec32ac.fees.valid (11/262144) (3/65536) r1aababbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe417d8aa7ec32ac.valid
theorem cents1aababbbabababbbbababb : SqPack.T5.Geo12.Sbe417d8aa7ec32ac.fees.pass 15 5 (select hg1aababbbabababbbbababb hw) (select vg1aababbbabababbbbababb vw) = true := by decide +kernel
theorem g1aababbbabababbbbababb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbababb hg1aababbbabababbbbababb vg1aababbbabababbbbababb cents1aababbbabababbbbababb
theorem g1aababbbabababbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabab := cutX (region := r1aababbbabababbbbabab) g1aababbbabababbbbababa g1aababbbabababbbbababb
theorem g1aababbbabababbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbaba := cutY (region := r1aababbbabababbbbaba) g1aababbbabababbbbabaa g1aababbbabababbbbabab
noncomputable def r1aababbbabababbbbabb : Panel := {r1aababbbabababbbbab with xl := r1aababbbabababbbbab.xl.mid r1aababbbabababbbbab.xr}
noncomputable def hg1aababbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbabb : SqPack.T5.Geo12.Sf4f890ca2211df95.fees.valid (11/262144) (3/65536) r1aababbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f890ca2211df95.valid
theorem cents1aababbbabababbbbabb : SqPack.T5.Geo12.Sf4f890ca2211df95.fees.pass 15 5 (select hg1aababbbabababbbbabb hw) (select vg1aababbbabababbbbabb vw) = true := by decide +kernel
theorem g1aababbbabababbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbabb hg1aababbbabababbbbabb vg1aababbbabababbbbabb cents1aababbbabababbbbabb
theorem g1aababbbabababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbab := cutX (region := r1aababbbabababbbbab) g1aababbbabababbbbaba g1aababbbabababbbbabb
theorem g1aababbbabababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbba := cutX (region := r1aababbbabababbbba) g1aababbbabababbbbaa g1aababbbabababbbbab
noncomputable def r1aababbbabababbbbb : Panel := {r1aababbbabababbbb with xl := r1aababbbabababbbb.xl.mid r1aababbbabababbbb.xr}
noncomputable def hg1aababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababbbbb : SqPack.T5.Geo12.S041cd4ccf0a52a57.fees.valid (11/262144) (3/65536) r1aababbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041cd4ccf0a52a57.valid
theorem cents1aababbbabababbbbb : SqPack.T5.Geo12.S041cd4ccf0a52a57.fees.pass 15 5 (select hg1aababbbabababbbbb hw) (select vg1aababbbabababbbbb vw) = true := by decide +kernel
theorem g1aababbbabababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababbbbb hg1aababbbabababbbbb vg1aababbbabababbbbb cents1aababbbabababbbbb
theorem g1aababbbabababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbbb := cutX (region := r1aababbbabababbbb) g1aababbbabababbbba g1aababbbabababbbbb
theorem g1aababbbabababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababbb := cutY (region := r1aababbbabababbb) g1aababbbabababbba g1aababbbabababbbb
theorem g1aababbbabababb : At table 15 5 (11/262144) (3/65536) r1aababbbabababb := cutX (region := r1aababbbabababb) g1aababbbabababba g1aababbbabababbb
#print axioms g1aababbbabababb
end SqPack.T5.Cell20.Alt15N5B0
