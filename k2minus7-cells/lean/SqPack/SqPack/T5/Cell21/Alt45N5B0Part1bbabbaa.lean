import SqPack.T5.Geo12.P05044
import SqPack.T5.Geo12.P05045
import SqPack.T5.Geo12.P06146
import SqPack.T5.Geo12.P06147
import SqPack.T5.Geo12.P06894
import SqPack.T5.Geo12.P07570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with yr := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with xr := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaa : SqPack.T5.Geo12.Sc5ce6e1c82c3c3de.fees.valid (3/2048) (1/512) r1bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ce6e1c82c3c3de.valid
theorem cents1bbabbaaaaa : SqPack.T5.Geo12.Sc5ce6e1c82c3c3de.fees.pass 45 5 (select hg1bbabbaaaaa hw) (select vg1bbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaa : At table 45 5 (3/2048) (1/512) r1bbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaa hg1bbabbaaaaa vg1bbabbaaaaa cents1bbabbaaaaa
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with xl := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def r1bbabbaaaaba : Panel := {r1bbabbaaaab with xr := r1bbabbaaaab.xl.mid r1bbabbaaaab.xr}
noncomputable def r1bbabbaaaabaa : Panel := {r1bbabbaaaaba with yr := r1bbabbaaaaba.yl.mid r1bbabbaaaaba.yr}
noncomputable def hg1bbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaabaa : SqPack.T5.Geo12.Sd1544540caf43ad2.fees.valid (3/2048) (1/512) r1bbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1544540caf43ad2.valid
theorem cents1bbabbaaaabaa : SqPack.T5.Geo12.Sd1544540caf43ad2.fees.pass 45 5 (select hg1bbabbaaaabaa hw) (select vg1bbabbaaaabaa vw) = true := by decide +kernel
theorem g1bbabbaaaabaa : At table 45 5 (3/2048) (1/512) r1bbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaabaa hg1bbabbaaaabaa vg1bbabbaaaabaa cents1bbabbaaaabaa
noncomputable def r1bbabbaaaabab : Panel := {r1bbabbaaaaba with yl := r1bbabbaaaaba.yl.mid r1bbabbaaaaba.yr}
noncomputable def hg1bbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaabab : SqPack.T5.Geo12.S78b34c41fa9735a7.fees.valid (3/2048) (1/512) r1bbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b34c41fa9735a7.valid
theorem cents1bbabbaaaabab : SqPack.T5.Geo12.S78b34c41fa9735a7.fees.pass 45 5 (select hg1bbabbaaaabab hw) (select vg1bbabbaaaabab vw) = true := by decide +kernel
theorem g1bbabbaaaabab : At table 45 5 (3/2048) (1/512) r1bbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaabab hg1bbabbaaaabab vg1bbabbaaaabab cents1bbabbaaaabab
theorem g1bbabbaaaaba : At table 45 5 (3/2048) (1/512) r1bbabbaaaaba := cutY (region := r1bbabbaaaaba) g1bbabbaaaabaa g1bbabbaaaabab
noncomputable def r1bbabbaaaabb : Panel := {r1bbabbaaaab with xl := r1bbabbaaaab.xl.mid r1bbabbaaaab.xr}
noncomputable def hg1bbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaabb : SqPack.T5.Geo12.S4389ac748a2f3cba.fees.valid (3/2048) (1/512) r1bbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4389ac748a2f3cba.valid
theorem cents1bbabbaaaabb : SqPack.T5.Geo12.S4389ac748a2f3cba.fees.pass 45 5 (select hg1bbabbaaaabb hw) (select vg1bbabbaaaabb vw) = true := by decide +kernel
theorem g1bbabbaaaabb : At table 45 5 (3/2048) (1/512) r1bbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaabb hg1bbabbaaaabb vg1bbabbaaaabb cents1bbabbaaaabb
theorem g1bbabbaaaab : At table 45 5 (3/2048) (1/512) r1bbabbaaaab := cutX (region := r1bbabbaaaab) g1bbabbaaaaba g1bbabbaaaabb
theorem g1bbabbaaaa : At table 45 5 (3/2048) (1/512) r1bbabbaaaa := cutX (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Geo12.Sfe814fabc44f0d31.fees.valid (3/2048) (1/512) r1bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe814fabc44f0d31.valid
theorem cents1bbabbaaab : SqPack.T5.Geo12.Sfe814fabc44f0d31.fees.pass 45 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 45 5 (3/2048) (1/512) r1bbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 45 5 (3/2048) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with yl := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with xr := r1bbabbaab.xl.mid r1bbabbaab.xr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with xr := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def r1bbabbaabaaa : Panel := {r1bbabbaabaa with xr := r1bbabbaabaa.xl.mid r1bbabbaabaa.xr}
noncomputable def hg1bbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaaa : SqPack.T5.Geo12.S8559924dffa1cb32.fees.valid (3/2048) (1/512) r1bbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8559924dffa1cb32.valid
theorem cents1bbabbaabaaa : SqPack.T5.Geo12.S8559924dffa1cb32.fees.pass 45 5 (select hg1bbabbaabaaa hw) (select vg1bbabbaabaaa vw) = true := by decide +kernel
theorem g1bbabbaabaaa : At table 45 5 (3/2048) (1/512) r1bbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaaa hg1bbabbaabaaa vg1bbabbaabaaa cents1bbabbaabaaa
noncomputable def r1bbabbaabaab : Panel := {r1bbabbaabaa with xl := r1bbabbaabaa.xl.mid r1bbabbaabaa.xr}
noncomputable def hg1bbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaab : SqPack.T5.Geo12.S1c1bad34d5ee78b0.fees.valid (3/2048) (1/512) r1bbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1bad34d5ee78b0.valid
theorem cents1bbabbaabaab : SqPack.T5.Geo12.S1c1bad34d5ee78b0.fees.pass 45 5 (select hg1bbabbaabaab hw) (select vg1bbabbaabaab vw) = true := by decide +kernel
theorem g1bbabbaabaab : At table 45 5 (3/2048) (1/512) r1bbabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaab hg1bbabbaabaab vg1bbabbaabaab cents1bbabbaabaab
theorem g1bbabbaabaa : At table 45 5 (3/2048) (1/512) r1bbabbaabaa := cutX (region := r1bbabbaabaa) g1bbabbaabaaa g1bbabbaabaab
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with xl := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaabab : SqPack.T5.Geo12.S3f7676c8488d3f43.fees.valid (3/2048) (1/512) r1bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7676c8488d3f43.valid
theorem cents1bbabbaabab : SqPack.T5.Geo12.S3f7676c8488d3f43.fees.pass 45 5 (select hg1bbabbaabab hw) (select vg1bbabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabab : At table 45 5 (3/2048) (1/512) r1bbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabab hg1bbabbaabab vg1bbabbaabab cents1bbabbaabab
theorem g1bbabbaaba : At table 45 5 (3/2048) (1/512) r1bbabbaaba := cutX (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with xl := r1bbabbaab.xl.mid r1bbabbaab.xr}
noncomputable def r1bbabbaabba : Panel := {r1bbabbaabb with xr := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def hg1bbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaabba : SqPack.T5.Geo12.Sb64b8e5a730552ae.fees.valid (3/2048) (1/512) r1bbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64b8e5a730552ae.valid
theorem cents1bbabbaabba : SqPack.T5.Geo12.Sb64b8e5a730552ae.fees.pass 45 5 (select hg1bbabbaabba hw) (select vg1bbabbaabba vw) = true := by decide +kernel
theorem g1bbabbaabba : At table 45 5 (3/2048) (1/512) r1bbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabba hg1bbabbaabba vg1bbabbaabba cents1bbabbaabba
noncomputable def r1bbabbaabbb : Panel := {r1bbabbaabb with xl := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def r1bbabbaabbba : Panel := {r1bbabbaabbb with xr := r1bbabbaabbb.xl.mid r1bbabbaabbb.xr}
noncomputable def r1bbabbaabbbaa : Panel := {r1bbabbaabbba with xr := r1bbabbaabbba.xl.mid r1bbabbaabbba.xr}
noncomputable def hg1bbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbaa : SqPack.T5.Geo12.S3798999453fd3845.fees.valid (3/2048) (1/512) r1bbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3798999453fd3845.valid
theorem cents1bbabbaabbbaa : SqPack.T5.Geo12.S3798999453fd3845.fees.pass 45 5 (select hg1bbabbaabbbaa hw) (select vg1bbabbaabbbaa vw) = true := by decide +kernel
theorem g1bbabbaabbbaa : At table 45 5 (3/2048) (1/512) r1bbabbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbaa hg1bbabbaabbbaa vg1bbabbaabbbaa cents1bbabbaabbbaa
noncomputable def r1bbabbaabbbab : Panel := {r1bbabbaabbba with xl := r1bbabbaabbba.xl.mid r1bbabbaabbba.xr}
noncomputable def r1bbabbaabbbaba : Panel := {r1bbabbaabbbab with yr := r1bbabbaabbbab.yl.mid r1bbabbaabbbab.yr}
noncomputable def hg1bbabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbaba : SqPack.T5.Geo12.S278d4c718f46a951.fees.valid (3/2048) (1/512) r1bbabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278d4c718f46a951.valid
theorem cents1bbabbaabbbaba : SqPack.T5.Geo12.S278d4c718f46a951.fees.pass 45 5 (select hg1bbabbaabbbaba hw) (select vg1bbabbaabbbaba vw) = true := by decide +kernel
theorem g1bbabbaabbbaba : At table 45 5 (3/2048) (1/512) r1bbabbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbaba hg1bbabbaabbbaba vg1bbabbaabbbaba cents1bbabbaabbbaba
noncomputable def r1bbabbaabbbabb : Panel := {r1bbabbaabbbab with yl := r1bbabbaabbbab.yl.mid r1bbabbaabbbab.yr}
noncomputable def r1bbabbaabbbabba : Panel := {r1bbabbaabbbabb with yr := r1bbabbaabbbabb.yl.mid r1bbabbaabbbabb.yr}
noncomputable def hg1bbabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbabba : SqPack.T5.Geo12.S56f669250e782bc0.fees.valid (3/2048) (1/512) r1bbabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f669250e782bc0.valid
theorem cents1bbabbaabbbabba : SqPack.T5.Geo12.S56f669250e782bc0.fees.pass 45 5 (select hg1bbabbaabbbabba hw) (select vg1bbabbaabbbabba vw) = true := by decide +kernel
theorem g1bbabbaabbbabba : At table 45 5 (3/2048) (1/512) r1bbabbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbabba hg1bbabbaabbbabba vg1bbabbaabbbabba cents1bbabbaabbbabba
noncomputable def r1bbabbaabbbabbb : Panel := {r1bbabbaabbbabb with yl := r1bbabbaabbbabb.yl.mid r1bbabbaabbbabb.yr}
noncomputable def hg1bbabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbabbb : SqPack.T5.Geo12.Safd8f697e706985a.fees.valid (3/2048) (1/512) r1bbabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd8f697e706985a.valid
theorem cents1bbabbaabbbabbb : SqPack.T5.Geo12.Safd8f697e706985a.fees.pass 45 5 (select hg1bbabbaabbbabbb hw) (select vg1bbabbaabbbabbb vw) = true := by decide +kernel
theorem g1bbabbaabbbabbb : At table 45 5 (3/2048) (1/512) r1bbabbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbabbb hg1bbabbaabbbabbb vg1bbabbaabbbabbb cents1bbabbaabbbabbb
theorem g1bbabbaabbbabb : At table 45 5 (3/2048) (1/512) r1bbabbaabbbabb := cutY (region := r1bbabbaabbbabb) g1bbabbaabbbabba g1bbabbaabbbabbb
theorem g1bbabbaabbbab : At table 45 5 (3/2048) (1/512) r1bbabbaabbbab := cutY (region := r1bbabbaabbbab) g1bbabbaabbbaba g1bbabbaabbbabb
theorem g1bbabbaabbba : At table 45 5 (3/2048) (1/512) r1bbabbaabbba := cutX (region := r1bbabbaabbba) g1bbabbaabbbaa g1bbabbaabbbab
noncomputable def r1bbabbaabbbb : Panel := {r1bbabbaabbb with xl := r1bbabbaabbb.xl.mid r1bbabbaabbb.xr}
noncomputable def r1bbabbaabbbba : Panel := {r1bbabbaabbbb with yr := r1bbabbaabbbb.yl.mid r1bbabbaabbbb.yr}
noncomputable def r1bbabbaabbbbaa : Panel := {r1bbabbaabbbba with xr := r1bbabbaabbbba.xl.mid r1bbabbaabbbba.xr}
noncomputable def hg1bbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbaa : SqPack.T5.Geo12.S599eae5ef8b2104e.fees.valid (3/2048) (1/512) r1bbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599eae5ef8b2104e.valid
theorem cents1bbabbaabbbbaa : SqPack.T5.Geo12.S599eae5ef8b2104e.fees.pass 45 5 (select hg1bbabbaabbbbaa hw) (select vg1bbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbaabbbbaa : At table 45 5 (3/2048) (1/512) r1bbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbaa hg1bbabbaabbbbaa vg1bbabbaabbbbaa cents1bbabbaabbbbaa
noncomputable def r1bbabbaabbbbab : Panel := {r1bbabbaabbbba with xl := r1bbabbaabbbba.xl.mid r1bbabbaabbbba.xr}
noncomputable def r1bbabbaabbbbaba : Panel := {r1bbabbaabbbbab with yr := r1bbabbaabbbbab.yl.mid r1bbabbaabbbbab.yr}
noncomputable def r1bbabbaabbbbabaa : Panel := {r1bbabbaabbbbaba with xr := r1bbabbaabbbbaba.xl.mid r1bbabbaabbbbaba.xr}
noncomputable def hg1bbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbabaa : SqPack.T5.Geo12.S125204fe48f897a7.fees.valid (3/2048) (1/512) r1bbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125204fe48f897a7.valid
theorem cents1bbabbaabbbbabaa : SqPack.T5.Geo12.S125204fe48f897a7.fees.pass 45 5 (select hg1bbabbaabbbbabaa hw) (select vg1bbabbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbaabbbbabaa : At table 45 5 (3/2048) (1/512) r1bbabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbabaa hg1bbabbaabbbbabaa vg1bbabbaabbbbabaa cents1bbabbaabbbbabaa
noncomputable def r1bbabbaabbbbabab : Panel := {r1bbabbaabbbbaba with xl := r1bbabbaabbbbaba.xl.mid r1bbabbaabbbbaba.xr}
noncomputable def hg1bbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbabab : SqPack.T5.Geo12.Sd038f8d7668f69ee.fees.valid (3/2048) (1/512) r1bbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd038f8d7668f69ee.valid
theorem cents1bbabbaabbbbabab : SqPack.T5.Geo12.Sd038f8d7668f69ee.fees.pass 45 5 (select hg1bbabbaabbbbabab hw) (select vg1bbabbaabbbbabab vw) = true := by decide +kernel
theorem g1bbabbaabbbbabab : At table 45 5 (3/2048) (1/512) r1bbabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbabab hg1bbabbaabbbbabab vg1bbabbaabbbbabab cents1bbabbaabbbbabab
theorem g1bbabbaabbbbaba : At table 45 5 (3/2048) (1/512) r1bbabbaabbbbaba := cutX (region := r1bbabbaabbbbaba) g1bbabbaabbbbabaa g1bbabbaabbbbabab
noncomputable def r1bbabbaabbbbabb : Panel := {r1bbabbaabbbbab with yl := r1bbabbaabbbbab.yl.mid r1bbabbaabbbbab.yr}
noncomputable def hg1bbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbabb : SqPack.T5.Geo12.S7d35e98a74bd1fce.fees.valid (3/2048) (1/512) r1bbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d35e98a74bd1fce.valid
theorem cents1bbabbaabbbbabb : SqPack.T5.Geo12.S7d35e98a74bd1fce.fees.pass 45 5 (select hg1bbabbaabbbbabb hw) (select vg1bbabbaabbbbabb vw) = true := by decide +kernel
theorem g1bbabbaabbbbabb : At table 45 5 (3/2048) (1/512) r1bbabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbabb hg1bbabbaabbbbabb vg1bbabbaabbbbabb cents1bbabbaabbbbabb
theorem g1bbabbaabbbbab : At table 45 5 (3/2048) (1/512) r1bbabbaabbbbab := cutY (region := r1bbabbaabbbbab) g1bbabbaabbbbaba g1bbabbaabbbbabb
theorem g1bbabbaabbbba : At table 45 5 (3/2048) (1/512) r1bbabbaabbbba := cutX (region := r1bbabbaabbbba) g1bbabbaabbbbaa g1bbabbaabbbbab
noncomputable def r1bbabbaabbbbb : Panel := {r1bbabbaabbbb with yl := r1bbabbaabbbb.yl.mid r1bbabbaabbbb.yr}
noncomputable def hg1bbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbb : SqPack.T5.Geo12.Sd5a6ca4766860867.fees.valid (3/2048) (1/512) r1bbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a6ca4766860867.valid
theorem cents1bbabbaabbbbb : SqPack.T5.Geo12.Sd5a6ca4766860867.fees.pass 45 5 (select hg1bbabbaabbbbb hw) (select vg1bbabbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbaabbbbb : At table 45 5 (3/2048) (1/512) r1bbabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbb hg1bbabbaabbbbb vg1bbabbaabbbbb cents1bbabbaabbbbb
theorem g1bbabbaabbbb : At table 45 5 (3/2048) (1/512) r1bbabbaabbbb := cutY (region := r1bbabbaabbbb) g1bbabbaabbbba g1bbabbaabbbbb
theorem g1bbabbaabbb : At table 45 5 (3/2048) (1/512) r1bbabbaabbb := cutX (region := r1bbabbaabbb) g1bbabbaabbba g1bbabbaabbbb
theorem g1bbabbaabb : At table 45 5 (3/2048) (1/512) r1bbabbaabb := cutX (region := r1bbabbaabb) g1bbabbaabba g1bbabbaabbb
theorem g1bbabbaab : At table 45 5 (3/2048) (1/512) r1bbabbaab := cutX (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 45 5 (3/2048) (1/512) r1bbabbaa := cutY (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
#print axioms g1bbabbaa
end SqPack.T5.Cell21.Alt45N5B0
