import SqPack.T5.Geo12.P03692
import SqPack.T5.Geo12.P03695
import SqPack.T5.Geo12.P03696
import SqPack.T5.Geo12.P03697
import SqPack.T5.Geo12.P03698
import SqPack.T5.Geo12.P03699
import SqPack.T5.Geo12.P03700
import SqPack.T5.Geo12.P03702
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbaabbba : Panel := {r1ababbaabbb with yr := r1ababbaabbb.yl.mid r1ababbaabbb.yr}
noncomputable def r1ababbaabbbaa : Panel := {r1ababbaabbba with xr := r1ababbaabbba.xl.mid r1ababbaabbba.xr}
noncomputable def r1ababbaabbbaaa : Panel := {r1ababbaabbbaa with yr := r1ababbaabbbaa.yl.mid r1ababbaabbbaa.yr}
noncomputable def hg1ababbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaaa : SqPack.T5.Geo12.S4a6f69f4124aed15.fees.valid (7/65536) (29/262144) r1ababbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6f69f4124aed15.valid
theorem cents1ababbaabbbaaa : SqPack.T5.Geo12.S4a6f69f4124aed15.fees.pass 25 5 (select hg1ababbaabbbaaa hw) (select vg1ababbaabbbaaa vw) = true := by decide +kernel
theorem g1ababbaabbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaaa hg1ababbaabbbaaa vg1ababbaabbbaaa cents1ababbaabbbaaa
noncomputable def r1ababbaabbbaab : Panel := {r1ababbaabbbaa with yl := r1ababbaabbbaa.yl.mid r1ababbaabbbaa.yr}
noncomputable def r1ababbaabbbaaba : Panel := {r1ababbaabbbaab with xr := r1ababbaabbbaab.xl.mid r1ababbaabbbaab.xr}
noncomputable def hg1ababbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaaba : SqPack.T5.Geo12.Sf8a3e8ff7e0063e6.fees.valid (7/65536) (29/262144) r1ababbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a3e8ff7e0063e6.valid
theorem cents1ababbaabbbaaba : SqPack.T5.Geo12.Sf8a3e8ff7e0063e6.fees.pass 25 5 (select hg1ababbaabbbaaba hw) (select vg1ababbaabbbaaba vw) = true := by decide +kernel
theorem g1ababbaabbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaaba hg1ababbaabbbaaba vg1ababbaabbbaaba cents1ababbaabbbaaba
noncomputable def r1ababbaabbbaabb : Panel := {r1ababbaabbbaab with xl := r1ababbaabbbaab.xl.mid r1ababbaabbbaab.xr}
noncomputable def r1ababbaabbbaabba : Panel := {r1ababbaabbbaabb with yr := r1ababbaabbbaabb.yl.mid r1ababbaabbbaabb.yr}
noncomputable def r1ababbaabbbaabbaa : Panel := {r1ababbaabbbaabba with xr := r1ababbaabbbaabba.xl.mid r1ababbaabbbaabba.xr}
noncomputable def hg1ababbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbaa : SqPack.T5.Geo12.S85479383faaa230b.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85479383faaa230b.valid
theorem cents1ababbaabbbaabbaa : SqPack.T5.Geo12.S85479383faaa230b.fees.pass 25 5 (select hg1ababbaabbbaabbaa hw) (select vg1ababbaabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbaa hg1ababbaabbbaabbaa vg1ababbaabbbaabbaa cents1ababbaabbbaabbaa
noncomputable def r1ababbaabbbaabbab : Panel := {r1ababbaabbbaabba with xl := r1ababbaabbbaabba.xl.mid r1ababbaabbbaabba.xr}
noncomputable def r1ababbaabbbaabbaba : Panel := {r1ababbaabbbaabbab with xr := r1ababbaabbbaabbab.xl.mid r1ababbaabbbaabbab.xr}
noncomputable def hg1ababbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbaba : SqPack.T5.Geo12.S04ec3b6cf8452b71.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ec3b6cf8452b71.valid
theorem cents1ababbaabbbaabbaba : SqPack.T5.Geo12.S04ec3b6cf8452b71.fees.pass 25 5 (select hg1ababbaabbbaabbaba hw) (select vg1ababbaabbbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbaba hg1ababbaabbbaabbaba vg1ababbaabbbaabbaba cents1ababbaabbbaabbaba
noncomputable def r1ababbaabbbaabbabb : Panel := {r1ababbaabbbaabbab with xl := r1ababbaabbbaabbab.xl.mid r1ababbaabbbaabbab.xr}
noncomputable def r1ababbaabbbaabbabba : Panel := {r1ababbaabbbaabbabb with xr := r1ababbaabbbaabbabb.xl.mid r1ababbaabbbaabbabb.xr}
noncomputable def r1ababbaabbbaabbabbaa : Panel := {r1ababbaabbbaabbabba with yr := r1ababbaabbbaabbabba.yl.mid r1ababbaabbbaabbabba.yr}
noncomputable def hg1ababbaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbaa : SqPack.T5.Geo12.Sf176ac29b7f3926b.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf176ac29b7f3926b.valid
theorem cents1ababbaabbbaabbabbaa : SqPack.T5.Geo12.Sf176ac29b7f3926b.fees.pass 25 5 (select hg1ababbaabbbaabbabbaa hw) (select vg1ababbaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbaa hg1ababbaabbbaabbabbaa vg1ababbaabbbaabbabbaa cents1ababbaabbbaabbabbaa
noncomputable def r1ababbaabbbaabbabbab : Panel := {r1ababbaabbbaabbabba with yl := r1ababbaabbbaabbabba.yl.mid r1ababbaabbbaabbabba.yr}
noncomputable def r1ababbaabbbaabbabbaba : Panel := {r1ababbaabbbaabbabbab with xr := r1ababbaabbbaabbabbab.xl.mid r1ababbaabbbaabbabbab.xr}
noncomputable def hg1ababbaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbaba : SqPack.T5.Geo12.Sdec90fc5e0b16598.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec90fc5e0b16598.valid
theorem cents1ababbaabbbaabbabbaba : SqPack.T5.Geo12.Sdec90fc5e0b16598.fees.pass 25 5 (select hg1ababbaabbbaabbabbaba hw) (select vg1ababbaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbaba hg1ababbaabbbaabbabbaba vg1ababbaabbbaabbabbaba cents1ababbaabbbaabbabbaba
noncomputable def r1ababbaabbbaabbabbabb : Panel := {r1ababbaabbbaabbabbab with xl := r1ababbaabbbaabbabbab.xl.mid r1ababbaabbbaabbabbab.xr}
noncomputable def r1ababbaabbbaabbabbabba : Panel := {r1ababbaabbbaabbabbabb with yr := r1ababbaabbbaabbabbabb.yl.mid r1ababbaabbbaabbabbabb.yr}
noncomputable def hg1ababbaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbabba : SqPack.T5.Geo12.S598cd231e77ce2e9.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598cd231e77ce2e9.valid
theorem cents1ababbaabbbaabbabbabba : SqPack.T5.Geo12.S598cd231e77ce2e9.fees.pass 25 5 (select hg1ababbaabbbaabbabbabba hw) (select vg1ababbaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbabba hg1ababbaabbbaabbabbabba vg1ababbaabbbaabbabbabba cents1ababbaabbbaabbabbabba
noncomputable def r1ababbaabbbaabbabbabbb : Panel := {r1ababbaabbbaabbabbabb with yl := r1ababbaabbbaabbabbabb.yl.mid r1ababbaabbbaabbabbabb.yr}
noncomputable def hg1ababbaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbabbb : SqPack.T5.Geo12.S178d80c440de3c17.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178d80c440de3c17.valid
theorem cents1ababbaabbbaabbabbabbb : SqPack.T5.Geo12.S178d80c440de3c17.fees.pass 25 5 (select hg1ababbaabbbaabbabbabbb hw) (select vg1ababbaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbabbb hg1ababbaabbbaabbabbabbb vg1ababbaabbbaabbabbabbb cents1ababbaabbbaabbabbabbb
theorem g1ababbaabbbaabbabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbabb := cutY (region := r1ababbaabbbaabbabbabb) g1ababbaabbbaabbabbabba g1ababbaabbbaabbabbabbb
theorem g1ababbaabbbaabbabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbab := cutX (region := r1ababbaabbbaabbabbab) g1ababbaabbbaabbabbaba g1ababbaabbbaabbabbabb
theorem g1ababbaabbbaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabba := cutY (region := r1ababbaabbbaabbabba) g1ababbaabbbaabbabbaa g1ababbaabbbaabbabbab
noncomputable def r1ababbaabbbaabbabbb : Panel := {r1ababbaabbbaabbabb with xl := r1ababbaabbbaabbabb.xl.mid r1ababbaabbbaabbabb.xr}
noncomputable def r1ababbaabbbaabbabbba : Panel := {r1ababbaabbbaabbabbb with yr := r1ababbaabbbaabbabbb.yl.mid r1ababbaabbbaabbabbb.yr}
noncomputable def r1ababbaabbbaabbabbbaa : Panel := {r1ababbaabbbaabbabbba with xr := r1ababbaabbbaabbabbba.xl.mid r1ababbaabbbaabbabbba.xr}
noncomputable def hg1ababbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbaa : SqPack.T5.Geo12.Sfafcb4804bfcbeae.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafcb4804bfcbeae.valid
theorem cents1ababbaabbbaabbabbbaa : SqPack.T5.Geo12.Sfafcb4804bfcbeae.fees.pass 25 5 (select hg1ababbaabbbaabbabbbaa hw) (select vg1ababbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbaa hg1ababbaabbbaabbabbbaa vg1ababbaabbbaabbabbbaa cents1ababbaabbbaabbabbbaa
noncomputable def r1ababbaabbbaabbabbbab : Panel := {r1ababbaabbbaabbabbba with xl := r1ababbaabbbaabbabbba.xl.mid r1ababbaabbbaabbabbba.xr}
noncomputable def r1ababbaabbbaabbabbbaba : Panel := {r1ababbaabbbaabbabbbab with yr := r1ababbaabbbaabbabbbab.yl.mid r1ababbaabbbaabbabbbab.yr}
noncomputable def r1ababbaabbbaabbabbbabaa : Panel := {r1ababbaabbbaabbabbbaba with xr := r1ababbaabbbaabbabbbaba.xl.mid r1ababbaabbbaabbabbbaba.xr}
noncomputable def hg1ababbaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbabaa : SqPack.T5.Geo12.Sbd57c6728dc4c7d2.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd57c6728dc4c7d2.valid
theorem cents1ababbaabbbaabbabbbabaa : SqPack.T5.Geo12.Sbd57c6728dc4c7d2.fees.pass 25 5 (select hg1ababbaabbbaabbabbbabaa hw) (select vg1ababbaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbabaa hg1ababbaabbbaabbabbbabaa vg1ababbaabbbaabbabbbabaa cents1ababbaabbbaabbabbbabaa
noncomputable def r1ababbaabbbaabbabbbabab : Panel := {r1ababbaabbbaabbabbbaba with xl := r1ababbaabbbaabbabbbaba.xl.mid r1ababbaabbbaabbabbbaba.xr}
noncomputable def hg1ababbaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbabab : SqPack.T5.Geo12.S4a37175ba530cb4f.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a37175ba530cb4f.valid
theorem cents1ababbaabbbaabbabbbabab : SqPack.T5.Geo12.S4a37175ba530cb4f.fees.pass 25 5 (select hg1ababbaabbbaabbabbbabab hw) (select vg1ababbaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbabab hg1ababbaabbbaabbabbbabab vg1ababbaabbbaabbabbbabab cents1ababbaabbbaabbabbbabab
theorem g1ababbaabbbaabbabbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbaba := cutX (region := r1ababbaabbbaabbabbbaba) g1ababbaabbbaabbabbbabaa g1ababbaabbbaabbabbbabab
noncomputable def r1ababbaabbbaabbabbbabb : Panel := {r1ababbaabbbaabbabbbab with yl := r1ababbaabbbaabbabbbab.yl.mid r1ababbaabbbaabbabbbab.yr}
noncomputable def hg1ababbaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbabb : SqPack.T5.Geo12.S3c8f07acc0956000.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8f07acc0956000.valid
theorem cents1ababbaabbbaabbabbbabb : SqPack.T5.Geo12.S3c8f07acc0956000.fees.pass 25 5 (select hg1ababbaabbbaabbabbbabb hw) (select vg1ababbaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbabb hg1ababbaabbbaabbabbbabb vg1ababbaabbbaabbabbbabb cents1ababbaabbbaabbabbbabb
theorem g1ababbaabbbaabbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbab := cutY (region := r1ababbaabbbaabbabbbab) g1ababbaabbbaabbabbbaba g1ababbaabbbaabbabbbabb
theorem g1ababbaabbbaabbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbba := cutX (region := r1ababbaabbbaabbabbba) g1ababbaabbbaabbabbbaa g1ababbaabbbaabbabbbab
noncomputable def r1ababbaabbbaabbabbbb : Panel := {r1ababbaabbbaabbabbb with yl := r1ababbaabbbaabbabbb.yl.mid r1ababbaabbbaabbabbb.yr}
noncomputable def hg1ababbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbabbbb : SqPack.T5.Geo12.S2abde9197093e57f.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abde9197093e57f.valid
theorem cents1ababbaabbbaabbabbbb : SqPack.T5.Geo12.S2abde9197093e57f.fees.pass 25 5 (select hg1ababbaabbbaabbabbbb hw) (select vg1ababbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbabbbb hg1ababbaabbbaabbabbbb vg1ababbaabbbaabbabbbb cents1ababbaabbbaabbabbbb
theorem g1ababbaabbbaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabbb := cutY (region := r1ababbaabbbaabbabbb) g1ababbaabbbaabbabbba g1ababbaabbbaabbabbbb
theorem g1ababbaabbbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbabb := cutX (region := r1ababbaabbbaabbabb) g1ababbaabbbaabbabba g1ababbaabbbaabbabbb
theorem g1ababbaabbbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbab := cutX (region := r1ababbaabbbaabbab) g1ababbaabbbaabbaba g1ababbaabbbaabbabb
theorem g1ababbaabbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabba := cutX (region := r1ababbaabbbaabba) g1ababbaabbbaabbaa g1ababbaabbbaabbab
noncomputable def r1ababbaabbbaabbb : Panel := {r1ababbaabbbaabb with yl := r1ababbaabbbaabb.yl.mid r1ababbaabbbaabb.yr}
noncomputable def r1ababbaabbbaabbba : Panel := {r1ababbaabbbaabbb with xr := r1ababbaabbbaabbb.xl.mid r1ababbaabbbaabbb.xr}
noncomputable def hg1ababbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbba : SqPack.T5.Geo12.Sdf02feae3f414670.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf02feae3f414670.valid
theorem cents1ababbaabbbaabbba : SqPack.T5.Geo12.Sdf02feae3f414670.fees.pass 25 5 (select hg1ababbaabbbaabbba hw) (select vg1ababbaabbbaabbba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbba hg1ababbaabbbaabbba vg1ababbaabbbaabbba cents1ababbaabbbaabbba
noncomputable def r1ababbaabbbaabbbb : Panel := {r1ababbaabbbaabbb with xl := r1ababbaabbbaabbb.xl.mid r1ababbaabbbaabbb.xr}
noncomputable def r1ababbaabbbaabbbba : Panel := {r1ababbaabbbaabbbb with xr := r1ababbaabbbaabbbb.xl.mid r1ababbaabbbaabbbb.xr}
noncomputable def r1ababbaabbbaabbbbaa : Panel := {r1ababbaabbbaabbbba with xr := r1ababbaabbbaabbbba.xl.mid r1ababbaabbbaabbbba.xr}
noncomputable def hg1ababbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbaa : SqPack.T5.Geo12.Sb2e8bc8b293b6184.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e8bc8b293b6184.valid
theorem cents1ababbaabbbaabbbbaa : SqPack.T5.Geo12.Sb2e8bc8b293b6184.fees.pass 25 5 (select hg1ababbaabbbaabbbbaa hw) (select vg1ababbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbaa hg1ababbaabbbaabbbbaa vg1ababbaabbbaabbbbaa cents1ababbaabbbaabbbbaa
noncomputable def r1ababbaabbbaabbbbab : Panel := {r1ababbaabbbaabbbba with xl := r1ababbaabbbaabbbba.xl.mid r1ababbaabbbaabbbba.xr}
noncomputable def r1ababbaabbbaabbbbaba : Panel := {r1ababbaabbbaabbbbab with yr := r1ababbaabbbaabbbbab.yl.mid r1ababbaabbbaabbbbab.yr}
noncomputable def r1ababbaabbbaabbbbabaa : Panel := {r1ababbaabbbaabbbbaba with xr := r1ababbaabbbaabbbbaba.xl.mid r1ababbaabbbaabbbbaba.xr}
noncomputable def hg1ababbaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbabaa : SqPack.T5.Geo12.Sdb7795992a29b684.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7795992a29b684.valid
theorem cents1ababbaabbbaabbbbabaa : SqPack.T5.Geo12.Sdb7795992a29b684.fees.pass 25 5 (select hg1ababbaabbbaabbbbabaa hw) (select vg1ababbaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbabaa hg1ababbaabbbaabbbbabaa vg1ababbaabbbaabbbbabaa cents1ababbaabbbaabbbbabaa
noncomputable def r1ababbaabbbaabbbbabab : Panel := {r1ababbaabbbaabbbbaba with xl := r1ababbaabbbaabbbbaba.xl.mid r1ababbaabbbaabbbbaba.xr}
noncomputable def r1ababbaabbbaabbbbababa : Panel := {r1ababbaabbbaabbbbabab with yr := r1ababbaabbbaabbbbabab.yl.mid r1ababbaabbbaabbbbabab.yr}
noncomputable def hg1ababbaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbababa : SqPack.T5.Geo12.Sccf52fe0a1eaadf8.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf52fe0a1eaadf8.valid
theorem cents1ababbaabbbaabbbbababa : SqPack.T5.Geo12.Sccf52fe0a1eaadf8.fees.pass 25 5 (select hg1ababbaabbbaabbbbababa hw) (select vg1ababbaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbababa hg1ababbaabbbaabbbbababa vg1ababbaabbbaabbbbababa cents1ababbaabbbaabbbbababa
noncomputable def r1ababbaabbbaabbbbababb : Panel := {r1ababbaabbbaabbbbabab with yl := r1ababbaabbbaabbbbabab.yl.mid r1ababbaabbbaabbbbabab.yr}
noncomputable def r1ababbaabbbaabbbbababba : Panel := {r1ababbaabbbaabbbbababb with xr := r1ababbaabbbaabbbbababb.xl.mid r1ababbaabbbaabbbbababb.xr}
noncomputable def hg1ababbaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbababba : SqPack.T5.Geo12.S844c248989a55cc5.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844c248989a55cc5.valid
theorem cents1ababbaabbbaabbbbababba : SqPack.T5.Geo12.S844c248989a55cc5.fees.pass 25 5 (select hg1ababbaabbbaabbbbababba hw) (select vg1ababbaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbababba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbababba hg1ababbaabbbaabbbbababba vg1ababbaabbbaabbbbababba cents1ababbaabbbaabbbbababba
noncomputable def r1ababbaabbbaabbbbababbb : Panel := {r1ababbaabbbaabbbbababb with xl := r1ababbaabbbaabbbbababb.xl.mid r1ababbaabbbaabbbbababb.xr}
noncomputable def hg1ababbaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbababbb : SqPack.T5.Geo12.Sba941feb854d5416.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba941feb854d5416.valid
theorem cents1ababbaabbbaabbbbababbb : SqPack.T5.Geo12.Sba941feb854d5416.fees.pass 25 5 (select hg1ababbaabbbaabbbbababbb hw) (select vg1ababbaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbababbb hg1ababbaabbbaabbbbababbb vg1ababbaabbbaabbbbababbb cents1ababbaabbbaabbbbababbb
theorem g1ababbaabbbaabbbbababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbababb := cutX (region := r1ababbaabbbaabbbbababb) g1ababbaabbbaabbbbababba g1ababbaabbbaabbbbababbb
theorem g1ababbaabbbaabbbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabab := cutY (region := r1ababbaabbbaabbbbabab) g1ababbaabbbaabbbbababa g1ababbaabbbaabbbbababb
theorem g1ababbaabbbaabbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbaba := cutX (region := r1ababbaabbbaabbbbaba) g1ababbaabbbaabbbbabaa g1ababbaabbbaabbbbabab
noncomputable def r1ababbaabbbaabbbbabb : Panel := {r1ababbaabbbaabbbbab with yl := r1ababbaabbbaabbbbab.yl.mid r1ababbaabbbaabbbbab.yr}
noncomputable def r1ababbaabbbaabbbbabba : Panel := {r1ababbaabbbaabbbbabb with xr := r1ababbaabbbaabbbbabb.xl.mid r1ababbaabbbaabbbbabb.xr}
noncomputable def r1ababbaabbbaabbbbabbaa : Panel := {r1ababbaabbbaabbbbabba with yr := r1ababbaabbbaabbbbabba.yl.mid r1ababbaabbbaabbbbabba.yr}
noncomputable def hg1ababbaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbabbaa : SqPack.T5.Geo12.S7af689e45241eed9.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af689e45241eed9.valid
theorem cents1ababbaabbbaabbbbabbaa : SqPack.T5.Geo12.S7af689e45241eed9.fees.pass 25 5 (select hg1ababbaabbbaabbbbabbaa hw) (select vg1ababbaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbabbaa hg1ababbaabbbaabbbbabbaa vg1ababbaabbbaabbbbabbaa cents1ababbaabbbaabbbbabbaa
noncomputable def r1ababbaabbbaabbbbabbab : Panel := {r1ababbaabbbaabbbbabba with yl := r1ababbaabbbaabbbbabba.yl.mid r1ababbaabbbaabbbbabba.yr}
noncomputable def hg1ababbaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbabbab : SqPack.T5.Geo12.S68f1c8deb788cbb1.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f1c8deb788cbb1.valid
theorem cents1ababbaabbbaabbbbabbab : SqPack.T5.Geo12.S68f1c8deb788cbb1.fees.pass 25 5 (select hg1ababbaabbbaabbbbabbab hw) (select vg1ababbaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbabbab hg1ababbaabbbaabbbbabbab vg1ababbaabbbaabbbbabbab cents1ababbaabbbaabbbbabbab
theorem g1ababbaabbbaabbbbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabba := cutY (region := r1ababbaabbbaabbbbabba) g1ababbaabbbaabbbbabbaa g1ababbaabbbaabbbbabbab
noncomputable def r1ababbaabbbaabbbbabbb : Panel := {r1ababbaabbbaabbbbabb with xl := r1ababbaabbbaabbbbabb.xl.mid r1ababbaabbbaabbbbabb.xr}
noncomputable def hg1ababbaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbabbb : SqPack.T5.Geo12.Sb94f1c03723c8794.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94f1c03723c8794.valid
theorem cents1ababbaabbbaabbbbabbb : SqPack.T5.Geo12.Sb94f1c03723c8794.fees.pass 25 5 (select hg1ababbaabbbaabbbbabbb hw) (select vg1ababbaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbabbb hg1ababbaabbbaabbbbabbb vg1ababbaabbbaabbbbabbb cents1ababbaabbbaabbbbabbb
theorem g1ababbaabbbaabbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbabb := cutX (region := r1ababbaabbbaabbbbabb) g1ababbaabbbaabbbbabba g1ababbaabbbaabbbbabbb
theorem g1ababbaabbbaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbab := cutY (region := r1ababbaabbbaabbbbab) g1ababbaabbbaabbbbaba g1ababbaabbbaabbbbabb
theorem g1ababbaabbbaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbba := cutX (region := r1ababbaabbbaabbbba) g1ababbaabbbaabbbbaa g1ababbaabbbaabbbbab
noncomputable def r1ababbaabbbaabbbbb : Panel := {r1ababbaabbbaabbbb with xl := r1ababbaabbbaabbbb.xl.mid r1ababbaabbbaabbbb.xr}
noncomputable def r1ababbaabbbaabbbbba : Panel := {r1ababbaabbbaabbbbb with yr := r1ababbaabbbaabbbbb.yl.mid r1ababbaabbbaabbbbb.yr}
noncomputable def r1ababbaabbbaabbbbbaa : Panel := {r1ababbaabbbaabbbbba with yr := r1ababbaabbbaabbbbba.yl.mid r1ababbaabbbaabbbbba.yr}
noncomputable def r1ababbaabbbaabbbbbaaa : Panel := {r1ababbaabbbaabbbbbaa with xr := r1ababbaabbbaabbbbbaa.xl.mid r1ababbaabbbaabbbbbaa.xr}
noncomputable def r1ababbaabbbaabbbbbaaaa : Panel := {r1ababbaabbbaabbbbbaaa with xr := r1ababbaabbbaabbbbbaaa.xl.mid r1ababbaabbbaabbbbbaaa.xr}
noncomputable def r1ababbaabbbaabbbbbaaaaa : Panel := {r1ababbaabbbaabbbbbaaaa with xr := r1ababbaabbbaabbbbbaaaa.xl.mid r1ababbaabbbaabbbbbaaaa.xr}
noncomputable def hg1ababbaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S2a6c97a3a4143aec.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6c97a3a4143aec.valid
theorem cents1ababbaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S2a6c97a3a4143aec.fees.pass 25 5 (select hg1ababbaabbbaabbbbbaaaaa hw) (select vg1ababbaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbaaaaa hg1ababbaabbbaabbbbbaaaaa vg1ababbaabbbaabbbbbaaaaa cents1ababbaabbbaabbbbbaaaaa
noncomputable def r1ababbaabbbaabbbbbaaaab : Panel := {r1ababbaabbbaabbbbbaaaa with xl := r1ababbaabbbaabbbbbaaaa.xl.mid r1ababbaabbbaabbbbbaaaa.xr}
noncomputable def hg1ababbaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sde4628506a500de3.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4628506a500de3.valid
theorem cents1ababbaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sde4628506a500de3.fees.pass 25 5 (select hg1ababbaabbbaabbbbbaaaab hw) (select vg1ababbaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbaaaab hg1ababbaabbbaabbbbbaaaab vg1ababbaabbbaabbbbbaaaab cents1ababbaabbbaabbbbbaaaab
theorem g1ababbaabbbaabbbbbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaaaa := cutX (region := r1ababbaabbbaabbbbbaaaa) g1ababbaabbbaabbbbbaaaaa g1ababbaabbbaabbbbbaaaab
noncomputable def r1ababbaabbbaabbbbbaaab : Panel := {r1ababbaabbbaabbbbbaaa with xl := r1ababbaabbbaabbbbbaaa.xl.mid r1ababbaabbbaabbbbbaaa.xr}
noncomputable def hg1ababbaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbaaab : SqPack.T5.Geo12.S8e46881cb1c17a31.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e46881cb1c17a31.valid
theorem cents1ababbaabbbaabbbbbaaab : SqPack.T5.Geo12.S8e46881cb1c17a31.fees.pass 25 5 (select hg1ababbaabbbaabbbbbaaab hw) (select vg1ababbaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbaaab hg1ababbaabbbaabbbbbaaab vg1ababbaabbbaabbbbbaaab cents1ababbaabbbaabbbbbaaab
theorem g1ababbaabbbaabbbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaaa := cutX (region := r1ababbaabbbaabbbbbaaa) g1ababbaabbbaabbbbbaaaa g1ababbaabbbaabbbbbaaab
noncomputable def r1ababbaabbbaabbbbbaab : Panel := {r1ababbaabbbaabbbbbaa with xl := r1ababbaabbbaabbbbbaa.xl.mid r1ababbaabbbaabbbbbaa.xr}
noncomputable def hg1ababbaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbaab : SqPack.T5.Geo12.S5d56c7acbc558406.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d56c7acbc558406.valid
theorem cents1ababbaabbbaabbbbbaab : SqPack.T5.Geo12.S5d56c7acbc558406.fees.pass 25 5 (select hg1ababbaabbbaabbbbbaab hw) (select vg1ababbaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbaab hg1ababbaabbbaabbbbbaab vg1ababbaabbbaabbbbbaab cents1ababbaabbbaabbbbbaab
theorem g1ababbaabbbaabbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbaa := cutX (region := r1ababbaabbbaabbbbbaa) g1ababbaabbbaabbbbbaaa g1ababbaabbbaabbbbbaab
noncomputable def r1ababbaabbbaabbbbbab : Panel := {r1ababbaabbbaabbbbba with yl := r1ababbaabbbaabbbbba.yl.mid r1ababbaabbbaabbbbba.yr}
noncomputable def hg1ababbaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbab : SqPack.T5.Geo12.S7c1e805b941214f3.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1e805b941214f3.valid
theorem cents1ababbaabbbaabbbbbab : SqPack.T5.Geo12.S7c1e805b941214f3.fees.pass 25 5 (select hg1ababbaabbbaabbbbbab hw) (select vg1ababbaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbab hg1ababbaabbbaabbbbbab vg1ababbaabbbaabbbbbab cents1ababbaabbbaabbbbbab
theorem g1ababbaabbbaabbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbba := cutY (region := r1ababbaabbbaabbbbba) g1ababbaabbbaabbbbbaa g1ababbaabbbaabbbbbab
noncomputable def r1ababbaabbbaabbbbbb : Panel := {r1ababbaabbbaabbbbb with yl := r1ababbaabbbaabbbbb.yl.mid r1ababbaabbbaabbbbb.yr}
noncomputable def hg1ababbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbaabbbbbb : SqPack.T5.Geo12.Sfc8fe3ae751f8e91.fees.valid (7/65536) (29/262144) r1ababbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8fe3ae751f8e91.valid
theorem cents1ababbaabbbaabbbbbb : SqPack.T5.Geo12.Sfc8fe3ae751f8e91.fees.pass 25 5 (select hg1ababbaabbbaabbbbbb hw) (select vg1ababbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbaabbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbaabbbbbb hg1ababbaabbbaabbbbbb vg1ababbaabbbaabbbbbb cents1ababbaabbbaabbbbbb
theorem g1ababbaabbbaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbbb := cutY (region := r1ababbaabbbaabbbbb) g1ababbaabbbaabbbbba g1ababbaabbbaabbbbbb
theorem g1ababbaabbbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbbb := cutX (region := r1ababbaabbbaabbbb) g1ababbaabbbaabbbba g1ababbaabbbaabbbbb
theorem g1ababbaabbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabbb := cutX (region := r1ababbaabbbaabbb) g1ababbaabbbaabbba g1ababbaabbbaabbbb
theorem g1ababbaabbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaabb := cutY (region := r1ababbaabbbaabb) g1ababbaabbbaabba g1ababbaabbbaabbb
theorem g1ababbaabbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaab := cutX (region := r1ababbaabbbaab) g1ababbaabbbaaba g1ababbaabbbaabb
theorem g1ababbaabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaa := cutY (region := r1ababbaabbbaa) g1ababbaabbbaaa g1ababbaabbbaab
noncomputable def r1ababbaabbbab : Panel := {r1ababbaabbba with xl := r1ababbaabbba.xl.mid r1ababbaabbba.xr}
noncomputable def r1ababbaabbbaba : Panel := {r1ababbaabbbab with yr := r1ababbaabbbab.yl.mid r1ababbaabbbab.yr}
noncomputable def r1ababbaabbbabaa : Panel := {r1ababbaabbbaba with xr := r1ababbaabbbaba.xl.mid r1ababbaabbbaba.xr}
noncomputable def r1ababbaabbbabaaa : Panel := {r1ababbaabbbabaa with yr := r1ababbaabbbabaa.yl.mid r1ababbaabbbabaa.yr}
noncomputable def r1ababbaabbbabaaaa : Panel := {r1ababbaabbbabaaa with xr := r1ababbaabbbabaaa.xl.mid r1ababbaabbbabaaa.xr}
noncomputable def r1ababbaabbbabaaaaa : Panel := {r1ababbaabbbabaaaa with xr := r1ababbaabbbabaaaa.xl.mid r1ababbaabbbabaaaa.xr}
noncomputable def r1ababbaabbbabaaaaaa : Panel := {r1ababbaabbbabaaaaa with xr := r1ababbaabbbabaaaaa.xl.mid r1ababbaabbbabaaaaa.xr}
noncomputable def hg1ababbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaaa : SqPack.T5.Geo12.S660b837b01030f4a.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660b837b01030f4a.valid
theorem cents1ababbaabbbabaaaaaa : SqPack.T5.Geo12.S660b837b01030f4a.fees.pass 25 5 (select hg1ababbaabbbabaaaaaa hw) (select vg1ababbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaaa hg1ababbaabbbabaaaaaa vg1ababbaabbbabaaaaaa cents1ababbaabbbabaaaaaa
noncomputable def r1ababbaabbbabaaaaab : Panel := {r1ababbaabbbabaaaaa with xl := r1ababbaabbbabaaaaa.xl.mid r1ababbaabbbabaaaaa.xr}
noncomputable def r1ababbaabbbabaaaaaba : Panel := {r1ababbaabbbabaaaaab with xr := r1ababbaabbbabaaaaab.xl.mid r1ababbaabbbabaaaaab.xr}
noncomputable def hg1ababbaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaaba : SqPack.T5.Geo12.Sf76d9e67b8ff448f.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76d9e67b8ff448f.valid
theorem cents1ababbaabbbabaaaaaba : SqPack.T5.Geo12.Sf76d9e67b8ff448f.fees.pass 25 5 (select hg1ababbaabbbabaaaaaba hw) (select vg1ababbaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaaba hg1ababbaabbbabaaaaaba vg1ababbaabbbabaaaaaba cents1ababbaabbbabaaaaaba
noncomputable def r1ababbaabbbabaaaaabb : Panel := {r1ababbaabbbabaaaaab with xl := r1ababbaabbbabaaaaab.xl.mid r1ababbaabbbabaaaaab.xr}
noncomputable def r1ababbaabbbabaaaaabba : Panel := {r1ababbaabbbabaaaaabb with yr := r1ababbaabbbabaaaaabb.yl.mid r1ababbaabbbabaaaaabb.yr}
noncomputable def hg1ababbaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabba : SqPack.T5.Geo12.S374e4c17330fa399.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374e4c17330fa399.valid
theorem cents1ababbaabbbabaaaaabba : SqPack.T5.Geo12.S374e4c17330fa399.fees.pass 25 5 (select hg1ababbaabbbabaaaaabba hw) (select vg1ababbaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabba hg1ababbaabbbabaaaaabba vg1ababbaabbbabaaaaabba cents1ababbaabbbabaaaaabba
noncomputable def r1ababbaabbbabaaaaabbb : Panel := {r1ababbaabbbabaaaaabb with yl := r1ababbaabbbabaaaaabb.yl.mid r1ababbaabbbabaaaaabb.yr}
noncomputable def r1ababbaabbbabaaaaabbba : Panel := {r1ababbaabbbabaaaaabbb with xr := r1ababbaabbbabaaaaabbb.xl.mid r1ababbaabbbabaaaaabbb.xr}
noncomputable def hg1ababbaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabbba : SqPack.T5.Geo12.S796a32607c701fa2.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796a32607c701fa2.valid
theorem cents1ababbaabbbabaaaaabbba : SqPack.T5.Geo12.S796a32607c701fa2.fees.pass 25 5 (select hg1ababbaabbbabaaaaabbba hw) (select vg1ababbaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabbba hg1ababbaabbbabaaaaabbba vg1ababbaabbbabaaaaabbba cents1ababbaabbbabaaaaabbba
noncomputable def r1ababbaabbbabaaaaabbbb : Panel := {r1ababbaabbbabaaaaabbb with xl := r1ababbaabbbabaaaaabbb.xl.mid r1ababbaabbbabaaaaabbb.xr}
noncomputable def r1ababbaabbbabaaaaabbbba : Panel := {r1ababbaabbbabaaaaabbbb with yr := r1ababbaabbbabaaaaabbbb.yl.mid r1ababbaabbbabaaaaabbbb.yr}
noncomputable def hg1ababbaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabbbba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabbbba : SqPack.T5.Geo12.Sc6e14c45f8965757.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e14c45f8965757.valid
theorem cents1ababbaabbbabaaaaabbbba : SqPack.T5.Geo12.Sc6e14c45f8965757.fees.pass 25 5 (select hg1ababbaabbbabaaaaabbbba hw) (select vg1ababbaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabbbba hg1ababbaabbbabaaaaabbbba vg1ababbaabbbabaaaaabbbba cents1ababbaabbbabaaaaabbbba
noncomputable def r1ababbaabbbabaaaaabbbbb : Panel := {r1ababbaabbbabaaaaabbbb with yl := r1ababbaabbbabaaaaabbbb.yl.mid r1ababbaabbbabaaaaabbbb.yr}
noncomputable def hg1ababbaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaaabbbbb : SqPack.T5.Geo12.S647c4b7e24192cf6.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647c4b7e24192cf6.valid
theorem cents1ababbaabbbabaaaaabbbbb : SqPack.T5.Geo12.S647c4b7e24192cf6.fees.pass 25 5 (select hg1ababbaabbbabaaaaabbbbb hw) (select vg1ababbaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaaabbbbb hg1ababbaabbbabaaaaabbbbb vg1ababbaabbbabaaaaabbbbb cents1ababbaabbbabaaaaabbbbb
theorem g1ababbaabbbabaaaaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbbb := cutY (region := r1ababbaabbbabaaaaabbbb) g1ababbaabbbabaaaaabbbba g1ababbaabbbabaaaaabbbbb
theorem g1ababbaabbbabaaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabbb := cutX (region := r1ababbaabbbabaaaaabbb) g1ababbaabbbabaaaaabbba g1ababbaabbbabaaaaabbbb
theorem g1ababbaabbbabaaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaabb := cutY (region := r1ababbaabbbabaaaaabb) g1ababbaabbbabaaaaabba g1ababbaabbbabaaaaabbb
theorem g1ababbaabbbabaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaab := cutX (region := r1ababbaabbbabaaaaab) g1ababbaabbbabaaaaaba g1ababbaabbbabaaaaabb
theorem g1ababbaabbbabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaa := cutX (region := r1ababbaabbbabaaaaa) g1ababbaabbbabaaaaaa g1ababbaabbbabaaaaab
noncomputable def r1ababbaabbbabaaaab : Panel := {r1ababbaabbbabaaaa with xl := r1ababbaabbbabaaaa.xl.mid r1ababbaabbbabaaaa.xr}
noncomputable def r1ababbaabbbabaaaaba : Panel := {r1ababbaabbbabaaaab with xr := r1ababbaabbbabaaaab.xl.mid r1ababbaabbbabaaaab.xr}
noncomputable def r1ababbaabbbabaaaabaa : Panel := {r1ababbaabbbabaaaaba with yr := r1ababbaabbbabaaaaba.yl.mid r1ababbaabbbabaaaaba.yr}
noncomputable def r1ababbaabbbabaaaabaaa : Panel := {r1ababbaabbbabaaaabaa with yr := r1ababbaabbbabaaaabaa.yl.mid r1ababbaabbbabaaaabaa.yr}
noncomputable def hg1ababbaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaabaaa : SqPack.T5.Geo12.Scdafffd91e66097a.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdafffd91e66097a.valid
theorem cents1ababbaabbbabaaaabaaa : SqPack.T5.Geo12.Scdafffd91e66097a.fees.pass 25 5 (select hg1ababbaabbbabaaaabaaa hw) (select vg1ababbaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaabaaa hg1ababbaabbbabaaaabaaa vg1ababbaabbbabaaaabaaa cents1ababbaabbbabaaaabaaa
noncomputable def r1ababbaabbbabaaaabaab : Panel := {r1ababbaabbbabaaaabaa with yl := r1ababbaabbbabaaaabaa.yl.mid r1ababbaabbbabaaaabaa.yr}
noncomputable def r1ababbaabbbabaaaabaaba : Panel := {r1ababbaabbbabaaaabaab with xr := r1ababbaabbbabaaaabaab.xl.mid r1ababbaabbbabaaaabaab.xr}
noncomputable def hg1ababbaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaabaaba : SqPack.T5.Geo12.Sd7d68b375072ea81.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d68b375072ea81.valid
theorem cents1ababbaabbbabaaaabaaba : SqPack.T5.Geo12.Sd7d68b375072ea81.fees.pass 25 5 (select hg1ababbaabbbabaaaabaaba hw) (select vg1ababbaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaabaaba hg1ababbaabbbabaaaabaaba vg1ababbaabbbabaaaabaaba cents1ababbaabbbabaaaabaaba
noncomputable def r1ababbaabbbabaaaabaabb : Panel := {r1ababbaabbbabaaaabaab with xl := r1ababbaabbbabaaaabaab.xl.mid r1ababbaabbbabaaaabaab.xr}
noncomputable def hg1ababbaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaabaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaabaabb : SqPack.T5.Geo12.S04a31f75259b6a05.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a31f75259b6a05.valid
theorem cents1ababbaabbbabaaaabaabb : SqPack.T5.Geo12.S04a31f75259b6a05.fees.pass 25 5 (select hg1ababbaabbbabaaaabaabb hw) (select vg1ababbaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaabaabb hg1ababbaabbbabaaaabaabb vg1ababbaabbbabaaaabaabb cents1ababbaabbbabaaaabaabb
theorem g1ababbaabbbabaaaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabaab := cutX (region := r1ababbaabbbabaaaabaab) g1ababbaabbbabaaaabaaba g1ababbaabbbabaaaabaabb
theorem g1ababbaabbbabaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabaa := cutY (region := r1ababbaabbbabaaaabaa) g1ababbaabbbabaaaabaaa g1ababbaabbbabaaaabaab
noncomputable def r1ababbaabbbabaaaabab : Panel := {r1ababbaabbbabaaaaba with yl := r1ababbaabbbabaaaaba.yl.mid r1ababbaabbbabaaaaba.yr}
noncomputable def r1ababbaabbbabaaaababa : Panel := {r1ababbaabbbabaaaabab with yr := r1ababbaabbbabaaaabab.yl.mid r1ababbaabbbabaaaabab.yr}
noncomputable def r1ababbaabbbabaaaababaa : Panel := {r1ababbaabbbabaaaababa with xr := r1ababbaabbbabaaaababa.xl.mid r1ababbaabbbabaaaababa.xr}
noncomputable def r1ababbaabbbabaaaababaaa : Panel := {r1ababbaabbbabaaaababaa with yr := r1ababbaabbbabaaaababaa.yl.mid r1ababbaabbbabaaaababaa.yr}
noncomputable def hg1ababbaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaababaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaababaaa : SqPack.T5.Geo12.Scf1486524d725bb9.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1486524d725bb9.valid
theorem cents1ababbaabbbabaaaababaaa : SqPack.T5.Geo12.Scf1486524d725bb9.fees.pass 25 5 (select hg1ababbaabbbabaaaababaaa hw) (select vg1ababbaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaababaaa hg1ababbaabbbabaaaababaaa vg1ababbaabbbabaaaababaaa cents1ababbaabbbabaaaababaaa
noncomputable def r1ababbaabbbabaaaababaab : Panel := {r1ababbaabbbabaaaababaa with yl := r1ababbaabbbabaaaababaa.yl.mid r1ababbaabbbabaaaababaa.yr}
noncomputable def hg1ababbaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaababaab : SqPack.T5.Geo12.S5c98dd88b12fa07c.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c98dd88b12fa07c.valid
theorem cents1ababbaabbbabaaaababaab : SqPack.T5.Geo12.S5c98dd88b12fa07c.fees.pass 25 5 (select hg1ababbaabbbabaaaababaab hw) (select vg1ababbaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaababaab hg1ababbaabbbabaaaababaab vg1ababbaabbbabaaaababaab cents1ababbaabbbabaaaababaab
theorem g1ababbaabbbabaaaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababaa := cutY (region := r1ababbaabbbabaaaababaa) g1ababbaabbbabaaaababaaa g1ababbaabbbabaaaababaab
noncomputable def r1ababbaabbbabaaaababab : Panel := {r1ababbaabbbabaaaababa with xl := r1ababbaabbbabaaaababa.xl.mid r1ababbaabbbabaaaababa.xr}
noncomputable def hg1ababbaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaababab : SqPack.T5.Geo12.Se6f2597d0dca7bbc.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f2597d0dca7bbc.valid
theorem cents1ababbaabbbabaaaababab : SqPack.T5.Geo12.Se6f2597d0dca7bbc.fees.pass 25 5 (select hg1ababbaabbbabaaaababab hw) (select vg1ababbaabbbabaaaababab vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaababab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaababab hg1ababbaabbbabaaaababab vg1ababbaabbbabaaaababab cents1ababbaabbbabaaaababab
theorem g1ababbaabbbabaaaababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababa := cutX (region := r1ababbaabbbabaaaababa) g1ababbaabbbabaaaababaa g1ababbaabbbabaaaababab
noncomputable def r1ababbaabbbabaaaababb : Panel := {r1ababbaabbbabaaaabab with yl := r1ababbaabbbabaaaabab.yl.mid r1ababbaabbbabaaaabab.yr}
noncomputable def hg1ababbaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaababb : SqPack.T5.Geo12.Sfce1bfa10ab609bd.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce1bfa10ab609bd.valid
theorem cents1ababbaabbbabaaaababb : SqPack.T5.Geo12.Sfce1bfa10ab609bd.fees.pass 25 5 (select hg1ababbaabbbabaaaababb hw) (select vg1ababbaabbbabaaaababb vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaababb hg1ababbaabbbabaaaababb vg1ababbaabbbabaaaababb cents1ababbaabbbabaaaababb
theorem g1ababbaabbbabaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabab := cutY (region := r1ababbaabbbabaaaabab) g1ababbaabbbabaaaababa g1ababbaabbbabaaaababb
theorem g1ababbaabbbabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaaba := cutY (region := r1ababbaabbbabaaaaba) g1ababbaabbbabaaaabaa g1ababbaabbbabaaaabab
noncomputable def r1ababbaabbbabaaaabb : Panel := {r1ababbaabbbabaaaab with xl := r1ababbaabbbabaaaab.xl.mid r1ababbaabbbabaaaab.xr}
noncomputable def hg1ababbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaaabb : SqPack.T5.Geo12.S2da20cfaf73de176.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da20cfaf73de176.valid
theorem cents1ababbaabbbabaaaabb : SqPack.T5.Geo12.S2da20cfaf73de176.fees.pass 25 5 (select hg1ababbaabbbabaaaabb hw) (select vg1ababbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbaabbbabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaaabb hg1ababbaabbbabaaaabb vg1ababbaabbbabaaaabb cents1ababbaabbbabaaaabb
theorem g1ababbaabbbabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaab := cutX (region := r1ababbaabbbabaaaab) g1ababbaabbbabaaaaba g1ababbaabbbabaaaabb
theorem g1ababbaabbbabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaaa := cutX (region := r1ababbaabbbabaaaa) g1ababbaabbbabaaaaa g1ababbaabbbabaaaab
noncomputable def r1ababbaabbbabaaab : Panel := {r1ababbaabbbabaaa with xl := r1ababbaabbbabaaa.xl.mid r1ababbaabbbabaaa.xr}
noncomputable def hg1ababbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaaab : SqPack.T5.Geo12.Sead0dcde36618be6.fees.valid (7/65536) (29/262144) r1ababbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead0dcde36618be6.valid
theorem cents1ababbaabbbabaaab : SqPack.T5.Geo12.Sead0dcde36618be6.fees.pass 25 5 (select hg1ababbaabbbabaaab hw) (select vg1ababbaabbbabaaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaaab hg1ababbaabbbabaaab vg1ababbaabbbabaaab cents1ababbaabbbabaaab
theorem g1ababbaabbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaa := cutX (region := r1ababbaabbbabaaa) g1ababbaabbbabaaaa g1ababbaabbbabaaab
noncomputable def r1ababbaabbbabaab : Panel := {r1ababbaabbbabaa with yl := r1ababbaabbbabaa.yl.mid r1ababbaabbbabaa.yr}
noncomputable def r1ababbaabbbabaaba : Panel := {r1ababbaabbbabaab with xr := r1ababbaabbbabaab.xl.mid r1ababbaabbbabaab.xr}
noncomputable def r1ababbaabbbabaabaa : Panel := {r1ababbaabbbabaaba with xr := r1ababbaabbbabaaba.xl.mid r1ababbaabbbabaaba.xr}
noncomputable def r1ababbaabbbabaabaaa : Panel := {r1ababbaabbbabaabaa with xr := r1ababbaabbbabaabaa.xl.mid r1ababbaabbbabaabaa.xr}
noncomputable def r1ababbaabbbabaabaaaa : Panel := {r1ababbaabbbabaabaaa with yr := r1ababbaabbbabaabaaa.yl.mid r1ababbaabbbabaabaaa.yr}
noncomputable def hg1ababbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaaa : SqPack.T5.Geo12.S36db039731d2c2b5.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36db039731d2c2b5.valid
theorem cents1ababbaabbbabaabaaaa : SqPack.T5.Geo12.S36db039731d2c2b5.fees.pass 25 5 (select hg1ababbaabbbabaabaaaa hw) (select vg1ababbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaaa hg1ababbaabbbabaabaaaa vg1ababbaabbbabaabaaaa cents1ababbaabbbabaabaaaa
noncomputable def r1ababbaabbbabaabaaab : Panel := {r1ababbaabbbabaabaaa with yl := r1ababbaabbbabaabaaa.yl.mid r1ababbaabbbabaabaaa.yr}
noncomputable def r1ababbaabbbabaabaaaba : Panel := {r1ababbaabbbabaabaaab with xr := r1ababbaabbbabaabaaab.xl.mid r1ababbaabbbabaabaaab.xr}
noncomputable def r1ababbaabbbabaabaaabaa : Panel := {r1ababbaabbbabaabaaaba with yr := r1ababbaabbbabaabaaaba.yl.mid r1ababbaabbbabaabaaaba.yr}
noncomputable def hg1ababbaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaabaa : SqPack.T5.Geo12.S9a903d6cf3b77ce5.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a903d6cf3b77ce5.valid
theorem cents1ababbaabbbabaabaaabaa : SqPack.T5.Geo12.S9a903d6cf3b77ce5.fees.pass 25 5 (select hg1ababbaabbbabaabaaabaa hw) (select vg1ababbaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaabaa hg1ababbaabbbabaabaaabaa vg1ababbaabbbabaabaaabaa cents1ababbaabbbabaabaaabaa
noncomputable def r1ababbaabbbabaabaaabab : Panel := {r1ababbaabbbabaabaaaba with yl := r1ababbaabbbabaabaaaba.yl.mid r1ababbaabbbabaabaaaba.yr}
noncomputable def r1ababbaabbbabaabaaababa : Panel := {r1ababbaabbbabaabaaabab with yr := r1ababbaabbbabaabaaabab.yl.mid r1ababbaabbbabaabaaabab.yr}
noncomputable def hg1ababbaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaababa : SqPack.T5.Geo12.S31baebd73c3181e1.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31baebd73c3181e1.valid
theorem cents1ababbaabbbabaabaaababa : SqPack.T5.Geo12.S31baebd73c3181e1.fees.pass 25 5 (select hg1ababbaabbbabaabaaababa hw) (select vg1ababbaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaababa hg1ababbaabbbabaabaaababa vg1ababbaabbbabaabaaababa cents1ababbaabbbabaabaaababa
noncomputable def r1ababbaabbbabaabaaababb : Panel := {r1ababbaabbbabaabaaabab with yl := r1ababbaabbbabaabaaabab.yl.mid r1ababbaabbbabaabaaabab.yr}
noncomputable def hg1ababbaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaababb : SqPack.T5.Geo12.Se4c731d7dd60ca6c.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c731d7dd60ca6c.valid
theorem cents1ababbaabbbabaabaaababb : SqPack.T5.Geo12.Se4c731d7dd60ca6c.fees.pass 25 5 (select hg1ababbaabbbabaabaaababb hw) (select vg1ababbaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaababb hg1ababbaabbbabaabaaababb vg1ababbaabbbabaabaaababb cents1ababbaabbbabaabaaababb
theorem g1ababbaabbbabaabaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaabab := cutY (region := r1ababbaabbbabaabaaabab) g1ababbaabbbabaabaaababa g1ababbaabbbabaabaaababb
theorem g1ababbaabbbabaabaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaaba := cutY (region := r1ababbaabbbabaabaaaba) g1ababbaabbbabaabaaabaa g1ababbaabbbabaabaaabab
noncomputable def r1ababbaabbbabaabaaabb : Panel := {r1ababbaabbbabaabaaab with xl := r1ababbaabbbabaabaaab.xl.mid r1ababbaabbbabaabaaab.xr}
noncomputable def hg1ababbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaaabb : SqPack.T5.Geo12.S890c4439d3b2cc07.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890c4439d3b2cc07.valid
theorem cents1ababbaabbbabaabaaabb : SqPack.T5.Geo12.S890c4439d3b2cc07.fees.pass 25 5 (select hg1ababbaabbbabaabaaabb hw) (select vg1ababbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaaabb hg1ababbaabbbabaabaaabb vg1ababbaabbbabaabaaabb cents1ababbaabbbabaabaaabb
theorem g1ababbaabbbabaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaab := cutX (region := r1ababbaabbbabaabaaab) g1ababbaabbbabaabaaaba g1ababbaabbbabaabaaabb
theorem g1ababbaabbbabaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaa := cutY (region := r1ababbaabbbabaabaaa) g1ababbaabbbabaabaaaa g1ababbaabbbabaabaaab
noncomputable def r1ababbaabbbabaabaab : Panel := {r1ababbaabbbabaabaa with xl := r1ababbaabbbabaabaa.xl.mid r1ababbaabbbabaabaa.xr}
noncomputable def r1ababbaabbbabaabaaba : Panel := {r1ababbaabbbabaabaab with yr := r1ababbaabbbabaabaab.yl.mid r1ababbaabbbabaabaab.yr}
noncomputable def r1ababbaabbbabaabaabaa : Panel := {r1ababbaabbbabaabaaba with yr := r1ababbaabbbabaabaaba.yl.mid r1ababbaabbbabaabaaba.yr}
noncomputable def r1ababbaabbbabaabaabaaa : Panel := {r1ababbaabbbabaabaabaa with xr := r1ababbaabbbabaabaabaa.xl.mid r1ababbaabbbabaabaabaa.xr}
noncomputable def hg1ababbaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaabaaa : SqPack.T5.Geo12.S452e7eeeabed1503.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452e7eeeabed1503.valid
theorem cents1ababbaabbbabaabaabaaa : SqPack.T5.Geo12.S452e7eeeabed1503.fees.pass 25 5 (select hg1ababbaabbbabaabaabaaa hw) (select vg1ababbaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaabaaa hg1ababbaabbbabaabaabaaa vg1ababbaabbbabaabaabaaa cents1ababbaabbbabaabaabaaa
noncomputable def r1ababbaabbbabaabaabaab : Panel := {r1ababbaabbbabaabaabaa with xl := r1ababbaabbbabaabaabaa.xl.mid r1ababbaabbbabaabaabaa.xr}
noncomputable def hg1ababbaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaabaab : SqPack.T5.Geo12.S7ac6a53535d8e376.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac6a53535d8e376.valid
theorem cents1ababbaabbbabaabaabaab : SqPack.T5.Geo12.S7ac6a53535d8e376.fees.pass 25 5 (select hg1ababbaabbbabaabaabaab hw) (select vg1ababbaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaabaab hg1ababbaabbbabaabaabaab vg1ababbaabbbabaabaabaab cents1ababbaabbbabaabaabaab
theorem g1ababbaabbbabaabaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaabaa := cutX (region := r1ababbaabbbabaabaabaa) g1ababbaabbbabaabaabaaa g1ababbaabbbabaabaabaab
noncomputable def r1ababbaabbbabaabaabab : Panel := {r1ababbaabbbabaabaaba with yl := r1ababbaabbbabaabaaba.yl.mid r1ababbaabbbabaabaaba.yr}
noncomputable def hg1ababbaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaabab : SqPack.T5.Geo12.Sc072ff11ddc049a8.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc072ff11ddc049a8.valid
theorem cents1ababbaabbbabaabaabab : SqPack.T5.Geo12.Sc072ff11ddc049a8.fees.pass 25 5 (select hg1ababbaabbbabaabaabab hw) (select vg1ababbaabbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaabab hg1ababbaabbbabaabaabab vg1ababbaabbbabaabaabab cents1ababbaabbbabaabaabab
theorem g1ababbaabbbabaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaaba := cutY (region := r1ababbaabbbabaabaaba) g1ababbaabbbabaabaabaa g1ababbaabbbabaabaabab
noncomputable def r1ababbaabbbabaabaabb : Panel := {r1ababbaabbbabaabaab with yl := r1ababbaabbbabaabaab.yl.mid r1ababbaabbbabaabaab.yr}
noncomputable def hg1ababbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabaabb : SqPack.T5.Geo12.S87aba346abd3fca5.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aba346abd3fca5.valid
theorem cents1ababbaabbbabaabaabb : SqPack.T5.Geo12.S87aba346abd3fca5.fees.pass 25 5 (select hg1ababbaabbbabaabaabb hw) (select vg1ababbaabbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbaabbbabaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabaabb hg1ababbaabbbabaabaabb vg1ababbaabbbabaabaabb cents1ababbaabbbabaabaabb
theorem g1ababbaabbbabaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaab := cutY (region := r1ababbaabbbabaabaab) g1ababbaabbbabaabaaba g1ababbaabbbabaabaabb
theorem g1ababbaabbbabaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabaa := cutX (region := r1ababbaabbbabaabaa) g1ababbaabbbabaabaaa g1ababbaabbbabaabaab
noncomputable def r1ababbaabbbabaabab : Panel := {r1ababbaabbbabaaba with xl := r1ababbaabbbabaaba.xl.mid r1ababbaabbbabaaba.xr}
noncomputable def hg1ababbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabab : SqPack.T5.Geo12.Sa539879e81ba1194.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa539879e81ba1194.valid
theorem cents1ababbaabbbabaabab : SqPack.T5.Geo12.Sa539879e81ba1194.fees.pass 25 5 (select hg1ababbaabbbabaabab hw) (select vg1ababbaabbbabaabab vw) = true := by decide +kernel
theorem g1ababbaabbbabaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabab hg1ababbaabbbabaabab vg1ababbaabbbabaabab cents1ababbaabbbabaabab
theorem g1ababbaabbbabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaaba := cutX (region := r1ababbaabbbabaaba) g1ababbaabbbabaabaa g1ababbaabbbabaabab
noncomputable def r1ababbaabbbabaabb : Panel := {r1ababbaabbbabaab with xl := r1ababbaabbbabaab.xl.mid r1ababbaabbbabaab.xr}
noncomputable def hg1ababbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabaabb : SqPack.T5.Geo12.Sb8b7e946a4f06f62.fees.valid (7/65536) (29/262144) r1ababbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b7e946a4f06f62.valid
theorem cents1ababbaabbbabaabb : SqPack.T5.Geo12.Sb8b7e946a4f06f62.fees.pass 25 5 (select hg1ababbaabbbabaabb hw) (select vg1ababbaabbbabaabb vw) = true := by decide +kernel
theorem g1ababbaabbbabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabaabb hg1ababbaabbbabaabb vg1ababbaabbbabaabb cents1ababbaabbbabaabb
theorem g1ababbaabbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaab := cutX (region := r1ababbaabbbabaab) g1ababbaabbbabaaba g1ababbaabbbabaabb
theorem g1ababbaabbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabaa := cutY (region := r1ababbaabbbabaa) g1ababbaabbbabaaa g1ababbaabbbabaab
noncomputable def r1ababbaabbbabab : Panel := {r1ababbaabbbaba with xl := r1ababbaabbbaba.xl.mid r1ababbaabbbaba.xr}
noncomputable def hg1ababbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabab : SqPack.T5.Geo12.Scf6276d9107488ac.fees.valid (7/65536) (29/262144) r1ababbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6276d9107488ac.valid
theorem cents1ababbaabbbabab : SqPack.T5.Geo12.Scf6276d9107488ac.fees.pass 25 5 (select hg1ababbaabbbabab hw) (select vg1ababbaabbbabab vw) = true := by decide +kernel
theorem g1ababbaabbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabab hg1ababbaabbbabab vg1ababbaabbbabab cents1ababbaabbbabab
theorem g1ababbaabbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbbaba := cutX (region := r1ababbaabbbaba) g1ababbaabbbabaa g1ababbaabbbabab
noncomputable def r1ababbaabbbabb : Panel := {r1ababbaabbbab with yl := r1ababbaabbbab.yl.mid r1ababbaabbbab.yr}
noncomputable def hg1ababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbabb : SqPack.T5.Geo12.S445959a16411a10c.fees.valid (7/65536) (29/262144) r1ababbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445959a16411a10c.valid
theorem cents1ababbaabbbabb : SqPack.T5.Geo12.S445959a16411a10c.fees.pass 25 5 (select hg1ababbaabbbabb hw) (select vg1ababbaabbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbabb hg1ababbaabbbabb vg1ababbaabbbabb cents1ababbaabbbabb
theorem g1ababbaabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbbab := cutY (region := r1ababbaabbbab) g1ababbaabbbaba g1ababbaabbbabb
theorem g1ababbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbba := cutX (region := r1ababbaabbba) g1ababbaabbbaa g1ababbaabbbab
#print axioms g1ababbaabbba
end SqPack.T5.Cell20.Alt25N5B0
