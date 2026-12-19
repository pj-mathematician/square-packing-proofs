import SqPack.T5.Geo12.P04830
import SqPack.T5.Geo12.P04833
import SqPack.T5.Geo12.P04834
import SqPack.T5.Geo12.P04835
import SqPack.T5.Geo12.P04838
import SqPack.T5.Geo12.P04839
import SqPack.T5.Geo12.P06217
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with yl := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with xr := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def hg1aabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabba : SqPack.T5.Geo12.S51133fb335a0fedc.fees.valid (7/131072) (1/16384) r1aabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51133fb335a0fedc.valid
theorem cents1aabbbbabba : SqPack.T5.Geo12.S51133fb335a0fedc.fees.pass 35 5 (select hg1aabbbbabba hw) (select vg1aabbbbabba vw) = true := by decide +kernel
theorem g1aabbbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabba hg1aabbbbabba vg1aabbbbabba cents1aabbbbabba
noncomputable def r1aabbbbabbb : Panel := {r1aabbbbabb with xl := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def r1aabbbbabbba : Panel := {r1aabbbbabbb with yr := r1aabbbbabbb.yl.mid r1aabbbbabbb.yr}
noncomputable def r1aabbbbabbbaa : Panel := {r1aabbbbabbba with xr := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaaa : Panel := {r1aabbbbabbbaa with yr := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def hg1aabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaa : SqPack.T5.Geo12.S1c9a58c5026adbe7.fees.valid (7/131072) (1/16384) r1aabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9a58c5026adbe7.valid
theorem cents1aabbbbabbbaaa : SqPack.T5.Geo12.S1c9a58c5026adbe7.fees.pass 35 5 (select hg1aabbbbabbbaaa hw) (select vg1aabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaa hg1aabbbbabbbaaa vg1aabbbbabbbaaa cents1aabbbbabbbaaa
noncomputable def r1aabbbbabbbaab : Panel := {r1aabbbbabbbaa with yl := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def r1aabbbbabbbaaba : Panel := {r1aabbbbabbbaab with xr := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def hg1aabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaba : SqPack.T5.Geo12.S78e7aadc3e29ea67.fees.valid (7/131072) (1/16384) r1aabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e7aadc3e29ea67.valid
theorem cents1aabbbbabbbaaba : SqPack.T5.Geo12.S78e7aadc3e29ea67.fees.pass 35 5 (select hg1aabbbbabbbaaba hw) (select vg1aabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaba hg1aabbbbabbbaaba vg1aabbbbabbbaaba cents1aabbbbabbbaaba
noncomputable def r1aabbbbabbbaabb : Panel := {r1aabbbbabbbaab with xl := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def r1aabbbbabbbaabba : Panel := {r1aabbbbabbbaabb with xr := r1aabbbbabbbaabb.xl.mid r1aabbbbabbbaabb.xr}
noncomputable def hg1aabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabba : SqPack.T5.Geo12.S2e972fc2e89c82c2.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e972fc2e89c82c2.valid
theorem cents1aabbbbabbbaabba : SqPack.T5.Geo12.S2e972fc2e89c82c2.fees.pass 35 5 (select hg1aabbbbabbbaabba hw) (select vg1aabbbbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabba hg1aabbbbabbbaabba vg1aabbbbabbbaabba cents1aabbbbabbbaabba
noncomputable def r1aabbbbabbbaabbb : Panel := {r1aabbbbabbbaabb with xl := r1aabbbbabbbaabb.xl.mid r1aabbbbabbbaabb.xr}
noncomputable def r1aabbbbabbbaabbba : Panel := {r1aabbbbabbbaabbb with xr := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def r1aabbbbabbbaabbbaa : Panel := {r1aabbbbabbbaabbba with xr := r1aabbbbabbbaabbba.xl.mid r1aabbbbabbbaabbba.xr}
noncomputable def hg1aabbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbaa : SqPack.T5.Geo12.S0e65f523e87c310b.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e65f523e87c310b.valid
theorem cents1aabbbbabbbaabbbaa : SqPack.T5.Geo12.S0e65f523e87c310b.fees.pass 35 5 (select hg1aabbbbabbbaabbbaa hw) (select vg1aabbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbaa hg1aabbbbabbbaabbbaa vg1aabbbbabbbaabbbaa cents1aabbbbabbbaabbbaa
noncomputable def r1aabbbbabbbaabbbab : Panel := {r1aabbbbabbbaabbba with xl := r1aabbbbabbbaabbba.xl.mid r1aabbbbabbbaabbba.xr}
noncomputable def r1aabbbbabbbaabbbaba : Panel := {r1aabbbbabbbaabbbab with yr := r1aabbbbabbbaabbbab.yl.mid r1aabbbbabbbaabbbab.yr}
noncomputable def hg1aabbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbaba : SqPack.T5.Geo12.Sa6730fe7e1e5d7d1.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6730fe7e1e5d7d1.valid
theorem cents1aabbbbabbbaabbbaba : SqPack.T5.Geo12.Sa6730fe7e1e5d7d1.fees.pass 35 5 (select hg1aabbbbabbbaabbbaba hw) (select vg1aabbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbaba hg1aabbbbabbbaabbbaba vg1aabbbbabbbaabbbaba cents1aabbbbabbbaabbbaba
noncomputable def r1aabbbbabbbaabbbabb : Panel := {r1aabbbbabbbaabbbab with yl := r1aabbbbabbbaabbbab.yl.mid r1aabbbbabbbaabbbab.yr}
noncomputable def r1aabbbbabbbaabbbabba : Panel := {r1aabbbbabbbaabbbabb with yr := r1aabbbbabbbaabbbabb.yl.mid r1aabbbbabbbaabbbabb.yr}
noncomputable def hg1aabbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbabba : SqPack.T5.Geo12.Sbbdb0240263692b1.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdb0240263692b1.valid
theorem cents1aabbbbabbbaabbbabba : SqPack.T5.Geo12.Sbbdb0240263692b1.fees.pass 35 5 (select hg1aabbbbabbbaabbbabba hw) (select vg1aabbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbabba hg1aabbbbabbbaabbbabba vg1aabbbbabbbaabbbabba cents1aabbbbabbbaabbbabba
noncomputable def r1aabbbbabbbaabbbabbb : Panel := {r1aabbbbabbbaabbbabb with yl := r1aabbbbabbbaabbbabb.yl.mid r1aabbbbabbbaabbbabb.yr}
noncomputable def hg1aabbbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbabbb : SqPack.T5.Geo12.S1ed9cc8576a89eac.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed9cc8576a89eac.valid
theorem cents1aabbbbabbbaabbbabbb : SqPack.T5.Geo12.S1ed9cc8576a89eac.fees.pass 35 5 (select hg1aabbbbabbbaabbbabbb hw) (select vg1aabbbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbabbb hg1aabbbbabbbaabbbabbb vg1aabbbbabbbaabbbabbb cents1aabbbbabbbaabbbabbb
theorem g1aabbbbabbbaabbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbabb := cutY (region := r1aabbbbabbbaabbbabb) g1aabbbbabbbaabbbabba g1aabbbbabbbaabbbabbb
theorem g1aabbbbabbbaabbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbab := cutY (region := r1aabbbbabbbaabbbab) g1aabbbbabbbaabbbaba g1aabbbbabbbaabbbabb
theorem g1aabbbbabbbaabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbba := cutX (region := r1aabbbbabbbaabbba) g1aabbbbabbbaabbbaa g1aabbbbabbbaabbbab
noncomputable def r1aabbbbabbbaabbbb : Panel := {r1aabbbbabbbaabbb with xl := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def r1aabbbbabbbaabbbba : Panel := {r1aabbbbabbbaabbbb with yr := r1aabbbbabbbaabbbb.yl.mid r1aabbbbabbbaabbbb.yr}
noncomputable def r1aabbbbabbbaabbbbaa : Panel := {r1aabbbbabbbaabbbba with xr := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaa : SqPack.T5.Geo12.Sc577fcb3c7541828.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc577fcb3c7541828.valid
theorem cents1aabbbbabbbaabbbbaa : SqPack.T5.Geo12.Sc577fcb3c7541828.fees.pass 35 5 (select hg1aabbbbabbbaabbbbaa hw) (select vg1aabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaa hg1aabbbbabbbaabbbbaa vg1aabbbbabbbaabbbbaa cents1aabbbbabbbaabbbbaa
noncomputable def r1aabbbbabbbaabbbbab : Panel := {r1aabbbbabbbaabbbba with xl := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def r1aabbbbabbbaabbbbaba : Panel := {r1aabbbbabbbaabbbbab with yr := r1aabbbbabbbaabbbbab.yl.mid r1aabbbbabbbaabbbbab.yr}
noncomputable def hg1aabbbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaba : SqPack.T5.Geo12.S3b03a69f9dbe726f.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b03a69f9dbe726f.valid
theorem cents1aabbbbabbbaabbbbaba : SqPack.T5.Geo12.S3b03a69f9dbe726f.fees.pass 35 5 (select hg1aabbbbabbbaabbbbaba hw) (select vg1aabbbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaba hg1aabbbbabbbaabbbbaba vg1aabbbbabbbaabbbbaba cents1aabbbbabbbaabbbbaba
noncomputable def r1aabbbbabbbaabbbbabb : Panel := {r1aabbbbabbbaabbbbab with yl := r1aabbbbabbbaabbbbab.yl.mid r1aabbbbabbbaabbbbab.yr}
noncomputable def hg1aabbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabb : SqPack.T5.Geo12.S270e0a968ec37608.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270e0a968ec37608.valid
theorem cents1aabbbbabbbaabbbbabb : SqPack.T5.Geo12.S270e0a968ec37608.fees.pass 35 5 (select hg1aabbbbabbbaabbbbabb hw) (select vg1aabbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabb hg1aabbbbabbbaabbbbabb vg1aabbbbabbbaabbbbabb cents1aabbbbabbbaabbbbabb
theorem g1aabbbbabbbaabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbab := cutY (region := r1aabbbbabbbaabbbbab) g1aabbbbabbbaabbbbaba g1aabbbbabbbaabbbbabb
theorem g1aabbbbabbbaabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbba := cutX (region := r1aabbbbabbbaabbbba) g1aabbbbabbbaabbbbaa g1aabbbbabbbaabbbbab
noncomputable def r1aabbbbabbbaabbbbb : Panel := {r1aabbbbabbbaabbbb with yl := r1aabbbbabbbaabbbb.yl.mid r1aabbbbabbbaabbbb.yr}
noncomputable def hg1aabbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbb : SqPack.T5.Geo12.S43fad41e1237cbe2.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fad41e1237cbe2.valid
theorem cents1aabbbbabbbaabbbbb : SqPack.T5.Geo12.S43fad41e1237cbe2.fees.pass 35 5 (select hg1aabbbbabbbaabbbbb hw) (select vg1aabbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbb hg1aabbbbabbbaabbbbb vg1aabbbbabbbaabbbbb cents1aabbbbabbbaabbbbb
theorem g1aabbbbabbbaabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbbb := cutY (region := r1aabbbbabbbaabbbb) g1aabbbbabbbaabbbba g1aabbbbabbbaabbbbb
theorem g1aabbbbabbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabbb := cutX (region := r1aabbbbabbbaabbb) g1aabbbbabbbaabbba g1aabbbbabbbaabbbb
theorem g1aabbbbabbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaabb := cutX (region := r1aabbbbabbbaabb) g1aabbbbabbbaabba g1aabbbbabbbaabbb
theorem g1aabbbbabbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaab := cutX (region := r1aabbbbabbbaab) g1aabbbbabbbaaba g1aabbbbabbbaabb
theorem g1aabbbbabbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaa := cutY (region := r1aabbbbabbbaa) g1aabbbbabbbaaa g1aabbbbabbbaab
noncomputable def r1aabbbbabbbab : Panel := {r1aabbbbabbba with xl := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaba : Panel := {r1aabbbbabbbab with yr := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def r1aabbbbabbbabaa : Panel := {r1aabbbbabbbaba with xr := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def r1aabbbbabbbabaaa : Panel := {r1aabbbbabbbabaa with xr := r1aabbbbabbbabaa.xl.mid r1aabbbbabbbabaa.xr}
noncomputable def r1aabbbbabbbabaaaa : Panel := {r1aabbbbabbbabaaa with xr := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def r1aabbbbabbbabaaaaa : Panel := {r1aabbbbabbbabaaaa with yr := r1aabbbbabbbabaaaa.yl.mid r1aabbbbabbbabaaaa.yr}
noncomputable def hg1aabbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaa : SqPack.T5.Geo12.Sc241dac6df454359.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc241dac6df454359.valid
theorem cents1aabbbbabbbabaaaaa : SqPack.T5.Geo12.Sc241dac6df454359.fees.pass 35 5 (select hg1aabbbbabbbabaaaaa hw) (select vg1aabbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaa hg1aabbbbabbbabaaaaa vg1aabbbbabbbabaaaaa cents1aabbbbabbbabaaaaa
noncomputable def r1aabbbbabbbabaaaab : Panel := {r1aabbbbabbbabaaaa with yl := r1aabbbbabbbabaaaa.yl.mid r1aabbbbabbbabaaaa.yr}
noncomputable def r1aabbbbabbbabaaaaba : Panel := {r1aabbbbabbbabaaaab with xr := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def r1aabbbbabbbabaaaabaa : Panel := {r1aabbbbabbbabaaaaba with yr := r1aabbbbabbbabaaaaba.yl.mid r1aabbbbabbbabaaaaba.yr}
noncomputable def hg1aabbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabaa : SqPack.T5.Geo12.S33d99b5de5d49472.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d99b5de5d49472.valid
theorem cents1aabbbbabbbabaaaabaa : SqPack.T5.Geo12.S33d99b5de5d49472.fees.pass 35 5 (select hg1aabbbbabbbabaaaabaa hw) (select vg1aabbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabaa hg1aabbbbabbbabaaaabaa vg1aabbbbabbbabaaaabaa cents1aabbbbabbbabaaaabaa
noncomputable def r1aabbbbabbbabaaaabab : Panel := {r1aabbbbabbbabaaaaba with yl := r1aabbbbabbbabaaaaba.yl.mid r1aabbbbabbbabaaaaba.yr}
noncomputable def hg1aabbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[8,3,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabab : List (List ℕ) := [[1,0],[2,0,0],[3,0],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabab : SqPack.T5.Geo12.Se9d8fa3b010c5802.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d8fa3b010c5802.valid
theorem cents1aabbbbabbbabaaaabab : SqPack.T5.Geo12.Se9d8fa3b010c5802.fees.pass 35 5 (select hg1aabbbbabbbabaaaabab hw) (select vg1aabbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabab hg1aabbbbabbbabaaaabab vg1aabbbbabbbabaaaabab cents1aabbbbabbbabaaaabab
theorem g1aabbbbabbbabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaba := cutY (region := r1aabbbbabbbabaaaaba) g1aabbbbabbbabaaaabaa g1aabbbbabbbabaaaabab
noncomputable def r1aabbbbabbbabaaaabb : Panel := {r1aabbbbabbbabaaaab with xl := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabb : SqPack.T5.Geo12.S8c38d45e1cde65bf.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c38d45e1cde65bf.valid
theorem cents1aabbbbabbbabaaaabb : SqPack.T5.Geo12.S8c38d45e1cde65bf.fees.pass 35 5 (select hg1aabbbbabbbabaaaabb hw) (select vg1aabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabb hg1aabbbbabbbabaaaabb vg1aabbbbabbbabaaaabb cents1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaab := cutX (region := r1aabbbbabbbabaaaab) g1aabbbbabbbabaaaaba g1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaa := cutY (region := r1aabbbbabbbabaaaa) g1aabbbbabbbabaaaaa g1aabbbbabbbabaaaab
noncomputable def r1aabbbbabbbabaaab : Panel := {r1aabbbbabbbabaaa with xl := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def r1aabbbbabbbabaaaba : Panel := {r1aabbbbabbbabaaab with xr := r1aabbbbabbbabaaab.xl.mid r1aabbbbabbbabaaab.xr}
noncomputable def r1aabbbbabbbabaaabaa : Panel := {r1aabbbbabbbabaaaba with yr := r1aabbbbabbbabaaaba.yl.mid r1aabbbbabbbabaaaba.yr}
noncomputable def r1aabbbbabbbabaaabaaa : Panel := {r1aabbbbabbbabaaabaa with yr := r1aabbbbabbbabaaabaa.yl.mid r1aabbbbabbbabaaabaa.yr}
noncomputable def hg1aabbbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaabaaa : SqPack.T5.Geo12.S3d6a79d03b5f275e.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6a79d03b5f275e.valid
theorem cents1aabbbbabbbabaaabaaa : SqPack.T5.Geo12.S3d6a79d03b5f275e.fees.pass 35 5 (select hg1aabbbbabbbabaaabaaa hw) (select vg1aabbbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaabaaa hg1aabbbbabbbabaaabaaa vg1aabbbbabbbabaaabaaa cents1aabbbbabbbabaaabaaa
noncomputable def r1aabbbbabbbabaaabaab : Panel := {r1aabbbbabbbabaaabaa with yl := r1aabbbbabbbabaaabaa.yl.mid r1aabbbbabbbabaaabaa.yr}
noncomputable def hg1aabbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaabaab : SqPack.T5.Geo12.Sf1de288a70dfa05b.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1de288a70dfa05b.valid
theorem cents1aabbbbabbbabaaabaab : SqPack.T5.Geo12.Sf1de288a70dfa05b.fees.pass 35 5 (select hg1aabbbbabbbabaaabaab hw) (select vg1aabbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaabaab hg1aabbbbabbbabaaabaab vg1aabbbbabbbabaaabaab cents1aabbbbabbbabaaabaab
theorem g1aabbbbabbbabaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaabaa := cutY (region := r1aabbbbabbbabaaabaa) g1aabbbbabbbabaaabaaa g1aabbbbabbbabaaabaab
noncomputable def r1aabbbbabbbabaaabab : Panel := {r1aabbbbabbbabaaaba with yl := r1aabbbbabbbabaaaba.yl.mid r1aabbbbabbbabaaaba.yr}
noncomputable def hg1aabbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaabab : SqPack.T5.Geo12.S281da53a55fe4505.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281da53a55fe4505.valid
theorem cents1aabbbbabbbabaaabab : SqPack.T5.Geo12.S281da53a55fe4505.fees.pass 35 5 (select hg1aabbbbabbbabaaabab hw) (select vg1aabbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaabab hg1aabbbbabbbabaaabab vg1aabbbbabbbabaaabab cents1aabbbbabbbabaaabab
theorem g1aabbbbabbbabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaaba := cutY (region := r1aabbbbabbbabaaaba) g1aabbbbabbbabaaabaa g1aabbbbabbbabaaabab
noncomputable def r1aabbbbabbbabaaabb : Panel := {r1aabbbbabbbabaaab with xl := r1aabbbbabbbabaaab.xl.mid r1aabbbbabbbabaaab.xr}
noncomputable def hg1aabbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaabb : SqPack.T5.Geo12.S99d752a412f16507.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d752a412f16507.valid
theorem cents1aabbbbabbbabaaabb : SqPack.T5.Geo12.S99d752a412f16507.fees.pass 35 5 (select hg1aabbbbabbbabaaabb hw) (select vg1aabbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaabb hg1aabbbbabbbabaaabb vg1aabbbbabbbabaaabb cents1aabbbbabbbabaaabb
theorem g1aabbbbabbbabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaab := cutX (region := r1aabbbbabbbabaaab) g1aabbbbabbbabaaaba g1aabbbbabbbabaaabb
theorem g1aabbbbabbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaaa := cutX (region := r1aabbbbabbbabaaa) g1aabbbbabbbabaaaa g1aabbbbabbbabaaab
noncomputable def r1aabbbbabbbabaab : Panel := {r1aabbbbabbbabaa with xl := r1aabbbbabbbabaa.xl.mid r1aabbbbabbbabaa.xr}
noncomputable def hg1aabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaab : SqPack.T5.Geo12.S0fc4f14469834cbc.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc4f14469834cbc.valid
theorem cents1aabbbbabbbabaab : SqPack.T5.Geo12.S0fc4f14469834cbc.fees.pass 35 5 (select hg1aabbbbabbbabaab hw) (select vg1aabbbbabbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaab hg1aabbbbabbbabaab vg1aabbbbabbbabaab cents1aabbbbabbbabaab
theorem g1aabbbbabbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabaa := cutX (region := r1aabbbbabbbabaa) g1aabbbbabbbabaaa g1aabbbbabbbabaab
noncomputable def r1aabbbbabbbabab : Panel := {r1aabbbbabbbaba with xl := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def hg1aabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabab : SqPack.T5.Geo12.S70331cd89e0b1cfb.fees.valid (7/131072) (1/16384) r1aabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70331cd89e0b1cfb.valid
theorem cents1aabbbbabbbabab : SqPack.T5.Geo12.S70331cd89e0b1cfb.fees.pass 35 5 (select hg1aabbbbabbbabab hw) (select vg1aabbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabab hg1aabbbbabbbabab vg1aabbbbabbbabab cents1aabbbbabbbabab
theorem g1aabbbbabbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbaba := cutX (region := r1aabbbbabbbaba) g1aabbbbabbbabaa g1aabbbbabbbabab
noncomputable def r1aabbbbabbbabb : Panel := {r1aabbbbabbbab with yl := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def hg1aabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabb : SqPack.T5.Geo12.Sb4deb86c37e6dd6a.fees.valid (7/131072) (1/16384) r1aabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4deb86c37e6dd6a.valid
theorem cents1aabbbbabbbabb : SqPack.T5.Geo12.Sb4deb86c37e6dd6a.fees.pass 35 5 (select hg1aabbbbabbbabb hw) (select vg1aabbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabb hg1aabbbbabbbabb vg1aabbbbabbbabb cents1aabbbbabbbabb
theorem g1aabbbbabbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbab := cutY (region := r1aabbbbabbbab) g1aabbbbabbbaba g1aabbbbabbbabb
theorem g1aabbbbabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbba := cutX (region := r1aabbbbabbba) g1aabbbbabbbaa g1aabbbbabbbab
noncomputable def r1aabbbbabbbb : Panel := {r1aabbbbabbb with yl := r1aabbbbabbb.yl.mid r1aabbbbabbb.yr}
noncomputable def r1aabbbbabbbba : Panel := {r1aabbbbabbbb with xr := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def r1aabbbbabbbbaa : Panel := {r1aabbbbabbbba with yr := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaaa : Panel := {r1aabbbbabbbbaa with xr := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def hg1aabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaaa : SqPack.T5.Geo12.S8201d4c0b89654b1.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8201d4c0b89654b1.valid
theorem cents1aabbbbabbbbaaa : SqPack.T5.Geo12.S8201d4c0b89654b1.fees.pass 35 5 (select hg1aabbbbabbbbaaa hw) (select vg1aabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaaa hg1aabbbbabbbbaaa vg1aabbbbabbbbaaa cents1aabbbbabbbbaaa
noncomputable def r1aabbbbabbbbaab : Panel := {r1aabbbbabbbbaa with xl := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def r1aabbbbabbbbaaba : Panel := {r1aabbbbabbbbaab with xr := r1aabbbbabbbbaab.xl.mid r1aabbbbabbbbaab.xr}
noncomputable def r1aabbbbabbbbaabaa : Panel := {r1aabbbbabbbbaaba with yr := r1aabbbbabbbbaaba.yl.mid r1aabbbbabbbbaaba.yr}
noncomputable def hg1aabbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaa : SqPack.T5.Geo12.Se65d9578c4097724.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65d9578c4097724.valid
theorem cents1aabbbbabbbbaabaa : SqPack.T5.Geo12.Se65d9578c4097724.fees.pass 35 5 (select hg1aabbbbabbbbaabaa hw) (select vg1aabbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaa hg1aabbbbabbbbaabaa vg1aabbbbabbbbaabaa cents1aabbbbabbbbaabaa
noncomputable def r1aabbbbabbbbaabab : Panel := {r1aabbbbabbbbaaba with yl := r1aabbbbabbbbaaba.yl.mid r1aabbbbabbbbaaba.yr}
noncomputable def r1aabbbbabbbbaababa : Panel := {r1aabbbbabbbbaabab with xr := r1aabbbbabbbbaabab.xl.mid r1aabbbbabbbbaabab.xr}
noncomputable def hg1aabbbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababa : SqPack.T5.Geo12.S1b09f793588197a7.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b09f793588197a7.valid
theorem cents1aabbbbabbbbaababa : SqPack.T5.Geo12.S1b09f793588197a7.fees.pass 35 5 (select hg1aabbbbabbbbaababa hw) (select vg1aabbbbabbbbaababa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababa hg1aabbbbabbbbaababa vg1aabbbbabbbbaababa cents1aabbbbabbbbaababa
noncomputable def r1aabbbbabbbbaababb : Panel := {r1aabbbbabbbbaabab with xl := r1aabbbbabbbbaabab.xl.mid r1aabbbbabbbbaabab.xr}
noncomputable def r1aabbbbabbbbaababba : Panel := {r1aabbbbabbbbaababb with xr := r1aabbbbabbbbaababb.xl.mid r1aabbbbabbbbaababb.xr}
noncomputable def r1aabbbbabbbbaababbaa : Panel := {r1aabbbbabbbbaababba with xr := r1aabbbbabbbbaababba.xl.mid r1aabbbbabbbbaababba.xr}
noncomputable def hg1aabbbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababbaa : SqPack.T5.Geo12.Sdb244759584159b5.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb244759584159b5.valid
theorem cents1aabbbbabbbbaababbaa : SqPack.T5.Geo12.Sdb244759584159b5.fees.pass 35 5 (select hg1aabbbbabbbbaababbaa hw) (select vg1aabbbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababbaa hg1aabbbbabbbbaababbaa vg1aabbbbabbbbaababbaa cents1aabbbbabbbbaababbaa
noncomputable def r1aabbbbabbbbaababbab : Panel := {r1aabbbbabbbbaababba with xl := r1aabbbbabbbbaababba.xl.mid r1aabbbbabbbbaababba.xr}
noncomputable def hg1aabbbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababbab : SqPack.T5.Geo12.Se91d3989f4cce2d3.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91d3989f4cce2d3.valid
theorem cents1aabbbbabbbbaababbab : SqPack.T5.Geo12.Se91d3989f4cce2d3.fees.pass 35 5 (select hg1aabbbbabbbbaababbab hw) (select vg1aabbbbabbbbaababbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababbab hg1aabbbbabbbbaababbab vg1aabbbbabbbbaababbab cents1aabbbbabbbbaababbab
theorem g1aabbbbabbbbaababba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaababba := cutX (region := r1aabbbbabbbbaababba) g1aabbbbabbbbaababbaa g1aabbbbabbbbaababbab
noncomputable def r1aabbbbabbbbaababbb : Panel := {r1aabbbbabbbbaababb with xl := r1aabbbbabbbbaababb.xl.mid r1aabbbbabbbbaababb.xr}
noncomputable def hg1aabbbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababbb : SqPack.T5.Geo12.Sceac5ad373c77a30.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceac5ad373c77a30.valid
theorem cents1aabbbbabbbbaababbb : SqPack.T5.Geo12.Sceac5ad373c77a30.fees.pass 35 5 (select hg1aabbbbabbbbaababbb hw) (select vg1aabbbbabbbbaababbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababbb hg1aabbbbabbbbaababbb vg1aabbbbabbbbaababbb cents1aabbbbabbbbaababbb
theorem g1aabbbbabbbbaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaababb := cutX (region := r1aabbbbabbbbaababb) g1aabbbbabbbbaababba g1aabbbbabbbbaababbb
theorem g1aabbbbabbbbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabab := cutX (region := r1aabbbbabbbbaabab) g1aabbbbabbbbaababa g1aabbbbabbbbaababb
theorem g1aabbbbabbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaaba := cutY (region := r1aabbbbabbbbaaba) g1aabbbbabbbbaabaa g1aabbbbabbbbaabab
noncomputable def r1aabbbbabbbbaabb : Panel := {r1aabbbbabbbbaab with xl := r1aabbbbabbbbaab.xl.mid r1aabbbbabbbbaab.xr}
noncomputable def hg1aabbbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabb : SqPack.T5.Geo12.Sdd81e18faf940ea9.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd81e18faf940ea9.valid
theorem cents1aabbbbabbbbaabb : SqPack.T5.Geo12.Sdd81e18faf940ea9.fees.pass 35 5 (select hg1aabbbbabbbbaabb hw) (select vg1aabbbbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabb hg1aabbbbabbbbaabb vg1aabbbbabbbbaabb cents1aabbbbabbbbaabb
theorem g1aabbbbabbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaab := cutX (region := r1aabbbbabbbbaab) g1aabbbbabbbbaaba g1aabbbbabbbbaabb
theorem g1aabbbbabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaa := cutX (region := r1aabbbbabbbbaa) g1aabbbbabbbbaaa g1aabbbbabbbbaab
noncomputable def r1aabbbbabbbbab : Panel := {r1aabbbbabbbba with yl := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaba : Panel := {r1aabbbbabbbbab with xr := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabaa : Panel := {r1aabbbbabbbbaba with yr := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def hg1aabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaa : SqPack.T5.Geo12.Saf440759e8f51041.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf440759e8f51041.valid
theorem cents1aabbbbabbbbabaa : SqPack.T5.Geo12.Saf440759e8f51041.fees.pass 35 5 (select hg1aabbbbabbbbabaa hw) (select vg1aabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaa hg1aabbbbabbbbabaa vg1aabbbbabbbbabaa cents1aabbbbabbbbabaa
noncomputable def r1aabbbbabbbbabab : Panel := {r1aabbbbabbbbaba with yl := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def r1aabbbbabbbbababa : Panel := {r1aabbbbabbbbabab with xr := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def hg1aabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababa : SqPack.T5.Geo12.Sa9154f9513d53cbb.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9154f9513d53cbb.valid
theorem cents1aabbbbabbbbababa : SqPack.T5.Geo12.Sa9154f9513d53cbb.fees.pass 35 5 (select hg1aabbbbabbbbababa hw) (select vg1aabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababa hg1aabbbbabbbbababa vg1aabbbbabbbbababa cents1aabbbbabbbbababa
noncomputable def r1aabbbbabbbbababb : Panel := {r1aabbbbabbbbabab with xl := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def r1aabbbbabbbbababba : Panel := {r1aabbbbabbbbababb with xr := r1aabbbbabbbbababb.xl.mid r1aabbbbabbbbababb.xr}
noncomputable def hg1aabbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababba : SqPack.T5.Geo12.S7f47dbccb5402145.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f47dbccb5402145.valid
theorem cents1aabbbbabbbbababba : SqPack.T5.Geo12.S7f47dbccb5402145.fees.pass 35 5 (select hg1aabbbbabbbbababba hw) (select vg1aabbbbabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababba hg1aabbbbabbbbababba vg1aabbbbabbbbababba cents1aabbbbabbbbababba
noncomputable def r1aabbbbabbbbababbb : Panel := {r1aabbbbabbbbababb with xl := r1aabbbbabbbbababb.xl.mid r1aabbbbabbbbababb.xr}
noncomputable def r1aabbbbabbbbababbba : Panel := {r1aabbbbabbbbababbb with xr := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def hg1aabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbba : SqPack.T5.Geo12.S2dba7ebf64b583a7.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dba7ebf64b583a7.valid
theorem cents1aabbbbabbbbababbba : SqPack.T5.Geo12.S2dba7ebf64b583a7.fees.pass 35 5 (select hg1aabbbbabbbbababbba hw) (select vg1aabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbba hg1aabbbbabbbbababbba vg1aabbbbabbbbababbba cents1aabbbbabbbbababbba
noncomputable def r1aabbbbabbbbababbbb : Panel := {r1aabbbbabbbbababbb with xl := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def hg1aabbbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbb : SqPack.T5.Geo12.Sd79d2bc5628a5d37.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79d2bc5628a5d37.valid
theorem cents1aabbbbabbbbababbbb : SqPack.T5.Geo12.Sd79d2bc5628a5d37.fees.pass 35 5 (select hg1aabbbbabbbbababbbb hw) (select vg1aabbbbabbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbb hg1aabbbbabbbbababbbb vg1aabbbbabbbbababbbb cents1aabbbbabbbbababbbb
theorem g1aabbbbabbbbababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababbb := cutX (region := r1aabbbbabbbbababbb) g1aabbbbabbbbababbba g1aabbbbabbbbababbbb
theorem g1aabbbbabbbbababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbababb := cutX (region := r1aabbbbabbbbababb) g1aabbbbabbbbababba g1aabbbbabbbbababbb
theorem g1aabbbbabbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabab := cutX (region := r1aabbbbabbbbabab) g1aabbbbabbbbababa g1aabbbbabbbbababb
theorem g1aabbbbabbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbaba := cutY (region := r1aabbbbabbbbaba) g1aabbbbabbbbabaa g1aabbbbabbbbabab
noncomputable def r1aabbbbabbbbabb : Panel := {r1aabbbbabbbbab with xl := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabba : Panel := {r1aabbbbabbbbabb with yr := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def r1aabbbbabbbbabbaa : Panel := {r1aabbbbabbbbabba with xr := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def r1aabbbbabbbbabbaaa : Panel := {r1aabbbbabbbbabbaa with xr := r1aabbbbabbbbabbaa.xl.mid r1aabbbbabbbbabbaa.xr}
noncomputable def r1aabbbbabbbbabbaaaa : Panel := {r1aabbbbabbbbabbaaa with xr := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaa : SqPack.T5.Geo12.S941c7605a4e38009.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941c7605a4e38009.valid
theorem cents1aabbbbabbbbabbaaaa : SqPack.T5.Geo12.S941c7605a4e38009.fees.pass 35 5 (select hg1aabbbbabbbbabbaaaa hw) (select vg1aabbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaa hg1aabbbbabbbbabbaaaa vg1aabbbbabbbbabbaaaa cents1aabbbbabbbbabbaaaa
noncomputable def r1aabbbbabbbbabbaaab : Panel := {r1aabbbbabbbbabbaaa with xl := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaab : SqPack.T5.Geo12.Sdbdb478c2cbc7151.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbdb478c2cbc7151.valid
theorem cents1aabbbbabbbbabbaaab : SqPack.T5.Geo12.Sdbdb478c2cbc7151.fees.pass 35 5 (select hg1aabbbbabbbbabbaaab hw) (select vg1aabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaab hg1aabbbbabbbbabbaaab vg1aabbbbabbbbabbaaab cents1aabbbbabbbbabbaaab
theorem g1aabbbbabbbbabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaaa := cutX (region := r1aabbbbabbbbabbaaa) g1aabbbbabbbbabbaaaa g1aabbbbabbbbabbaaab
noncomputable def r1aabbbbabbbbabbaab : Panel := {r1aabbbbabbbbabbaa with xl := r1aabbbbabbbbabbaa.xl.mid r1aabbbbabbbbabbaa.xr}
noncomputable def hg1aabbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaab : SqPack.T5.Geo12.Saa527436a23ef2ce.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa527436a23ef2ce.valid
theorem cents1aabbbbabbbbabbaab : SqPack.T5.Geo12.Saa527436a23ef2ce.fees.pass 35 5 (select hg1aabbbbabbbbabbaab hw) (select vg1aabbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaab hg1aabbbbabbbbabbaab vg1aabbbbabbbbabbaab cents1aabbbbabbbbabbaab
theorem g1aabbbbabbbbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbaa := cutX (region := r1aabbbbabbbbabbaa) g1aabbbbabbbbabbaaa g1aabbbbabbbbabbaab
noncomputable def r1aabbbbabbbbabbab : Panel := {r1aabbbbabbbbabba with xl := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def hg1aabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbab : SqPack.T5.Geo12.Sd1965bdf184070fe.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1965bdf184070fe.valid
theorem cents1aabbbbabbbbabbab : SqPack.T5.Geo12.Sd1965bdf184070fe.fees.pass 35 5 (select hg1aabbbbabbbbabbab hw) (select vg1aabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbab hg1aabbbbabbbbabbab vg1aabbbbabbbbabbab cents1aabbbbabbbbabbab
theorem g1aabbbbabbbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabba := cutX (region := r1aabbbbabbbbabba) g1aabbbbabbbbabbaa g1aabbbbabbbbabbab
noncomputable def r1aabbbbabbbbabbb : Panel := {r1aabbbbabbbbabb with yl := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def hg1aabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbb : SqPack.T5.Geo12.S7f8df087bef63704.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8df087bef63704.valid
theorem cents1aabbbbabbbbabbb : SqPack.T5.Geo12.S7f8df087bef63704.fees.pass 35 5 (select hg1aabbbbabbbbabbb hw) (select vg1aabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbb hg1aabbbbabbbbabbb vg1aabbbbabbbbabbb cents1aabbbbabbbbabbb
theorem g1aabbbbabbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbabb := cutY (region := r1aabbbbabbbbabb) g1aabbbbabbbbabba g1aabbbbabbbbabbb
theorem g1aabbbbabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbab := cutX (region := r1aabbbbabbbbab) g1aabbbbabbbbaba g1aabbbbabbbbabb
theorem g1aabbbbabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbba := cutY (region := r1aabbbbabbbba) g1aabbbbabbbbaa g1aabbbbabbbbab
noncomputable def r1aabbbbabbbbb : Panel := {r1aabbbbabbbb with xl := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def hg1aabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbb : SqPack.T5.Geo12.Sbb61cc80e33bac25.fees.valid (7/131072) (1/16384) r1aabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb61cc80e33bac25.valid
theorem cents1aabbbbabbbbb : SqPack.T5.Geo12.Sbb61cc80e33bac25.fees.pass 35 5 (select hg1aabbbbabbbbb hw) (select vg1aabbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbb hg1aabbbbabbbbb vg1aabbbbabbbbb cents1aabbbbabbbbb
theorem g1aabbbbabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbbb := cutX (region := r1aabbbbabbbb) g1aabbbbabbbba g1aabbbbabbbbb
theorem g1aabbbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabbb := cutY (region := r1aabbbbabbb) g1aabbbbabbba g1aabbbbabbbb
theorem g1aabbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabb := cutX (region := r1aabbbbabb) g1aabbbbabba g1aabbbbabbb
#print axioms g1aabbbbabb
end SqPack.T5.Cell21.Alt35N5B0
