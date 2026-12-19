import SqPack.T5.Geo12.P03170
import SqPack.T5.Geo12.P03173
import SqPack.T5.Geo12.P03174
import SqPack.T5.Geo12.P03175
import SqPack.T5.Geo12.P03176
import SqPack.T5.Geo12.P03177
import SqPack.T5.Geo12.P03178
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabbbababb : Panel := {r1aabaabbbabab with yl := r1aabaabbbabab.yl.mid r1aabaabbbabab.yr}
noncomputable def r1aabaabbbababba : Panel := {r1aabaabbbababb with xr := r1aabaabbbababb.xl.mid r1aabaabbbababb.xr}
noncomputable def hg1aabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababba : SqPack.T5.Geo12.Sf884faef8a339efb.fees.valid (19/524288) (5/131072) r1aabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf884faef8a339efb.valid
theorem cents1aabaabbbababba : SqPack.T5.Geo12.Sf884faef8a339efb.fees.pass 25 5 (select hg1aabaabbbababba hw) (select vg1aabaabbbababba vw) = true := by decide +kernel
theorem g1aabaabbbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababba hg1aabaabbbababba vg1aabaabbbababba cents1aabaabbbababba
noncomputable def r1aabaabbbababbb : Panel := {r1aabaabbbababb with xl := r1aabaabbbababb.xl.mid r1aabaabbbababb.xr}
noncomputable def r1aabaabbbababbba : Panel := {r1aabaabbbababbb with yr := r1aabaabbbababbb.yl.mid r1aabaabbbababbb.yr}
noncomputable def r1aabaabbbababbbaa : Panel := {r1aabaabbbababbba with xr := r1aabaabbbababbba.xl.mid r1aabaabbbababbba.xr}
noncomputable def r1aabaabbbababbbaaa : Panel := {r1aabaabbbababbbaa with yr := r1aabaabbbababbbaa.yl.mid r1aabaabbbababbbaa.yr}
noncomputable def hg1aabaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaaa : SqPack.T5.Geo12.S23eba46488de587a.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23eba46488de587a.valid
theorem cents1aabaabbbababbbaaa : SqPack.T5.Geo12.S23eba46488de587a.fees.pass 25 5 (select hg1aabaabbbababbbaaa hw) (select vg1aabaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaaa hg1aabaabbbababbbaaa vg1aabaabbbababbbaaa cents1aabaabbbababbbaaa
noncomputable def r1aabaabbbababbbaab : Panel := {r1aabaabbbababbbaa with yl := r1aabaabbbababbbaa.yl.mid r1aabaabbbababbbaa.yr}
noncomputable def r1aabaabbbababbbaaba : Panel := {r1aabaabbbababbbaab with xr := r1aabaabbbababbbaab.xl.mid r1aabaabbbababbbaab.xr}
noncomputable def hg1aabaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaaba : SqPack.T5.Geo12.Sa90e9b4201f1ef56.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90e9b4201f1ef56.valid
theorem cents1aabaabbbababbbaaba : SqPack.T5.Geo12.Sa90e9b4201f1ef56.fees.pass 25 5 (select hg1aabaabbbababbbaaba hw) (select vg1aabaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaaba hg1aabaabbbababbbaaba vg1aabaabbbababbbaaba cents1aabaabbbababbbaaba
noncomputable def r1aabaabbbababbbaabb : Panel := {r1aabaabbbababbbaab with xl := r1aabaabbbababbbaab.xl.mid r1aabaabbbababbbaab.xr}
noncomputable def r1aabaabbbababbbaabba : Panel := {r1aabaabbbababbbaabb with xr := r1aabaabbbababbbaabb.xl.mid r1aabaabbbababbbaabb.xr}
noncomputable def hg1aabaabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabba : SqPack.T5.Geo12.Sf97466a1d5950e4e.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97466a1d5950e4e.valid
theorem cents1aabaabbbababbbaabba : SqPack.T5.Geo12.Sf97466a1d5950e4e.fees.pass 25 5 (select hg1aabaabbbababbbaabba hw) (select vg1aabaabbbababbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabba hg1aabaabbbababbbaabba vg1aabaabbbababbbaabba cents1aabaabbbababbbaabba
noncomputable def r1aabaabbbababbbaabbb : Panel := {r1aabaabbbababbbaabb with xl := r1aabaabbbababbbaabb.xl.mid r1aabaabbbababbbaabb.xr}
noncomputable def r1aabaabbbababbbaabbba : Panel := {r1aabaabbbababbbaabbb with xr := r1aabaabbbababbbaabbb.xl.mid r1aabaabbbababbbaabbb.xr}
noncomputable def r1aabaabbbababbbaabbbaa : Panel := {r1aabaabbbababbbaabbba with xr := r1aabaabbbababbbaabbba.xl.mid r1aabaabbbababbbaabbba.xr}
noncomputable def hg1aabaabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbaa : SqPack.T5.Geo12.S62716631f5fcd085.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62716631f5fcd085.valid
theorem cents1aabaabbbababbbaabbbaa : SqPack.T5.Geo12.S62716631f5fcd085.fees.pass 25 5 (select hg1aabaabbbababbbaabbbaa hw) (select vg1aabaabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbaa hg1aabaabbbababbbaabbbaa vg1aabaabbbababbbaabbbaa cents1aabaabbbababbbaabbbaa
noncomputable def r1aabaabbbababbbaabbbab : Panel := {r1aabaabbbababbbaabbba with xl := r1aabaabbbababbbaabbba.xl.mid r1aabaabbbababbbaabbba.xr}
noncomputable def r1aabaabbbababbbaabbbaba : Panel := {r1aabaabbbababbbaabbbab with yr := r1aabaabbbababbbaabbbab.yl.mid r1aabaabbbababbbaabbbab.yr}
noncomputable def hg1aabaabbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbaba : SqPack.T5.Geo12.Sfea255d32da3963a.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea255d32da3963a.valid
theorem cents1aabaabbbababbbaabbbaba : SqPack.T5.Geo12.Sfea255d32da3963a.fees.pass 25 5 (select hg1aabaabbbababbbaabbbaba hw) (select vg1aabaabbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbaba hg1aabaabbbababbbaabbbaba vg1aabaabbbababbbaabbbaba cents1aabaabbbababbbaabbbaba
noncomputable def r1aabaabbbababbbaabbbabb : Panel := {r1aabaabbbababbbaabbbab with yl := r1aabaabbbababbbaabbbab.yl.mid r1aabaabbbababbbaabbbab.yr}
noncomputable def r1aabaabbbababbbaabbbabba : Panel := {r1aabaabbbababbbaabbbabb with yr := r1aabaabbbababbbaabbbabb.yl.mid r1aabaabbbababbbaabbbabb.yr}
noncomputable def hg1aabaabbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbabba : SqPack.T5.Geo12.Sbe483b384d153e30.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe483b384d153e30.valid
theorem cents1aabaabbbababbbaabbbabba : SqPack.T5.Geo12.Sbe483b384d153e30.fees.pass 25 5 (select hg1aabaabbbababbbaabbbabba hw) (select vg1aabaabbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbabba hg1aabaabbbababbbaabbbabba vg1aabaabbbababbbaabbbabba cents1aabaabbbababbbaabbbabba
noncomputable def r1aabaabbbababbbaabbbabbb : Panel := {r1aabaabbbababbbaabbbabb with yl := r1aabaabbbababbbaabbbabb.yl.mid r1aabaabbbababbbaabbbabb.yr}
noncomputable def hg1aabaabbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbabbb : SqPack.T5.Geo12.S9a09cfcb4bb86a4b.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a09cfcb4bb86a4b.valid
theorem cents1aabaabbbababbbaabbbabbb : SqPack.T5.Geo12.S9a09cfcb4bb86a4b.fees.pass 25 5 (select hg1aabaabbbababbbaabbbabbb hw) (select vg1aabaabbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbabbb hg1aabaabbbababbbaabbbabbb vg1aabaabbbababbbaabbbabbb cents1aabaabbbababbbaabbbabbb
theorem g1aabaabbbababbbaabbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbabb := cutY (region := r1aabaabbbababbbaabbbabb) g1aabaabbbababbbaabbbabba g1aabaabbbababbbaabbbabbb
theorem g1aabaabbbababbbaabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbab := cutY (region := r1aabaabbbababbbaabbbab) g1aabaabbbababbbaabbbaba g1aabaabbbababbbaabbbabb
theorem g1aabaabbbababbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbba := cutX (region := r1aabaabbbababbbaabbba) g1aabaabbbababbbaabbbaa g1aabaabbbababbbaabbbab
noncomputable def r1aabaabbbababbbaabbbb : Panel := {r1aabaabbbababbbaabbb with xl := r1aabaabbbababbbaabbb.xl.mid r1aabaabbbababbbaabbb.xr}
noncomputable def r1aabaabbbababbbaabbbba : Panel := {r1aabaabbbababbbaabbbb with yr := r1aabaabbbababbbaabbbb.yl.mid r1aabaabbbababbbaabbbb.yr}
noncomputable def r1aabaabbbababbbaabbbbaa : Panel := {r1aabaabbbababbbaabbbba with xr := r1aabaabbbababbbaabbbba.xl.mid r1aabaabbbababbbaabbbba.xr}
noncomputable def hg1aabaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbaa : SqPack.T5.Geo12.Sd7b51c41109dca65.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b51c41109dca65.valid
theorem cents1aabaabbbababbbaabbbbaa : SqPack.T5.Geo12.Sd7b51c41109dca65.fees.pass 25 5 (select hg1aabaabbbababbbaabbbbaa hw) (select vg1aabaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbaa hg1aabaabbbababbbaabbbbaa vg1aabaabbbababbbaabbbbaa cents1aabaabbbababbbaabbbbaa
noncomputable def r1aabaabbbababbbaabbbbab : Panel := {r1aabaabbbababbbaabbbba with xl := r1aabaabbbababbbaabbbba.xl.mid r1aabaabbbababbbaabbbba.xr}
noncomputable def r1aabaabbbababbbaabbbbaba : Panel := {r1aabaabbbababbbaabbbbab with yr := r1aabaabbbababbbaabbbbab.yl.mid r1aabaabbbababbbaabbbbab.yr}
noncomputable def r1aabaabbbababbbaabbbbabaa : Panel := {r1aabaabbbababbbaabbbbaba with xr := r1aabaabbbababbbaabbbbaba.xl.mid r1aabaabbbababbbaabbbbaba.xr}
noncomputable def hg1aabaabbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbabaa : SqPack.T5.Geo12.S9070ac7dd7374cb8.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9070ac7dd7374cb8.valid
theorem cents1aabaabbbababbbaabbbbabaa : SqPack.T5.Geo12.S9070ac7dd7374cb8.fees.pass 25 5 (select hg1aabaabbbababbbaabbbbabaa hw) (select vg1aabaabbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbabaa hg1aabaabbbababbbaabbbbabaa vg1aabaabbbababbbaabbbbabaa cents1aabaabbbababbbaabbbbabaa
noncomputable def r1aabaabbbababbbaabbbbabab : Panel := {r1aabaabbbababbbaabbbbaba with xl := r1aabaabbbababbbaabbbbaba.xl.mid r1aabaabbbababbbaabbbbaba.xr}
noncomputable def hg1aabaabbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbabab : SqPack.T5.Geo12.Sa31583da06afccc3.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31583da06afccc3.valid
theorem cents1aabaabbbababbbaabbbbabab : SqPack.T5.Geo12.Sa31583da06afccc3.fees.pass 25 5 (select hg1aabaabbbababbbaabbbbabab hw) (select vg1aabaabbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbabab hg1aabaabbbababbbaabbbbabab vg1aabaabbbababbbaabbbbabab cents1aabaabbbababbbaabbbbabab
theorem g1aabaabbbababbbaabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbaba := cutX (region := r1aabaabbbababbbaabbbbaba) g1aabaabbbababbbaabbbbabaa g1aabaabbbababbbaabbbbabab
noncomputable def r1aabaabbbababbbaabbbbabb : Panel := {r1aabaabbbababbbaabbbbab with yl := r1aabaabbbababbbaabbbbab.yl.mid r1aabaabbbababbbaabbbbab.yr}
noncomputable def hg1aabaabbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbabb : SqPack.T5.Geo12.S0fbaec4a43f2038f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbaec4a43f2038f.valid
theorem cents1aabaabbbababbbaabbbbabb : SqPack.T5.Geo12.S0fbaec4a43f2038f.fees.pass 25 5 (select hg1aabaabbbababbbaabbbbabb hw) (select vg1aabaabbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbabb hg1aabaabbbababbbaabbbbabb vg1aabaabbbababbbaabbbbabb cents1aabaabbbababbbaabbbbabb
theorem g1aabaabbbababbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbab := cutY (region := r1aabaabbbababbbaabbbbab) g1aabaabbbababbbaabbbbaba g1aabaabbbababbbaabbbbabb
theorem g1aabaabbbababbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbba := cutX (region := r1aabaabbbababbbaabbbba) g1aabaabbbababbbaabbbbaa g1aabaabbbababbbaabbbbab
noncomputable def r1aabaabbbababbbaabbbbb : Panel := {r1aabaabbbababbbaabbbb with yl := r1aabaabbbababbbaabbbb.yl.mid r1aabaabbbababbbaabbbb.yr}
noncomputable def hg1aabaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbb : SqPack.T5.Geo12.Sabfef4f36557215c.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfef4f36557215c.valid
theorem cents1aabaabbbababbbaabbbbb : SqPack.T5.Geo12.Sabfef4f36557215c.fees.pass 25 5 (select hg1aabaabbbababbbaabbbbb hw) (select vg1aabaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbb hg1aabaabbbababbbaabbbbb vg1aabaabbbababbbaabbbbb cents1aabaabbbababbbaabbbbb
theorem g1aabaabbbababbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbb := cutY (region := r1aabaabbbababbbaabbbb) g1aabaabbbababbbaabbbba g1aabaabbbababbbaabbbbb
theorem g1aabaabbbababbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabbb := cutX (region := r1aabaabbbababbbaabbb) g1aabaabbbababbbaabbba g1aabaabbbababbbaabbbb
theorem g1aabaabbbababbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaabb := cutX (region := r1aabaabbbababbbaabb) g1aabaabbbababbbaabba g1aabaabbbababbbaabbb
theorem g1aabaabbbababbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaab := cutX (region := r1aabaabbbababbbaab) g1aabaabbbababbbaaba g1aabaabbbababbbaabb
theorem g1aabaabbbababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaa := cutY (region := r1aabaabbbababbbaa) g1aabaabbbababbbaaa g1aabaabbbababbbaab
noncomputable def r1aabaabbbababbbab : Panel := {r1aabaabbbababbba with xl := r1aabaabbbababbba.xl.mid r1aabaabbbababbba.xr}
noncomputable def r1aabaabbbababbbaba : Panel := {r1aabaabbbababbbab with yr := r1aabaabbbababbbab.yl.mid r1aabaabbbababbbab.yr}
noncomputable def r1aabaabbbababbbabaa : Panel := {r1aabaabbbababbbaba with xr := r1aabaabbbababbbaba.xl.mid r1aabaabbbababbbaba.xr}
noncomputable def r1aabaabbbababbbabaaa : Panel := {r1aabaabbbababbbabaa with xr := r1aabaabbbababbbabaa.xl.mid r1aabaabbbababbbabaa.xr}
noncomputable def r1aabaabbbababbbabaaaa : Panel := {r1aabaabbbababbbabaaa with xr := r1aabaabbbababbbabaaa.xl.mid r1aabaabbbababbbabaaa.xr}
noncomputable def r1aabaabbbababbbabaaaaa : Panel := {r1aabaabbbababbbabaaaa with yr := r1aabaabbbababbbabaaaa.yl.mid r1aabaabbbababbbabaaaa.yr}
noncomputable def hg1aabaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaaa : SqPack.T5.Geo12.Se7cab939771cefd0.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cab939771cefd0.valid
theorem cents1aabaabbbababbbabaaaaa : SqPack.T5.Geo12.Se7cab939771cefd0.fees.pass 25 5 (select hg1aabaabbbababbbabaaaaa hw) (select vg1aabaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaaa hg1aabaabbbababbbabaaaaa vg1aabaabbbababbbabaaaaa cents1aabaabbbababbbabaaaaa
noncomputable def r1aabaabbbababbbabaaaab : Panel := {r1aabaabbbababbbabaaaa with yl := r1aabaabbbababbbabaaaa.yl.mid r1aabaabbbababbbabaaaa.yr}
noncomputable def r1aabaabbbababbbabaaaaba : Panel := {r1aabaabbbababbbabaaaab with xr := r1aabaabbbababbbabaaaab.xl.mid r1aabaabbbababbbabaaaab.xr}
noncomputable def r1aabaabbbababbbabaaaabaa : Panel := {r1aabaabbbababbbabaaaaba with yr := r1aabaabbbababbbabaaaaba.yl.mid r1aabaabbbababbbabaaaaba.yr}
noncomputable def hg1aabaabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaabaa : SqPack.T5.Geo12.Sf584bfc795351e1c.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf584bfc795351e1c.valid
theorem cents1aabaabbbababbbabaaaabaa : SqPack.T5.Geo12.Sf584bfc795351e1c.fees.pass 25 5 (select hg1aabaabbbababbbabaaaabaa hw) (select vg1aabaabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaabaa hg1aabaabbbababbbabaaaabaa vg1aabaabbbababbbabaaaabaa cents1aabaabbbababbbabaaaabaa
noncomputable def r1aabaabbbababbbabaaaabab : Panel := {r1aabaabbbababbbabaaaaba with yl := r1aabaabbbababbbabaaaaba.yl.mid r1aabaabbbababbbabaaaaba.yr}
noncomputable def r1aabaabbbababbbabaaaababa : Panel := {r1aabaabbbababbbabaaaabab with xr := r1aabaabbbababbbabaaaabab.xl.mid r1aabaabbbababbbabaaaabab.xr}
noncomputable def hg1aabaabbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaababa : SqPack.T5.Geo12.Sb9f193348554fbab.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f193348554fbab.valid
theorem cents1aabaabbbababbbabaaaababa : SqPack.T5.Geo12.Sb9f193348554fbab.fees.pass 25 5 (select hg1aabaabbbababbbabaaaababa hw) (select vg1aabaabbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaababa hg1aabaabbbababbbabaaaababa vg1aabaabbbababbbabaaaababa cents1aabaabbbababbbabaaaababa
noncomputable def r1aabaabbbababbbabaaaababb : Panel := {r1aabaabbbababbbabaaaabab with xl := r1aabaabbbababbbabaaaabab.xl.mid r1aabaabbbababbbabaaaabab.xr}
noncomputable def hg1aabaabbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaababb : SqPack.T5.Geo12.S685aa740b540f55f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685aa740b540f55f.valid
theorem cents1aabaabbbababbbabaaaababb : SqPack.T5.Geo12.S685aa740b540f55f.fees.pass 25 5 (select hg1aabaabbbababbbabaaaababb hw) (select vg1aabaabbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaababb hg1aabaabbbababbbabaaaababb vg1aabaabbbababbbabaaaababb cents1aabaabbbababbbabaaaababb
theorem g1aabaabbbababbbabaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaabab := cutX (region := r1aabaabbbababbbabaaaabab) g1aabaabbbababbbabaaaababa g1aabaabbbababbbabaaaababb
theorem g1aabaabbbababbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaba := cutY (region := r1aabaabbbababbbabaaaaba) g1aabaabbbababbbabaaaabaa g1aabaabbbababbbabaaaabab
noncomputable def r1aabaabbbababbbabaaaabb : Panel := {r1aabaabbbababbbabaaaab with xl := r1aabaabbbababbbabaaaab.xl.mid r1aabaabbbababbbabaaaab.xr}
noncomputable def hg1aabaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaabb : SqPack.T5.Geo12.Scab06e233f2a7223.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab06e233f2a7223.valid
theorem cents1aabaabbbababbbabaaaabb : SqPack.T5.Geo12.Scab06e233f2a7223.fees.pass 25 5 (select hg1aabaabbbababbbabaaaabb hw) (select vg1aabaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaabb hg1aabaabbbababbbabaaaabb vg1aabaabbbababbbabaaaabb cents1aabaabbbababbbabaaaabb
theorem g1aabaabbbababbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaab := cutX (region := r1aabaabbbababbbabaaaab) g1aabaabbbababbbabaaaaba g1aabaabbbababbbabaaaabb
theorem g1aabaabbbababbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaa := cutY (region := r1aabaabbbababbbabaaaa) g1aabaabbbababbbabaaaaa g1aabaabbbababbbabaaaab
noncomputable def r1aabaabbbababbbabaaab : Panel := {r1aabaabbbababbbabaaa with xl := r1aabaabbbababbbabaaa.xl.mid r1aabaabbbababbbabaaa.xr}
noncomputable def r1aabaabbbababbbabaaaba : Panel := {r1aabaabbbababbbabaaab with xr := r1aabaabbbababbbabaaab.xl.mid r1aabaabbbababbbabaaab.xr}
noncomputable def r1aabaabbbababbbabaaabaa : Panel := {r1aabaabbbababbbabaaaba with yr := r1aabaabbbababbbabaaaba.yl.mid r1aabaabbbababbbabaaaba.yr}
noncomputable def r1aabaabbbababbbabaaabaaa : Panel := {r1aabaabbbababbbabaaabaa with yr := r1aabaabbbababbbabaaabaa.yl.mid r1aabaabbbababbbabaaabaa.yr}
noncomputable def hg1aabaabbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaabaaa : SqPack.T5.Geo12.Sc06837ded85fa678.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06837ded85fa678.valid
theorem cents1aabaabbbababbbabaaabaaa : SqPack.T5.Geo12.Sc06837ded85fa678.fees.pass 25 5 (select hg1aabaabbbababbbabaaabaaa hw) (select vg1aabaabbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaabaaa hg1aabaabbbababbbabaaabaaa vg1aabaabbbababbbabaaabaaa cents1aabaabbbababbbabaaabaaa
noncomputable def r1aabaabbbababbbabaaabaab : Panel := {r1aabaabbbababbbabaaabaa with yl := r1aabaabbbababbbabaaabaa.yl.mid r1aabaabbbababbbabaaabaa.yr}
noncomputable def hg1aabaabbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaabaab : SqPack.T5.Geo12.S96e9146e13407bff.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e9146e13407bff.valid
theorem cents1aabaabbbababbbabaaabaab : SqPack.T5.Geo12.S96e9146e13407bff.fees.pass 25 5 (select hg1aabaabbbababbbabaaabaab hw) (select vg1aabaabbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaabaab hg1aabaabbbababbbabaaabaab vg1aabaabbbababbbabaaabaab cents1aabaabbbababbbabaaabaab
theorem g1aabaabbbababbbabaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaabaa := cutY (region := r1aabaabbbababbbabaaabaa) g1aabaabbbababbbabaaabaaa g1aabaabbbababbbabaaabaab
noncomputable def r1aabaabbbababbbabaaabab : Panel := {r1aabaabbbababbbabaaaba with yl := r1aabaabbbababbbabaaaba.yl.mid r1aabaabbbababbbabaaaba.yr}
noncomputable def hg1aabaabbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaabab : SqPack.T5.Geo12.S25b29b054561125a.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b29b054561125a.valid
theorem cents1aabaabbbababbbabaaabab : SqPack.T5.Geo12.S25b29b054561125a.fees.pass 25 5 (select hg1aabaabbbababbbabaaabab hw) (select vg1aabaabbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaabab hg1aabaabbbababbbabaaabab vg1aabaabbbababbbabaaabab cents1aabaabbbababbbabaaabab
theorem g1aabaabbbababbbabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaba := cutY (region := r1aabaabbbababbbabaaaba) g1aabaabbbababbbabaaabaa g1aabaabbbababbbabaaabab
noncomputable def r1aabaabbbababbbabaaabb : Panel := {r1aabaabbbababbbabaaab with xl := r1aabaabbbababbbabaaab.xl.mid r1aabaabbbababbbabaaab.xr}
noncomputable def hg1aabaabbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaabb : SqPack.T5.Geo12.S2dd7b994337b485c.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd7b994337b485c.valid
theorem cents1aabaabbbababbbabaaabb : SqPack.T5.Geo12.S2dd7b994337b485c.fees.pass 25 5 (select hg1aabaabbbababbbabaaabb hw) (select vg1aabaabbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaabb hg1aabaabbbababbbabaaabb vg1aabaabbbababbbabaaabb cents1aabaabbbababbbabaaabb
theorem g1aabaabbbababbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaab := cutX (region := r1aabaabbbababbbabaaab) g1aabaabbbababbbabaaaba g1aabaabbbababbbabaaabb
theorem g1aabaabbbababbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaaa := cutX (region := r1aabaabbbababbbabaaa) g1aabaabbbababbbabaaaa g1aabaabbbababbbabaaab
noncomputable def r1aabaabbbababbbabaab : Panel := {r1aabaabbbababbbabaa with xl := r1aabaabbbababbbabaa.xl.mid r1aabaabbbababbbabaa.xr}
noncomputable def hg1aabaabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaab : SqPack.T5.Geo12.S3e0296d9ea28026d.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0296d9ea28026d.valid
theorem cents1aabaabbbababbbabaab : SqPack.T5.Geo12.S3e0296d9ea28026d.fees.pass 25 5 (select hg1aabaabbbababbbabaab hw) (select vg1aabaabbbababbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaab hg1aabaabbbababbbabaab vg1aabaabbbababbbabaab cents1aabaabbbababbbabaab
theorem g1aabaabbbababbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabaa := cutX (region := r1aabaabbbababbbabaa) g1aabaabbbababbbabaaa g1aabaabbbababbbabaab
noncomputable def r1aabaabbbababbbabab : Panel := {r1aabaabbbababbbaba with xl := r1aabaabbbababbbaba.xl.mid r1aabaabbbababbbaba.xr}
noncomputable def hg1aabaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabab : SqPack.T5.Geo12.S51e70a8db2f85591.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e70a8db2f85591.valid
theorem cents1aabaabbbababbbabab : SqPack.T5.Geo12.S51e70a8db2f85591.fees.pass 25 5 (select hg1aabaabbbababbbabab hw) (select vg1aabaabbbababbbabab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabab hg1aabaabbbababbbabab vg1aabaabbbababbbabab cents1aabaabbbababbbabab
theorem g1aabaabbbababbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbaba := cutX (region := r1aabaabbbababbbaba) g1aabaabbbababbbabaa g1aabaabbbababbbabab
noncomputable def r1aabaabbbababbbabb : Panel := {r1aabaabbbababbbab with yl := r1aabaabbbababbbab.yl.mid r1aabaabbbababbbab.yr}
noncomputable def hg1aabaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabb : SqPack.T5.Geo12.S6d9fcec5c37c1757.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9fcec5c37c1757.valid
theorem cents1aabaabbbababbbabb : SqPack.T5.Geo12.S6d9fcec5c37c1757.fees.pass 25 5 (select hg1aabaabbbababbbabb hw) (select vg1aabaabbbababbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabb hg1aabaabbbababbbabb vg1aabaabbbababbbabb cents1aabaabbbababbbabb
theorem g1aabaabbbababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbab := cutY (region := r1aabaabbbababbbab) g1aabaabbbababbbaba g1aabaabbbababbbabb
theorem g1aabaabbbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbba := cutX (region := r1aabaabbbababbba) g1aabaabbbababbbaa g1aabaabbbababbbab
noncomputable def r1aabaabbbababbbb : Panel := {r1aabaabbbababbb with yl := r1aabaabbbababbb.yl.mid r1aabaabbbababbb.yr}
noncomputable def r1aabaabbbababbbba : Panel := {r1aabaabbbababbbb with xr := r1aabaabbbababbbb.xl.mid r1aabaabbbababbbb.xr}
noncomputable def r1aabaabbbababbbbaa : Panel := {r1aabaabbbababbbba with yr := r1aabaabbbababbbba.yl.mid r1aabaabbbababbbba.yr}
noncomputable def r1aabaabbbababbbbaaa : Panel := {r1aabaabbbababbbbaa with xr := r1aabaabbbababbbbaa.xl.mid r1aabaabbbababbbbaa.xr}
noncomputable def hg1aabaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaaa : SqPack.T5.Geo12.S4b3eb002d298d894.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3eb002d298d894.valid
theorem cents1aabaabbbababbbbaaa : SqPack.T5.Geo12.S4b3eb002d298d894.fees.pass 25 5 (select hg1aabaabbbababbbbaaa hw) (select vg1aabaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaaa hg1aabaabbbababbbbaaa vg1aabaabbbababbbbaaa cents1aabaabbbababbbbaaa
noncomputable def r1aabaabbbababbbbaab : Panel := {r1aabaabbbababbbbaa with xl := r1aabaabbbababbbbaa.xl.mid r1aabaabbbababbbbaa.xr}
noncomputable def r1aabaabbbababbbbaaba : Panel := {r1aabaabbbababbbbaab with xr := r1aabaabbbababbbbaab.xl.mid r1aabaabbbababbbbaab.xr}
noncomputable def r1aabaabbbababbbbaabaa : Panel := {r1aabaabbbababbbbaaba with xr := r1aabaabbbababbbbaaba.xl.mid r1aabaabbbababbbbaaba.xr}
noncomputable def hg1aabaabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabaa : SqPack.T5.Geo12.Sa3ce7599503030ff.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ce7599503030ff.valid
theorem cents1aabaabbbababbbbaabaa : SqPack.T5.Geo12.Sa3ce7599503030ff.fees.pass 25 5 (select hg1aabaabbbababbbbaabaa hw) (select vg1aabaabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabaa hg1aabaabbbababbbbaabaa vg1aabaabbbababbbbaabaa cents1aabaabbbababbbbaabaa
noncomputable def r1aabaabbbababbbbaabab : Panel := {r1aabaabbbababbbbaaba with xl := r1aabaabbbababbbbaaba.xl.mid r1aabaabbbababbbbaaba.xr}
noncomputable def r1aabaabbbababbbbaababa : Panel := {r1aabaabbbababbbbaabab with yr := r1aabaabbbababbbbaabab.yl.mid r1aabaabbbababbbbaabab.yr}
noncomputable def r1aabaabbbababbbbaababaa : Panel := {r1aabaabbbababbbbaababa with xr := r1aabaabbbababbbbaababa.xl.mid r1aabaabbbababbbbaababa.xr}
noncomputable def hg1aabaabbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaababaa : SqPack.T5.Geo12.Sbcff36e870406f82.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcff36e870406f82.valid
theorem cents1aabaabbbababbbbaababaa : SqPack.T5.Geo12.Sbcff36e870406f82.fees.pass 25 5 (select hg1aabaabbbababbbbaababaa hw) (select vg1aabaabbbababbbbaababaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaababaa hg1aabaabbbababbbbaababaa vg1aabaabbbababbbbaababaa cents1aabaabbbababbbbaababaa
noncomputable def r1aabaabbbababbbbaababab : Panel := {r1aabaabbbababbbbaababa with xl := r1aabaabbbababbbbaababa.xl.mid r1aabaabbbababbbbaababa.xr}
noncomputable def r1aabaabbbababbbbaabababa : Panel := {r1aabaabbbababbbbaababab with xr := r1aabaabbbababbbbaababab.xl.mid r1aabaabbbababbbbaababab.xr}
noncomputable def hg1aabaabbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabababa : SqPack.T5.Geo12.S92676d35759c0f7e.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92676d35759c0f7e.valid
theorem cents1aabaabbbababbbbaabababa : SqPack.T5.Geo12.S92676d35759c0f7e.fees.pass 25 5 (select hg1aabaabbbababbbbaabababa hw) (select vg1aabaabbbababbbbaabababa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabababa hg1aabaabbbababbbbaabababa vg1aabaabbbababbbbaabababa cents1aabaabbbababbbbaabababa
noncomputable def r1aabaabbbababbbbaabababb : Panel := {r1aabaabbbababbbbaababab with xl := r1aabaabbbababbbbaababab.xl.mid r1aabaabbbababbbbaababab.xr}
noncomputable def r1aabaabbbababbbbaabababba : Panel := {r1aabaabbbababbbbaabababb with yr := r1aabaabbbababbbbaabababb.yl.mid r1aabaabbbababbbbaabababb.yr}
noncomputable def hg1aabaabbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabababba : SqPack.T5.Geo12.S4fcc911f988289a7.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fcc911f988289a7.valid
theorem cents1aabaabbbababbbbaabababba : SqPack.T5.Geo12.S4fcc911f988289a7.fees.pass 25 5 (select hg1aabaabbbababbbbaabababba hw) (select vg1aabaabbbababbbbaabababba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabababba hg1aabaabbbababbbbaabababba vg1aabaabbbababbbbaabababba cents1aabaabbbababbbbaabababba
noncomputable def r1aabaabbbababbbbaabababbb : Panel := {r1aabaabbbababbbbaabababb with yl := r1aabaabbbababbbbaabababb.yl.mid r1aabaabbbababbbbaabababb.yr}
noncomputable def hg1aabaabbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabababbb : SqPack.T5.Geo12.Saa22d74912243da0.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa22d74912243da0.valid
theorem cents1aabaabbbababbbbaabababbb : SqPack.T5.Geo12.Saa22d74912243da0.fees.pass 25 5 (select hg1aabaabbbababbbbaabababbb hw) (select vg1aabaabbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabababbb hg1aabaabbbababbbbaabababbb vg1aabaabbbababbbbaabababbb cents1aabaabbbababbbbaabababbb
theorem g1aabaabbbababbbbaabababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaabababb := cutY (region := r1aabaabbbababbbbaabababb) g1aabaabbbababbbbaabababba g1aabaabbbababbbbaabababbb
theorem g1aabaabbbababbbbaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaababab := cutX (region := r1aabaabbbababbbbaababab) g1aabaabbbababbbbaabababa g1aabaabbbababbbbaabababb
theorem g1aabaabbbababbbbaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaababa := cutX (region := r1aabaabbbababbbbaababa) g1aabaabbbababbbbaababaa g1aabaabbbababbbbaababab
noncomputable def r1aabaabbbababbbbaababb : Panel := {r1aabaabbbababbbbaabab with yl := r1aabaabbbababbbbaabab.yl.mid r1aabaabbbababbbbaabab.yr}
noncomputable def r1aabaabbbababbbbaababba : Panel := {r1aabaabbbababbbbaababb with yr := r1aabaabbbababbbbaababb.yl.mid r1aabaabbbababbbbaababb.yr}
noncomputable def r1aabaabbbababbbbaababbaa : Panel := {r1aabaabbbababbbbaababba with xr := r1aabaabbbababbbbaababba.xl.mid r1aabaabbbababbbbaababba.xr}
noncomputable def hg1aabaabbbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaababbaa : SqPack.T5.Geo12.S307c3097d07843c0.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307c3097d07843c0.valid
theorem cents1aabaabbbababbbbaababbaa : SqPack.T5.Geo12.S307c3097d07843c0.fees.pass 25 5 (select hg1aabaabbbababbbbaababbaa hw) (select vg1aabaabbbababbbbaababbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaababbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaababbaa hg1aabaabbbababbbbaababbaa vg1aabaabbbababbbbaababbaa cents1aabaabbbababbbbaababbaa
noncomputable def r1aabaabbbababbbbaababbab : Panel := {r1aabaabbbababbbbaababba with xl := r1aabaabbbababbbbaababba.xl.mid r1aabaabbbababbbbaababba.xr}
noncomputable def hg1aabaabbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaababbab : SqPack.T5.Geo12.S8e28382ad59332b5.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e28382ad59332b5.valid
theorem cents1aabaabbbababbbbaababbab : SqPack.T5.Geo12.S8e28382ad59332b5.fees.pass 25 5 (select hg1aabaabbbababbbbaababbab hw) (select vg1aabaabbbababbbbaababbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaababbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaababbab hg1aabaabbbababbbbaababbab vg1aabaabbbababbbbaababbab cents1aabaabbbababbbbaababbab
theorem g1aabaabbbababbbbaababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaababba := cutX (region := r1aabaabbbababbbbaababba) g1aabaabbbababbbbaababbaa g1aabaabbbababbbbaababbab
noncomputable def r1aabaabbbababbbbaababbb : Panel := {r1aabaabbbababbbbaababb with yl := r1aabaabbbababbbbaababb.yl.mid r1aabaabbbababbbbaababb.yr}
noncomputable def hg1aabaabbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaababbb : SqPack.T5.Geo12.S5738d407bad23c4f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5738d407bad23c4f.valid
theorem cents1aabaabbbababbbbaababbb : SqPack.T5.Geo12.S5738d407bad23c4f.fees.pass 25 5 (select hg1aabaabbbababbbbaababbb hw) (select vg1aabaabbbababbbbaababbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaababbb hg1aabaabbbababbbbaababbb vg1aabaabbbababbbbaababbb cents1aabaabbbababbbbaababbb
theorem g1aabaabbbababbbbaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaababb := cutY (region := r1aabaabbbababbbbaababb) g1aabaabbbababbbbaababba g1aabaabbbababbbbaababbb
theorem g1aabaabbbababbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaabab := cutY (region := r1aabaabbbababbbbaabab) g1aabaabbbababbbbaababa g1aabaabbbababbbbaababb
theorem g1aabaabbbababbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaaba := cutX (region := r1aabaabbbababbbbaaba) g1aabaabbbababbbbaabaa g1aabaabbbababbbbaabab
noncomputable def r1aabaabbbababbbbaabb : Panel := {r1aabaabbbababbbbaab with xl := r1aabaabbbababbbbaab.xl.mid r1aabaabbbababbbbaab.xr}
noncomputable def hg1aabaabbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbaabb : SqPack.T5.Geo12.S665366ca7c9a0478.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665366ca7c9a0478.valid
theorem cents1aabaabbbababbbbaabb : SqPack.T5.Geo12.S665366ca7c9a0478.fees.pass 25 5 (select hg1aabaabbbababbbbaabb hw) (select vg1aabaabbbababbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbaabb hg1aabaabbbababbbbaabb vg1aabaabbbababbbbaabb cents1aabaabbbababbbbaabb
theorem g1aabaabbbababbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaab := cutX (region := r1aabaabbbababbbbaab) g1aabaabbbababbbbaaba g1aabaabbbababbbbaabb
theorem g1aabaabbbababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaa := cutX (region := r1aabaabbbababbbbaa) g1aabaabbbababbbbaaa g1aabaabbbababbbbaab
noncomputable def r1aabaabbbababbbbab : Panel := {r1aabaabbbababbbba with yl := r1aabaabbbababbbba.yl.mid r1aabaabbbababbbba.yr}
noncomputable def r1aabaabbbababbbbaba : Panel := {r1aabaabbbababbbbab with xr := r1aabaabbbababbbbab.xl.mid r1aabaabbbababbbbab.xr}
noncomputable def r1aabaabbbababbbbabaa : Panel := {r1aabaabbbababbbbaba with yr := r1aabaabbbababbbbaba.yl.mid r1aabaabbbababbbbaba.yr}
noncomputable def hg1aabaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabaa : SqPack.T5.Geo12.Sd5f24e6252c66fd3.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f24e6252c66fd3.valid
theorem cents1aabaabbbababbbbabaa : SqPack.T5.Geo12.Sd5f24e6252c66fd3.fees.pass 25 5 (select hg1aabaabbbababbbbabaa hw) (select vg1aabaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabaa hg1aabaabbbababbbbabaa vg1aabaabbbababbbbabaa cents1aabaabbbababbbbabaa
noncomputable def r1aabaabbbababbbbabab : Panel := {r1aabaabbbababbbbaba with yl := r1aabaabbbababbbbaba.yl.mid r1aabaabbbababbbbaba.yr}
noncomputable def r1aabaabbbababbbbababa : Panel := {r1aabaabbbababbbbabab with xr := r1aabaabbbababbbbabab.xl.mid r1aabaabbbababbbbabab.xr}
noncomputable def hg1aabaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababa : SqPack.T5.Geo12.S513d1cb10b132a68.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513d1cb10b132a68.valid
theorem cents1aabaabbbababbbbababa : SqPack.T5.Geo12.S513d1cb10b132a68.fees.pass 25 5 (select hg1aabaabbbababbbbababa hw) (select vg1aabaabbbababbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababa hg1aabaabbbababbbbababa vg1aabaabbbababbbbababa cents1aabaabbbababbbbababa
noncomputable def r1aabaabbbababbbbababb : Panel := {r1aabaabbbababbbbabab with xl := r1aabaabbbababbbbabab.xl.mid r1aabaabbbababbbbabab.xr}
noncomputable def r1aabaabbbababbbbababba : Panel := {r1aabaabbbababbbbababb with yr := r1aabaabbbababbbbababb.yl.mid r1aabaabbbababbbbababb.yr}
noncomputable def hg1aabaabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababba : SqPack.T5.Geo12.S07b0fd4d48efc539.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b0fd4d48efc539.valid
theorem cents1aabaabbbababbbbababba : SqPack.T5.Geo12.S07b0fd4d48efc539.fees.pass 25 5 (select hg1aabaabbbababbbbababba hw) (select vg1aabaabbbababbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababba hg1aabaabbbababbbbababba vg1aabaabbbababbbbababba cents1aabaabbbababbbbababba
noncomputable def r1aabaabbbababbbbababbb : Panel := {r1aabaabbbababbbbababb with yl := r1aabaabbbababbbbababb.yl.mid r1aabaabbbababbbbababb.yr}
noncomputable def r1aabaabbbababbbbababbba : Panel := {r1aabaabbbababbbbababbb with xr := r1aabaabbbababbbbababbb.xl.mid r1aabaabbbababbbbababbb.xr}
noncomputable def hg1aabaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbba : SqPack.T5.Geo12.Sa4887ee127a1f9a9.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4887ee127a1f9a9.valid
theorem cents1aabaabbbababbbbababbba : SqPack.T5.Geo12.Sa4887ee127a1f9a9.fees.pass 25 5 (select hg1aabaabbbababbbbababbba hw) (select vg1aabaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbba hg1aabaabbbababbbbababbba vg1aabaabbbababbbbababbba cents1aabaabbbababbbbababbba
noncomputable def r1aabaabbbababbbbababbbb : Panel := {r1aabaabbbababbbbababbb with xl := r1aabaabbbababbbbababbb.xl.mid r1aabaabbbababbbbababbb.xr}
noncomputable def r1aabaabbbababbbbababbbba : Panel := {r1aabaabbbababbbbababbbb with xr := r1aabaabbbababbbbababbbb.xl.mid r1aabaabbbababbbbababbbb.xr}
noncomputable def hg1aabaabbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbbba : SqPack.T5.Geo12.S970c327bb1f0fc1f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970c327bb1f0fc1f.valid
theorem cents1aabaabbbababbbbababbbba : SqPack.T5.Geo12.S970c327bb1f0fc1f.fees.pass 25 5 (select hg1aabaabbbababbbbababbbba hw) (select vg1aabaabbbababbbbababbbba vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbbba hg1aabaabbbababbbbababbbba vg1aabaabbbababbbbababbbba cents1aabaabbbababbbbababbbba
noncomputable def r1aabaabbbababbbbababbbbb : Panel := {r1aabaabbbababbbbababbbb with xl := r1aabaabbbababbbbababbbb.xl.mid r1aabaabbbababbbbababbbb.xr}
noncomputable def hg1aabaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbababbbbb : SqPack.T5.Geo12.Scd2b0cc992f72531.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2b0cc992f72531.valid
theorem cents1aabaabbbababbbbababbbbb : SqPack.T5.Geo12.Scd2b0cc992f72531.fees.pass 25 5 (select hg1aabaabbbababbbbababbbbb hw) (select vg1aabaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbababbbbb hg1aabaabbbababbbbababbbbb vg1aabaabbbababbbbababbbbb cents1aabaabbbababbbbababbbbb
theorem g1aabaabbbababbbbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbababbbb := cutX (region := r1aabaabbbababbbbababbbb) g1aabaabbbababbbbababbbba g1aabaabbbababbbbababbbbb
theorem g1aabaabbbababbbbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbababbb := cutX (region := r1aabaabbbababbbbababbb) g1aabaabbbababbbbababbba g1aabaabbbababbbbababbbb
theorem g1aabaabbbababbbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbababb := cutY (region := r1aabaabbbababbbbababb) g1aabaabbbababbbbababba g1aabaabbbababbbbababbb
theorem g1aabaabbbababbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabab := cutX (region := r1aabaabbbababbbbabab) g1aabaabbbababbbbababa g1aabaabbbababbbbababb
theorem g1aabaabbbababbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbaba := cutY (region := r1aabaabbbababbbbaba) g1aabaabbbababbbbabaa g1aabaabbbababbbbabab
noncomputable def r1aabaabbbababbbbabb : Panel := {r1aabaabbbababbbbab with xl := r1aabaabbbababbbbab.xl.mid r1aabaabbbababbbbab.xr}
noncomputable def r1aabaabbbababbbbabba : Panel := {r1aabaabbbababbbbabb with yr := r1aabaabbbababbbbabb.yl.mid r1aabaabbbababbbbabb.yr}
noncomputable def r1aabaabbbababbbbabbaa : Panel := {r1aabaabbbababbbbabba with xr := r1aabaabbbababbbbabba.xl.mid r1aabaabbbababbbbabba.xr}
noncomputable def r1aabaabbbababbbbabbaaa : Panel := {r1aabaabbbababbbbabbaa with yr := r1aabaabbbababbbbabbaa.yl.mid r1aabaabbbababbbbabbaa.yr}
noncomputable def r1aabaabbbababbbbabbaaaa : Panel := {r1aabaabbbababbbbabbaaa with xr := r1aabaabbbababbbbabbaaa.xl.mid r1aabaabbbababbbbabbaaa.xr}
noncomputable def r1aabaabbbababbbbabbaaaaa : Panel := {r1aabaabbbababbbbabbaaaa with xr := r1aabaabbbababbbbabbaaaa.xl.mid r1aabaabbbababbbbabbaaaa.xr}
noncomputable def hg1aabaabbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaaaaa : SqPack.T5.Geo12.Sfae3388d60d5ad96.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae3388d60d5ad96.valid
theorem cents1aabaabbbababbbbabbaaaaa : SqPack.T5.Geo12.Sfae3388d60d5ad96.fees.pass 25 5 (select hg1aabaabbbababbbbabbaaaaa hw) (select vg1aabaabbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaaaaa hg1aabaabbbababbbbabbaaaaa vg1aabaabbbababbbbabbaaaaa cents1aabaabbbababbbbabbaaaaa
noncomputable def r1aabaabbbababbbbabbaaaab : Panel := {r1aabaabbbababbbbabbaaaa with xl := r1aabaabbbababbbbabbaaaa.xl.mid r1aabaabbbababbbbabbaaaa.xr}
noncomputable def hg1aabaabbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaaaab : SqPack.T5.Geo12.S59d8e4ce3d94fdd6.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d8e4ce3d94fdd6.valid
theorem cents1aabaabbbababbbbabbaaaab : SqPack.T5.Geo12.S59d8e4ce3d94fdd6.fees.pass 25 5 (select hg1aabaabbbababbbbabbaaaab hw) (select vg1aabaabbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaaaab hg1aabaabbbababbbbabbaaaab vg1aabaabbbababbbbabbaaaab cents1aabaabbbababbbbabbaaaab
theorem g1aabaabbbababbbbabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaaa := cutX (region := r1aabaabbbababbbbabbaaaa) g1aabaabbbababbbbabbaaaaa g1aabaabbbababbbbabbaaaab
noncomputable def r1aabaabbbababbbbabbaaab : Panel := {r1aabaabbbababbbbabbaaa with xl := r1aabaabbbababbbbabbaaa.xl.mid r1aabaabbbababbbbabbaaa.xr}
noncomputable def hg1aabaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaaab : SqPack.T5.Geo12.Sd959c6084a7eff4a.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd959c6084a7eff4a.valid
theorem cents1aabaabbbababbbbabbaaab : SqPack.T5.Geo12.Sd959c6084a7eff4a.fees.pass 25 5 (select hg1aabaabbbababbbbabbaaab hw) (select vg1aabaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaaab hg1aabaabbbababbbbabbaaab vg1aabaabbbababbbbabbaaab cents1aabaabbbababbbbabbaaab
theorem g1aabaabbbababbbbabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaaa := cutX (region := r1aabaabbbababbbbabbaaa) g1aabaabbbababbbbabbaaaa g1aabaabbbababbbbabbaaab
noncomputable def r1aabaabbbababbbbabbaab : Panel := {r1aabaabbbababbbbabbaa with yl := r1aabaabbbababbbbabbaa.yl.mid r1aabaabbbababbbbabbaa.yr}
noncomputable def hg1aabaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbaab : SqPack.T5.Geo12.Sc4e5cb31c44d64bb.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e5cb31c44d64bb.valid
theorem cents1aabaabbbababbbbabbaab : SqPack.T5.Geo12.Sc4e5cb31c44d64bb.fees.pass 25 5 (select hg1aabaabbbababbbbabbaab hw) (select vg1aabaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbaab hg1aabaabbbababbbbabbaab vg1aabaabbbababbbbabbaab cents1aabaabbbababbbbabbaab
theorem g1aabaabbbababbbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabbaa := cutY (region := r1aabaabbbababbbbabbaa) g1aabaabbbababbbbabbaaa g1aabaabbbababbbbabbaab
noncomputable def r1aabaabbbababbbbabbab : Panel := {r1aabaabbbababbbbabba with xl := r1aabaabbbababbbbabba.xl.mid r1aabaabbbababbbbabba.xr}
noncomputable def hg1aabaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbab : SqPack.T5.Geo12.Sd753b5d8b296983f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd753b5d8b296983f.valid
theorem cents1aabaabbbababbbbabbab : SqPack.T5.Geo12.Sd753b5d8b296983f.fees.pass 25 5 (select hg1aabaabbbababbbbabbab hw) (select vg1aabaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbab hg1aabaabbbababbbbabbab vg1aabaabbbababbbbabbab cents1aabaabbbababbbbabbab
theorem g1aabaabbbababbbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabba := cutX (region := r1aabaabbbababbbbabba) g1aabaabbbababbbbabbaa g1aabaabbbababbbbabbab
noncomputable def r1aabaabbbababbbbabbb : Panel := {r1aabaabbbababbbbabb with yl := r1aabaabbbababbbbabb.yl.mid r1aabaabbbababbbbabb.yr}
noncomputable def hg1aabaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbabbb : SqPack.T5.Geo12.Sd30d7d854b38f9d3.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30d7d854b38f9d3.valid
theorem cents1aabaabbbababbbbabbb : SqPack.T5.Geo12.Sd30d7d854b38f9d3.fees.pass 25 5 (select hg1aabaabbbababbbbabbb hw) (select vg1aabaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbabbb hg1aabaabbbababbbbabbb vg1aabaabbbababbbbabbb cents1aabaabbbababbbbabbb
theorem g1aabaabbbababbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbabb := cutY (region := r1aabaabbbababbbbabb) g1aabaabbbababbbbabba g1aabaabbbababbbbabbb
theorem g1aabaabbbababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbab := cutX (region := r1aabaabbbababbbbab) g1aabaabbbababbbbaba g1aabaabbbababbbbabb
theorem g1aabaabbbababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbba := cutY (region := r1aabaabbbababbbba) g1aabaabbbababbbbaa g1aabaabbbababbbbab
noncomputable def r1aabaabbbababbbbb : Panel := {r1aabaabbbababbbb with xl := r1aabaabbbababbbb.xl.mid r1aabaabbbababbbb.xr}
noncomputable def hg1aabaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbbb : SqPack.T5.Geo12.S56d87183e1d9877d.fees.valid (19/524288) (5/131072) r1aabaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d87183e1d9877d.valid
theorem cents1aabaabbbababbbbb : SqPack.T5.Geo12.S56d87183e1d9877d.fees.pass 25 5 (select hg1aabaabbbababbbbb hw) (select vg1aabaabbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbbb hg1aabaabbbababbbbb vg1aabaabbbababbbbb cents1aabaabbbababbbbb
theorem g1aabaabbbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbbb := cutX (region := r1aabaabbbababbbb) g1aabaabbbababbbba g1aabaabbbababbbbb
theorem g1aabaabbbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababbb := cutY (region := r1aabaabbbababbb) g1aabaabbbababbba g1aabaabbbababbbb
theorem g1aabaabbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababb := cutX (region := r1aabaabbbababb) g1aabaabbbababba g1aabaabbbababbb
#print axioms g1aabaabbbababb
end SqPack.T5.Cell20.Alt25N5B0
