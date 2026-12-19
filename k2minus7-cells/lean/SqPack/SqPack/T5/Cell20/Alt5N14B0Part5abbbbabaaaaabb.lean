import SqPack.T5.Geo12.P01228
import SqPack.T5.Geo12.P01229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbabaaaaabb : Panel := {r5abbbbabaaaaab with xl := r5abbbbabaaaaab.xl.mid r5abbbbabaaaaab.xr}
noncomputable def r5abbbbabaaaaabba : Panel := {r5abbbbabaaaaabb with yr := r5abbbbabaaaaabb.yl.mid r5abbbbabaaaaabb.yr}
noncomputable def hg5abbbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabba : SqPack.T5.Geo12.S3c74d270442c914d.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c74d270442c914d.valid
theorem cents5abbbbabaaaaabba : SqPack.T5.Geo12.S3c74d270442c914d.fees.pass 5 14 (select hg5abbbbabaaaaabba hw) (select vg5abbbbabaaaaabba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabba hg5abbbbabaaaaabba vg5abbbbabaaaaabba cents5abbbbabaaaaabba
noncomputable def r5abbbbabaaaaabbb : Panel := {r5abbbbabaaaaabb with yl := r5abbbbabaaaaabb.yl.mid r5abbbbabaaaaabb.yr}
noncomputable def r5abbbbabaaaaabbba : Panel := {r5abbbbabaaaaabbb with xr := r5abbbbabaaaaabbb.xl.mid r5abbbbabaaaaabbb.xr}
noncomputable def r5abbbbabaaaaabbbaa : Panel := {r5abbbbabaaaaabbba with yr := r5abbbbabaaaaabbba.yl.mid r5abbbbabaaaaabbba.yr}
noncomputable def r5abbbbabaaaaabbbaaa : Panel := {r5abbbbabaaaaabbbaa with yr := r5abbbbabaaaaabbbaa.yl.mid r5abbbbabaaaaabbbaa.yr}
noncomputable def hg5abbbbabaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaaa : SqPack.T5.Geo12.S5a6989311b7a35ca.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6989311b7a35ca.valid
theorem cents5abbbbabaaaaabbbaaa : SqPack.T5.Geo12.S5a6989311b7a35ca.fees.pass 5 14 (select hg5abbbbabaaaaabbbaaa hw) (select vg5abbbbabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaaa hg5abbbbabaaaaabbbaaa vg5abbbbabaaaaabbbaaa cents5abbbbabaaaaabbbaaa
noncomputable def r5abbbbabaaaaabbbaab : Panel := {r5abbbbabaaaaabbbaa with yl := r5abbbbabaaaaabbbaa.yl.mid r5abbbbabaaaaabbbaa.yr}
noncomputable def r5abbbbabaaaaabbbaaba : Panel := {r5abbbbabaaaaabbbaab with yr := r5abbbbabaaaaabbbaab.yl.mid r5abbbbabaaaaabbbaab.yr}
noncomputable def hg5abbbbabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaaba : SqPack.T5.Geo12.S7802cb69459bda9c.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7802cb69459bda9c.valid
theorem cents5abbbbabaaaaabbbaaba : SqPack.T5.Geo12.S7802cb69459bda9c.fees.pass 5 14 (select hg5abbbbabaaaaabbbaaba hw) (select vg5abbbbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaaba hg5abbbbabaaaaabbbaaba vg5abbbbabaaaaabbbaaba cents5abbbbabaaaaabbbaaba
noncomputable def r5abbbbabaaaaabbbaabb : Panel := {r5abbbbabaaaaabbbaab with yl := r5abbbbabaaaaabbbaab.yl.mid r5abbbbabaaaaabbbaab.yr}
noncomputable def r5abbbbabaaaaabbbaabba : Panel := {r5abbbbabaaaaabbbaabb with yr := r5abbbbabaaaaabbbaabb.yl.mid r5abbbbabaaaaabbbaabb.yr}
noncomputable def r5abbbbabaaaaabbbaabbaa : Panel := {r5abbbbabaaaaabbbaabba with xr := r5abbbbabaaaaabbbaabba.xl.mid r5abbbbabaaaaabbbaabba.xr}
noncomputable def r5abbbbabaaaaabbbaabbaaa : Panel := {r5abbbbabaaaaabbbaabbaa with xr := r5abbbbabaaaaabbbaabbaa.xl.mid r5abbbbabaaaaabbbaabbaa.xr}
noncomputable def r5abbbbabaaaaabbbaabbaaaa : Panel := {r5abbbbabaaaaabbbaabbaaa with yr := r5abbbbabaaaaabbbaabbaaa.yl.mid r5abbbbabaaaaabbbaabbaaa.yr}
noncomputable def hg5abbbbabaaaaabbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbaaaa : SqPack.T5.Geo12.Sdb390be93b396fbd.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb390be93b396fbd.valid
theorem cents5abbbbabaaaaabbbaabbaaaa : SqPack.T5.Geo12.Sdb390be93b396fbd.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbaaaa hw) (select vg5abbbbabaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbaaaa hg5abbbbabaaaaabbbaabbaaaa vg5abbbbabaaaaabbbaabbaaaa cents5abbbbabaaaaabbbaabbaaaa
noncomputable def r5abbbbabaaaaabbbaabbaaab : Panel := {r5abbbbabaaaaabbbaabbaaa with yl := r5abbbbabaaaaabbbaabbaaa.yl.mid r5abbbbabaaaaabbbaabbaaa.yr}
noncomputable def r5abbbbabaaaaabbbaabbaaaba : Panel := {r5abbbbabaaaaabbbaabbaaab with yr := r5abbbbabaaaaabbbaabbaaab.yl.mid r5abbbbabaaaaabbbaabbaaab.yr}
noncomputable def hg5abbbbabaaaaabbbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbaaaba : SqPack.T5.Geo12.S463587f927912442.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463587f927912442.valid
theorem cents5abbbbabaaaaabbbaabbaaaba : SqPack.T5.Geo12.S463587f927912442.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbaaaba hw) (select vg5abbbbabaaaaabbbaabbaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbaaaba hg5abbbbabaaaaabbbaabbaaaba vg5abbbbabaaaaabbbaabbaaaba cents5abbbbabaaaaabbbaabbaaaba
noncomputable def r5abbbbabaaaaabbbaabbaaabb : Panel := {r5abbbbabaaaaabbbaabbaaab with yl := r5abbbbabaaaaabbbaabbaaab.yl.mid r5abbbbabaaaaabbbaabbaaab.yr}
noncomputable def hg5abbbbabaaaaabbbaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbaaabb : SqPack.T5.Geo12.S48e613d55c049f04.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e613d55c049f04.valid
theorem cents5abbbbabaaaaabbbaabbaaabb : SqPack.T5.Geo12.S48e613d55c049f04.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbaaabb hw) (select vg5abbbbabaaaaabbbaabbaaabb vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbaaabb hg5abbbbabaaaaabbbaabbaaabb vg5abbbbabaaaaabbbaabbaaabb cents5abbbbabaaaaabbbaabbaaabb
theorem g5abbbbabaaaaabbbaabbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaaab := cutY (region := r5abbbbabaaaaabbbaabbaaab) g5abbbbabaaaaabbbaabbaaaba g5abbbbabaaaaabbbaabbaaabb
theorem g5abbbbabaaaaabbbaabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaaa := cutY (region := r5abbbbabaaaaabbbaabbaaa) g5abbbbabaaaaabbbaabbaaaa g5abbbbabaaaaabbbaabbaaab
noncomputable def r5abbbbabaaaaabbbaabbaab : Panel := {r5abbbbabaaaaabbbaabbaa with xl := r5abbbbabaaaaabbbaabbaa.xl.mid r5abbbbabaaaaabbbaabbaa.xr}
noncomputable def hg5abbbbabaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbaab : SqPack.T5.Geo12.S9c7429cd1e0aea6d.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7429cd1e0aea6d.valid
theorem cents5abbbbabaaaaabbbaabbaab : SqPack.T5.Geo12.S9c7429cd1e0aea6d.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbaab hw) (select vg5abbbbabaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbaab hg5abbbbabaaaaabbbaabbaab vg5abbbbabaaaaabbbaabbaab cents5abbbbabaaaaabbbaabbaab
theorem g5abbbbabaaaaabbbaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbaa := cutX (region := r5abbbbabaaaaabbbaabbaa) g5abbbbabaaaaabbbaabbaaa g5abbbbabaaaaabbbaabbaab
noncomputable def r5abbbbabaaaaabbbaabbab : Panel := {r5abbbbabaaaaabbbaabba with xl := r5abbbbabaaaaabbbaabba.xl.mid r5abbbbabaaaaabbbaabba.xr}
noncomputable def hg5abbbbabaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbab : SqPack.T5.Geo12.Sd7fc6c8ebfb50050.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fc6c8ebfb50050.valid
theorem cents5abbbbabaaaaabbbaabbab : SqPack.T5.Geo12.Sd7fc6c8ebfb50050.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbab hw) (select vg5abbbbabaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbab hg5abbbbabaaaaabbbaabbab vg5abbbbabaaaaabbbaabbab cents5abbbbabaaaaabbbaabbab
theorem g5abbbbabaaaaabbbaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabba := cutX (region := r5abbbbabaaaaabbbaabba) g5abbbbabaaaaabbbaabbaa g5abbbbabaaaaabbbaabbab
noncomputable def r5abbbbabaaaaabbbaabbb : Panel := {r5abbbbabaaaaabbbaabb with yl := r5abbbbabaaaaabbbaabb.yl.mid r5abbbbabaaaaabbbaabb.yr}
noncomputable def r5abbbbabaaaaabbbaabbba : Panel := {r5abbbbabaaaaabbbaabbb with xr := r5abbbbabaaaaabbbaabbb.xl.mid r5abbbbabaaaaabbbaabbb.xr}
noncomputable def hg5abbbbabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbba : SqPack.T5.Geo12.S28b839d2e781851b.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b839d2e781851b.valid
theorem cents5abbbbabaaaaabbbaabbba : SqPack.T5.Geo12.S28b839d2e781851b.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbba hw) (select vg5abbbbabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbba hg5abbbbabaaaaabbbaabbba vg5abbbbabaaaaabbbaabbba cents5abbbbabaaaaabbbaabbba
noncomputable def r5abbbbabaaaaabbbaabbbb : Panel := {r5abbbbabaaaaabbbaabbb with xl := r5abbbbabaaaaabbbaabbb.xl.mid r5abbbbabaaaaabbbaabbb.xr}
noncomputable def r5abbbbabaaaaabbbaabbbba : Panel := {r5abbbbabaaaaabbbaabbbb with yr := r5abbbbabaaaaabbbaabbbb.yl.mid r5abbbbabaaaaabbbaabbbb.yr}
noncomputable def hg5abbbbabaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbbba : SqPack.T5.Geo12.Se1bb8cd9b4167bce.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bb8cd9b4167bce.valid
theorem cents5abbbbabaaaaabbbaabbbba : SqPack.T5.Geo12.Se1bb8cd9b4167bce.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbbba hw) (select vg5abbbbabaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbbba hg5abbbbabaaaaabbbaabbbba vg5abbbbabaaaaabbbaabbbba cents5abbbbabaaaaabbbaabbbba
noncomputable def r5abbbbabaaaaabbbaabbbbb : Panel := {r5abbbbabaaaaabbbaabbbb with yl := r5abbbbabaaaaabbbaabbbb.yl.mid r5abbbbabaaaaabbbaabbbb.yr}
noncomputable def r5abbbbabaaaaabbbaabbbbba : Panel := {r5abbbbabaaaaabbbaabbbbb with xr := r5abbbbabaaaaabbbaabbbbb.xl.mid r5abbbbabaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbbabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc622350adb4d9823.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc622350adb4d9823.valid
theorem cents5abbbbabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc622350adb4d9823.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbbbba hw) (select vg5abbbbabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbbbba hg5abbbbabaaaaabbbaabbbbba vg5abbbbabaaaaabbbaabbbbba cents5abbbbabaaaaabbbaabbbbba
noncomputable def r5abbbbabaaaaabbbaabbbbbb : Panel := {r5abbbbabaaaaabbbaabbbbb with xl := r5abbbbabaaaaabbbaabbbbb.xl.mid r5abbbbabaaaaabbbaabbbbb.xr}
noncomputable def r5abbbbabaaaaabbbaabbbbbba : Panel := {r5abbbbabaaaaabbbaabbbbbb with yr := r5abbbbabaaaaabbbaabbbbbb.yl.mid r5abbbbabaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sfac724a1c48487b2.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac724a1c48487b2.valid
theorem cents5abbbbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sfac724a1c48487b2.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbbbbba hw) (select vg5abbbbabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbbbbba hg5abbbbabaaaaabbbaabbbbbba vg5abbbbabaaaaabbbaabbbbbba cents5abbbbabaaaaabbbaabbbbbba
noncomputable def r5abbbbabaaaaabbbaabbbbbbb : Panel := {r5abbbbabaaaaabbbaabbbbbb with yl := r5abbbbabaaaaabbbaabbbbbb.yl.mid r5abbbbabaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbbabaaaaabbbaabbbbbbba : Panel := {r5abbbbabaaaaabbbaabbbbbbb with xr := r5abbbbabaaaaabbbaabbbbbbb.xl.mid r5abbbbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Scfc10f3c2417f2ad.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc10f3c2417f2ad.valid
theorem cents5abbbbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Scfc10f3c2417f2ad.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbbbbbba hw) (select vg5abbbbabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbbbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbbbbbba hg5abbbbabaaaaabbbaabbbbbbba vg5abbbbabaaaaabbbaabbbbbbba cents5abbbbabaaaaabbbaabbbbbbba
noncomputable def r5abbbbabaaaaabbbaabbbbbbbb : Panel := {r5abbbbabaaaaabbbaabbbbbbb with xl := r5abbbbabaaaaabbbaabbbbbbb.xl.mid r5abbbbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbbabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sc0267401ebd61824.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0267401ebd61824.valid
theorem cents5abbbbabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sc0267401ebd61824.fees.pass 5 14 (select hg5abbbbabaaaaabbbaabbbbbbbb hw) (select vg5abbbbabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbaabbbbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbaabbbbbbbb hg5abbbbabaaaaabbbaabbbbbbbb vg5abbbbabaaaaabbbaabbbbbbbb cents5abbbbabaaaaabbbaabbbbbbbb
theorem g5abbbbabaaaaabbbaabbbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbbbb := cutX (region := r5abbbbabaaaaabbbaabbbbbbb) g5abbbbabaaaaabbbaabbbbbbba g5abbbbabaaaaabbbaabbbbbbbb
theorem g5abbbbabaaaaabbbaabbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbbb := cutY (region := r5abbbbabaaaaabbbaabbbbbb) g5abbbbabaaaaabbbaabbbbbba g5abbbbabaaaaabbbaabbbbbbb
theorem g5abbbbabaaaaabbbaabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbbb := cutX (region := r5abbbbabaaaaabbbaabbbbb) g5abbbbabaaaaabbbaabbbbba g5abbbbabaaaaabbbaabbbbbb
theorem g5abbbbabaaaaabbbaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbbb := cutY (region := r5abbbbabaaaaabbbaabbbb) g5abbbbabaaaaabbbaabbbba g5abbbbabaaaaabbbaabbbbb
theorem g5abbbbabaaaaabbbaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabbb := cutX (region := r5abbbbabaaaaabbbaabbb) g5abbbbabaaaaabbbaabbba g5abbbbabaaaaabbbaabbbb
theorem g5abbbbabaaaaabbbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaabb := cutY (region := r5abbbbabaaaaabbbaabb) g5abbbbabaaaaabbbaabba g5abbbbabaaaaabbbaabbb
theorem g5abbbbabaaaaabbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaab := cutY (region := r5abbbbabaaaaabbbaab) g5abbbbabaaaaabbbaaba g5abbbbabaaaaabbbaabb
theorem g5abbbbabaaaaabbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbaa := cutY (region := r5abbbbabaaaaabbbaa) g5abbbbabaaaaabbbaaa g5abbbbabaaaaabbbaab
noncomputable def r5abbbbabaaaaabbbab : Panel := {r5abbbbabaaaaabbba with yl := r5abbbbabaaaaabbba.yl.mid r5abbbbabaaaaabbba.yr}
noncomputable def hg5abbbbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbab : SqPack.T5.Geo12.S26922590b95ccf45.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26922590b95ccf45.valid
theorem cents5abbbbabaaaaabbbab : SqPack.T5.Geo12.S26922590b95ccf45.fees.pass 5 14 (select hg5abbbbabaaaaabbbab hw) (select vg5abbbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbab hg5abbbbabaaaaabbbab vg5abbbbabaaaaabbbab cents5abbbbabaaaaabbbab
theorem g5abbbbabaaaaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbba := cutY (region := r5abbbbabaaaaabbba) g5abbbbabaaaaabbbaa g5abbbbabaaaaabbbab
noncomputable def r5abbbbabaaaaabbbb : Panel := {r5abbbbabaaaaabbb with xl := r5abbbbabaaaaabbb.xl.mid r5abbbbabaaaaabbb.xr}
noncomputable def r5abbbbabaaaaabbbba : Panel := {r5abbbbabaaaaabbbb with yr := r5abbbbabaaaaabbbb.yl.mid r5abbbbabaaaaabbbb.yr}
noncomputable def hg5abbbbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbba : SqPack.T5.Geo12.S4e48757c3db1aa50.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e48757c3db1aa50.valid
theorem cents5abbbbabaaaaabbbba : SqPack.T5.Geo12.S4e48757c3db1aa50.fees.pass 5 14 (select hg5abbbbabaaaaabbbba hw) (select vg5abbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbba hg5abbbbabaaaaabbbba vg5abbbbabaaaaabbbba cents5abbbbabaaaaabbbba
noncomputable def r5abbbbabaaaaabbbbb : Panel := {r5abbbbabaaaaabbbb with yl := r5abbbbabaaaaabbbb.yl.mid r5abbbbabaaaaabbbb.yr}
noncomputable def r5abbbbabaaaaabbbbba : Panel := {r5abbbbabaaaaabbbbb with yr := r5abbbbabaaaaabbbbb.yl.mid r5abbbbabaaaaabbbbb.yr}
noncomputable def r5abbbbabaaaaabbbbbaa : Panel := {r5abbbbabaaaaabbbbba with yr := r5abbbbabaaaaabbbbba.yl.mid r5abbbbabaaaaabbbbba.yr}
noncomputable def r5abbbbabaaaaabbbbbaaa : Panel := {r5abbbbabaaaaabbbbbaa with yr := r5abbbbabaaaaabbbbbaa.yl.mid r5abbbbabaaaaabbbbbaa.yr}
noncomputable def r5abbbbabaaaaabbbbbaaaa : Panel := {r5abbbbabaaaaabbbbbaaa with xr := r5abbbbabaaaaabbbbbaaa.xl.mid r5abbbbabaaaaabbbbbaaa.xr}
noncomputable def r5abbbbabaaaaabbbbbaaaaa : Panel := {r5abbbbabaaaaabbbbbaaaa with yr := r5abbbbabaaaaabbbbbaaaa.yl.mid r5abbbbabaaaaabbbbbaaaa.yr}
noncomputable def r5abbbbabaaaaabbbbbaaaaaa : Panel := {r5abbbbabaaaaabbbbbaaaaa with yr := r5abbbbabaaaaabbbbbaaaaa.yl.mid r5abbbbabaaaaabbbbbaaaaa.yr}
noncomputable def hg5abbbbabaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S9daed90801d4fa86.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9daed90801d4fa86.valid
theorem cents5abbbbabaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S9daed90801d4fa86.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaaaaaa hw) (select vg5abbbbabaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaaaaaa hg5abbbbabaaaaabbbbbaaaaaa vg5abbbbabaaaaabbbbbaaaaaa cents5abbbbabaaaaabbbbbaaaaaa
noncomputable def r5abbbbabaaaaabbbbbaaaaab : Panel := {r5abbbbabaaaaabbbbbaaaaa with yl := r5abbbbabaaaaabbbbbaaaaa.yl.mid r5abbbbabaaaaabbbbbaaaaa.yr}
noncomputable def r5abbbbabaaaaabbbbbaaaaaba : Panel := {r5abbbbabaaaaabbbbbaaaaab with xr := r5abbbbabaaaaabbbbbaaaaab.xl.mid r5abbbbabaaaaabbbbbaaaaab.xr}
noncomputable def hg5abbbbabaaaaabbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaaaaaba : SqPack.T5.Geo12.Sa42f0de9d32ad53c.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42f0de9d32ad53c.valid
theorem cents5abbbbabaaaaabbbbbaaaaaba : SqPack.T5.Geo12.Sa42f0de9d32ad53c.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaaaaaba hw) (select vg5abbbbabaaaaabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaaaaaba hg5abbbbabaaaaabbbbbaaaaaba vg5abbbbabaaaaabbbbbaaaaaba cents5abbbbabaaaaabbbbbaaaaaba
noncomputable def r5abbbbabaaaaabbbbbaaaaabb : Panel := {r5abbbbabaaaaabbbbbaaaaab with xl := r5abbbbabaaaaabbbbbaaaaab.xl.mid r5abbbbabaaaaabbbbbaaaaab.xr}
noncomputable def hg5abbbbabaaaaabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaaaaabb : SqPack.T5.Geo12.S2caa115780fe00f2.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caa115780fe00f2.valid
theorem cents5abbbbabaaaaabbbbbaaaaabb : SqPack.T5.Geo12.S2caa115780fe00f2.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaaaaabb hw) (select vg5abbbbabaaaaabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaaaaabb hg5abbbbabaaaaabbbbbaaaaabb vg5abbbbabaaaaabbbbbaaaaabb cents5abbbbabaaaaabbbbbaaaaabb
theorem g5abbbbabaaaaabbbbbaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaaab := cutX (region := r5abbbbabaaaaabbbbbaaaaab) g5abbbbabaaaaabbbbbaaaaaba g5abbbbabaaaaabbbbbaaaaabb
theorem g5abbbbabaaaaabbbbbaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaaa := cutY (region := r5abbbbabaaaaabbbbbaaaaa) g5abbbbabaaaaabbbbbaaaaaa g5abbbbabaaaaabbbbbaaaaab
noncomputable def r5abbbbabaaaaabbbbbaaaab : Panel := {r5abbbbabaaaaabbbbbaaaa with yl := r5abbbbabaaaaabbbbbaaaa.yl.mid r5abbbbabaaaaabbbbbaaaa.yr}
noncomputable def r5abbbbabaaaaabbbbbaaaaba : Panel := {r5abbbbabaaaaabbbbbaaaab with xr := r5abbbbabaaaaabbbbbaaaab.xl.mid r5abbbbabaaaaabbbbbaaaab.xr}
noncomputable def hg5abbbbabaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaaaaba : SqPack.T5.Geo12.S7e67bb2a1d629d30.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e67bb2a1d629d30.valid
theorem cents5abbbbabaaaaabbbbbaaaaba : SqPack.T5.Geo12.S7e67bb2a1d629d30.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaaaaba hw) (select vg5abbbbabaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaaaaba hg5abbbbabaaaaabbbbbaaaaba vg5abbbbabaaaaabbbbbaaaaba cents5abbbbabaaaaabbbbbaaaaba
noncomputable def r5abbbbabaaaaabbbbbaaaabb : Panel := {r5abbbbabaaaaabbbbbaaaab with xl := r5abbbbabaaaaabbbbbaaaab.xl.mid r5abbbbabaaaaabbbbbaaaab.xr}
noncomputable def r5abbbbabaaaaabbbbbaaaabba : Panel := {r5abbbbabaaaaabbbbbaaaabb with yr := r5abbbbabaaaaabbbbbaaaabb.yl.mid r5abbbbabaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbbabaaaaabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaaaabba : SqPack.T5.Geo12.Sd4571cd532f91938.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4571cd532f91938.valid
theorem cents5abbbbabaaaaabbbbbaaaabba : SqPack.T5.Geo12.Sd4571cd532f91938.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaaaabba hw) (select vg5abbbbabaaaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaaaabba hg5abbbbabaaaaabbbbbaaaabba vg5abbbbabaaaaabbbbbaaaabba cents5abbbbabaaaaabbbbbaaaabba
noncomputable def r5abbbbabaaaaabbbbbaaaabbb : Panel := {r5abbbbabaaaaabbbbbaaaabb with yl := r5abbbbabaaaaabbbbbaaaabb.yl.mid r5abbbbabaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbbabaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaaaabbb : SqPack.T5.Geo12.Se996334901f601bf.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se996334901f601bf.valid
theorem cents5abbbbabaaaaabbbbbaaaabbb : SqPack.T5.Geo12.Se996334901f601bf.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaaaabbb hw) (select vg5abbbbabaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaaaabbb hg5abbbbabaaaaabbbbbaaaabbb vg5abbbbabaaaaabbbbbaaaabbb cents5abbbbabaaaaabbbbbaaaabbb
theorem g5abbbbabaaaaabbbbbaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaabb := cutY (region := r5abbbbabaaaaabbbbbaaaabb) g5abbbbabaaaaabbbbbaaaabba g5abbbbabaaaaabbbbbaaaabbb
theorem g5abbbbabaaaaabbbbbaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaab := cutX (region := r5abbbbabaaaaabbbbbaaaab) g5abbbbabaaaaabbbbbaaaaba g5abbbbabaaaaabbbbbaaaabb
theorem g5abbbbabaaaaabbbbbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaaa := cutY (region := r5abbbbabaaaaabbbbbaaaa) g5abbbbabaaaaabbbbbaaaaa g5abbbbabaaaaabbbbbaaaab
noncomputable def r5abbbbabaaaaabbbbbaaab : Panel := {r5abbbbabaaaaabbbbbaaa with xl := r5abbbbabaaaaabbbbbaaa.xl.mid r5abbbbabaaaaabbbbbaaa.xr}
noncomputable def hg5abbbbabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaaab : SqPack.T5.Geo12.Sea73a79067250862.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea73a79067250862.valid
theorem cents5abbbbabaaaaabbbbbaaab : SqPack.T5.Geo12.Sea73a79067250862.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaaab hw) (select vg5abbbbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaaab hg5abbbbabaaaaabbbbbaaab vg5abbbbabaaaaabbbbbaaab cents5abbbbabaaaaabbbbbaaab
theorem g5abbbbabaaaaabbbbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaa := cutX (region := r5abbbbabaaaaabbbbbaaa) g5abbbbabaaaaabbbbbaaaa g5abbbbabaaaaabbbbbaaab
noncomputable def r5abbbbabaaaaabbbbbaab : Panel := {r5abbbbabaaaaabbbbbaa with yl := r5abbbbabaaaaabbbbbaa.yl.mid r5abbbbabaaaaabbbbbaa.yr}
noncomputable def r5abbbbabaaaaabbbbbaaba : Panel := {r5abbbbabaaaaabbbbbaab with xr := r5abbbbabaaaaabbbbbaab.xl.mid r5abbbbabaaaaabbbbbaab.xr}
noncomputable def hg5abbbbabaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaaba : SqPack.T5.Geo12.S05f2eed07728c66a.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f2eed07728c66a.valid
theorem cents5abbbbabaaaaabbbbbaaba : SqPack.T5.Geo12.S05f2eed07728c66a.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaaba hw) (select vg5abbbbabaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaaba hg5abbbbabaaaaabbbbbaaba vg5abbbbabaaaaabbbbbaaba cents5abbbbabaaaaabbbbbaaba
noncomputable def r5abbbbabaaaaabbbbbaabb : Panel := {r5abbbbabaaaaabbbbbaab with xl := r5abbbbabaaaaabbbbbaab.xl.mid r5abbbbabaaaaabbbbbaab.xr}
noncomputable def r5abbbbabaaaaabbbbbaabba : Panel := {r5abbbbabaaaaabbbbbaabb with yr := r5abbbbabaaaaabbbbbaabb.yl.mid r5abbbbabaaaaabbbbbaabb.yr}
noncomputable def r5abbbbabaaaaabbbbbaabbaa : Panel := {r5abbbbabaaaaabbbbbaabba with xr := r5abbbbabaaaaabbbbbaabba.xl.mid r5abbbbabaaaaabbbbbaabba.xr}
noncomputable def hg5abbbbabaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaabbaa : SqPack.T5.Geo12.S2371f8f06c09304b.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2371f8f06c09304b.valid
theorem cents5abbbbabaaaaabbbbbaabbaa : SqPack.T5.Geo12.S2371f8f06c09304b.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaabbaa hw) (select vg5abbbbabaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaabbaa hg5abbbbabaaaaabbbbbaabbaa vg5abbbbabaaaaabbbbbaabbaa cents5abbbbabaaaaabbbbbaabbaa
noncomputable def r5abbbbabaaaaabbbbbaabbab : Panel := {r5abbbbabaaaaabbbbbaabba with xl := r5abbbbabaaaaabbbbbaabba.xl.mid r5abbbbabaaaaabbbbbaabba.xr}
noncomputable def hg5abbbbabaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaabbab : SqPack.T5.Geo12.S875f18bcef6fbacf.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f18bcef6fbacf.valid
theorem cents5abbbbabaaaaabbbbbaabbab : SqPack.T5.Geo12.S875f18bcef6fbacf.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaabbab hw) (select vg5abbbbabaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaabbab hg5abbbbabaaaaabbbbbaabbab vg5abbbbabaaaaabbbbbaabbab cents5abbbbabaaaaabbbbbaabbab
theorem g5abbbbabaaaaabbbbbaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaabba := cutX (region := r5abbbbabaaaaabbbbbaabba) g5abbbbabaaaaabbbbbaabbaa g5abbbbabaaaaabbbbbaabbab
noncomputable def r5abbbbabaaaaabbbbbaabbb : Panel := {r5abbbbabaaaaabbbbbaabb with yl := r5abbbbabaaaaabbbbbaabb.yl.mid r5abbbbabaaaaabbbbbaabb.yr}
noncomputable def hg5abbbbabaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbaabbb : SqPack.T5.Geo12.S8276cb7a392f04b9.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8276cb7a392f04b9.valid
theorem cents5abbbbabaaaaabbbbbaabbb : SqPack.T5.Geo12.S8276cb7a392f04b9.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbaabbb hw) (select vg5abbbbabaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbaabbb hg5abbbbabaaaaabbbbbaabbb vg5abbbbabaaaaabbbbbaabbb cents5abbbbabaaaaabbbbbaabbb
theorem g5abbbbabaaaaabbbbbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaabb := cutY (region := r5abbbbabaaaaabbbbbaabb) g5abbbbabaaaaabbbbbaabba g5abbbbabaaaaabbbbbaabbb
theorem g5abbbbabaaaaabbbbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaab := cutX (region := r5abbbbabaaaaabbbbbaab) g5abbbbabaaaaabbbbbaaba g5abbbbabaaaaabbbbbaabb
theorem g5abbbbabaaaaabbbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbaa := cutY (region := r5abbbbabaaaaabbbbbaa) g5abbbbabaaaaabbbbbaaa g5abbbbabaaaaabbbbbaab
noncomputable def r5abbbbabaaaaabbbbbab : Panel := {r5abbbbabaaaaabbbbba with yl := r5abbbbabaaaaabbbbba.yl.mid r5abbbbabaaaaabbbbba.yr}
noncomputable def hg5abbbbabaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbab : SqPack.T5.Geo12.Sb3ce0423eb3a023f.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ce0423eb3a023f.valid
theorem cents5abbbbabaaaaabbbbbab : SqPack.T5.Geo12.Sb3ce0423eb3a023f.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbab hw) (select vg5abbbbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbab hg5abbbbabaaaaabbbbbab vg5abbbbabaaaaabbbbbab cents5abbbbabaaaaabbbbbab
theorem g5abbbbabaaaaabbbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbba := cutY (region := r5abbbbabaaaaabbbbba) g5abbbbabaaaaabbbbbaa g5abbbbabaaaaabbbbbab
noncomputable def r5abbbbabaaaaabbbbbb : Panel := {r5abbbbabaaaaabbbbb with yl := r5abbbbabaaaaabbbbb.yl.mid r5abbbbabaaaaabbbbb.yr}
noncomputable def hg5abbbbabaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabbbbbb : SqPack.T5.Geo12.S79ca886c7a07f018.fees.valid (29/131072) (15/65536) r5abbbbabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ca886c7a07f018.valid
theorem cents5abbbbabaaaaabbbbbb : SqPack.T5.Geo12.S79ca886c7a07f018.fees.pass 5 14 (select hg5abbbbabaaaaabbbbbb hw) (select vg5abbbbabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbabaaaaabbbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabbbbbb hg5abbbbabaaaaabbbbbb vg5abbbbabaaaaabbbbbb cents5abbbbabaaaaabbbbbb
theorem g5abbbbabaaaaabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbbb := cutY (region := r5abbbbabaaaaabbbbb) g5abbbbabaaaaabbbbba g5abbbbabaaaaabbbbbb
theorem g5abbbbabaaaaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbbb := cutY (region := r5abbbbabaaaaabbbb) g5abbbbabaaaaabbbba g5abbbbabaaaaabbbbb
theorem g5abbbbabaaaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabbb := cutX (region := r5abbbbabaaaaabbb) g5abbbbabaaaaabbba g5abbbbabaaaaabbbb
theorem g5abbbbabaaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaabb := cutY (region := r5abbbbabaaaaabb) g5abbbbabaaaaabba g5abbbbabaaaaabbb
#print axioms g5abbbbabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
