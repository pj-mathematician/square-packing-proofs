import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06429
import SqPack.T5.Geo12.P06526
import SqPack.T5.Geo12.P07241
import SqPack.T5.Geo12.P07242
import SqPack.T5.Geo12.P07279
import SqPack.T5.Geo12.P07285
import SqPack.T5.Geo12.P09254
import SqPack.T5.Geo12.P10081
import SqPack.T5.Geo12.P10843
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N45B1
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaaa : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,1],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,1,0,1,0,0,0,0,1,0],[12,0,0,0,0,1,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[4,3,0],[10,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaa : SqPack.T5.Geo12.Sd5c90cb8cdadfd56.fees.valid (5/256) (11/512) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c90cb8cdadfd56.valid
theorem cents3baaaa : SqPack.T5.Geo12.Sd5c90cb8cdadfd56.fees.pass 35 45 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 35 45 (5/256) (11/512) r3baaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaab : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[4,3,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaab : SqPack.T5.Geo12.S1e169b4324203889.fees.valid (5/256) (11/512) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e169b4324203889.valid
theorem cents3baaab : SqPack.T5.Geo12.S1e169b4324203889.fees.pass 35 45 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 35 45 (5/256) (11/512) r3baaab := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 35 45 (5/256) (11/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[0,0,0,0,4,0,0,0],[11,0,0,1],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo12.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Geo12.S8cc6d704721cea81.fees.pass 35 45 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 35 45 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[0,0,0,0,5],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Geo12.S0a8bc5108129a7d9.fees.valid (5/256) (11/512) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8bc5108129a7d9.valid
theorem cents3baabba : SqPack.T5.Geo12.S0a8bc5108129a7d9.fees.pass 35 45 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 35 45 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def hg3baabbba : List (List ℕ) := [[1,1],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbba : SqPack.T5.Geo12.Sacee46d7e00ea414.fees.valid (5/256) (11/512) r3baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacee46d7e00ea414.valid
theorem cents3baabbba : SqPack.T5.Geo12.Sacee46d7e00ea414.fees.pass 35 45 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 35 45 (5/256) (11/512) r3baabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbba : List (List ℕ) := [[1,0,0,5],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Geo12.S137ab6f181e76786.fees.valid (5/256) (11/512) r3baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137ab6f181e76786.valid
theorem cents3baabbbba : SqPack.T5.Geo12.S137ab6f181e76786.fees.pass 35 45 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 35 45 (5/256) (11/512) r3baabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[1],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Geo12.Sc66e258899aef33d.fees.valid (5/256) (11/512) r3baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66e258899aef33d.valid
theorem cents3baabbbbb : SqPack.T5.Geo12.Sc66e258899aef33d.fees.pass 35 45 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 35 45 (5/256) (11/512) r3baabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 35 45 (5/256) (11/512) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 35 45 (5/256) (11/512) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 35 45 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 35 45 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 35 45 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 21 35 45 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,1],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,1,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[4,3,0],[10,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo12.S96e0df9f691b5610.fees.valid (11/512) (13/512) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e0df9f691b5610.valid
theorem cents3babaa : SqPack.T5.Geo12.S96e0df9f691b5610.fees.pass 35 45 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 35 45 (11/512) (13/512) r3babaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[4,3,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babab : SqPack.T5.Geo12.S3ba2339055868236.fees.valid (11/512) (13/512) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba2339055868236.valid
theorem cents3babab : SqPack.T5.Geo12.S3ba2339055868236.fees.pass 35 45 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 35 45 (11/512) (13/512) r3babab := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 35 45 (11/512) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[0,0,0,0,4,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[4,3,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.S6c98b4c5045c6c35.fees.valid (11/512) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c98b4c5045c6c35.valid
theorem cents3babba : SqPack.T5.Geo12.S6c98b4c5045c6c35.fees.pass 35 45 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 35 45 (11/512) (13/512) r3babba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[0,0,0,0,5],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.Sd9e1c4268741fd88.fees.valid (11/512) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e1c4268741fd88.valid
theorem cents3babbba : SqPack.T5.Geo12.Sd9e1c4268741fd88.fees.pass 35 45 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 35 45 (11/512) (13/512) r3babbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,1],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S20becc10d5534b3c.fees.valid (11/512) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20becc10d5534b3c.valid
theorem cents3babbbba : SqPack.T5.Geo12.S20becc10d5534b3c.fees.pass 35 45 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 35 45 (11/512) (13/512) r3babbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbba : List (List ℕ) := [[1,0,0,5],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Geo12.S2f98288965dc19e2.fees.valid (11/512) (13/512) r3babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f98288965dc19e2.valid
theorem cents3babbbbba : SqPack.T5.Geo12.S2f98288965dc19e2.fees.pass 35 45 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 35 45 (11/512) (13/512) r3babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[1],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Geo12.S511875c904b87366.fees.valid (11/512) (13/512) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511875c904b87366.valid
theorem cents3babbbbbb : SqPack.T5.Geo12.S511875c904b87366.fees.pass 35 45 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 35 45 (11/512) (13/512) r3babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 35 45 (11/512) (13/512) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 35 45 (11/512) (13/512) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 35 45 (11/512) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 35 45 (11/512) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 35 45 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 21 35 45 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 21 35 45 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[12,0,0,0,0,1,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,3,0],[10,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo12.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Geo12.S19638f69d7bf94b0.fees.pass 35 45 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 35 45 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[4,3,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo12.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Geo12.S0cd1b5dac55e9285.fees.pass 35 45 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 35 45 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 35 45 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[0,0,0,0,4,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[4,3,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo12.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Geo12.S5ba37f430009c8b4.fees.pass 35 45 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 35 45 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,5],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Geo12.Sfafb25dc10082750.fees.pass 35 45 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 35 45 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo12.S33c3fa4284fa6bf0.fees.valid (13/512) (1/32) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c3fa4284fa6bf0.valid
theorem cents3bbbbbaa : SqPack.T5.Geo12.S33c3fa4284fa6bf0.fees.pass 35 45 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 35 45 (13/512) (1/32) r3bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbaba : List (List ℕ) := [[1,1],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaba : List (List ℕ) := [[],[8,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaba : SqPack.T5.Geo12.S6f5e9d73fe4f4901.fees.valid (13/512) (1/32) r3bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5e9d73fe4f4901.valid
theorem cents3bbbbbaba : SqPack.T5.Geo12.S6f5e9d73fe4f4901.fees.pass 35 45 (select hg3bbbbbaba hw) (select vg3bbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbaba : At table 35 45 (13/512) (1/32) r3bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaba hg3bbbbbaba vg3bbbbbaba cents3bbbbbaba
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbabb : List (List ℕ) := [[],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabb : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabb : SqPack.T5.Geo12.S44ef6071b32303a2.fees.valid (13/512) (1/32) r3bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ef6071b32303a2.valid
theorem cents3bbbbbabb : SqPack.T5.Geo12.S44ef6071b32303a2.fees.pass 35 45 (select hg3bbbbbabb hw) (select vg3bbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbabb : At table 35 45 (13/512) (1/32) r3bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabb hg3bbbbbabb vg3bbbbbabb cents3bbbbbabb
theorem g3bbbbbab : At table 35 45 (13/512) (1/32) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 35 45 (13/512) (1/32) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1,1,5],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.S5ca0b3e66acdd872.fees.valid (13/512) (1/32) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca0b3e66acdd872.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.S5ca0b3e66acdd872.fees.pass 35 45 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 35 45 (13/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Geo12.Se7d5325b67edfb9a.fees.valid (13/512) (1/32) r3bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d5325b67edfb9a.valid
theorem cents3bbbbbbb : SqPack.T5.Geo12.Se7d5325b67edfb9a.fees.pass 35 45 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 35 45 (13/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 35 45 (13/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 35 45 (13/512) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 35 45 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 35 45 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 35 45 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 21 35 45 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 21 35 45 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell21.Cut35N45B1
