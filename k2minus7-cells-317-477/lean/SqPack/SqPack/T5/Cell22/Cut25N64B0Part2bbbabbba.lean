import SqPack.T5.Geo22.P03822
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04972
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Geo22.S0dc2ff6de562dc33.fees.valid (3/1024) (1/256) r2bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc2ff6de562dc33.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Geo22.S0dc2ff6de562dc33.fees.pass 25 64 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Geo22.Sffe2ebad25bd104f.fees.valid (3/1024) (1/256) r2bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe2ebad25bd104f.valid
theorem cents2bbbabbbaaab : SqPack.T5.Geo22.Sffe2ebad25bd104f.fees.pass 25 64 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 25 64 (3/1024) (1/256) r2bbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def r2bbbabbbaabaa : Panel := {r2bbbabbbaaba with xr := r2bbbabbbaaba.xl.mid r2bbbabbbaaba.xr}
noncomputable def r2bbbabbbaabaaa : Panel := {r2bbbabbbaabaa with yr := r2bbbabbbaabaa.yl.mid r2bbbabbbaabaa.yr}
noncomputable def hg2bbbabbbaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbbabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaaa : SqPack.T5.Geo22.S199a6c7ca338434a.fees.valid (3/1024) (1/256) r2bbbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199a6c7ca338434a.valid
theorem cents2bbbabbbaabaaa : SqPack.T5.Geo22.S199a6c7ca338434a.fees.pass 25 64 (select hg2bbbabbbaabaaa hw) (select vg2bbbabbbaabaaa vw) = true := by decide +kernel
theorem g2bbbabbbaabaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaaa hg2bbbabbbaabaaa vg2bbbabbbaabaaa cents2bbbabbbaabaaa
noncomputable def r2bbbabbbaabaab : Panel := {r2bbbabbbaabaa with yl := r2bbbabbbaabaa.yl.mid r2bbbabbbaabaa.yr}
noncomputable def r2bbbabbbaabaaba : Panel := {r2bbbabbbaabaab with xr := r2bbbabbbaabaab.xl.mid r2bbbabbbaabaab.xr}
noncomputable def hg2bbbabbbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbabbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaaba : SqPack.T5.Geo22.S24747b4b61f63f49.fees.valid (3/1024) (1/256) r2bbbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24747b4b61f63f49.valid
theorem cents2bbbabbbaabaaba : SqPack.T5.Geo22.S24747b4b61f63f49.fees.pass 25 64 (select hg2bbbabbbaabaaba hw) (select vg2bbbabbbaabaaba vw) = true := by decide +kernel
theorem g2bbbabbbaabaaba : At table 25 64 (3/1024) (1/256) r2bbbabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaaba hg2bbbabbbaabaaba vg2bbbabbbaabaaba cents2bbbabbbaabaaba
noncomputable def r2bbbabbbaabaabb : Panel := {r2bbbabbbaabaab with xl := r2bbbabbbaabaab.xl.mid r2bbbabbbaabaab.xr}
noncomputable def r2bbbabbbaabaabba : Panel := {r2bbbabbbaabaabb with yr := r2bbbabbbaabaabb.yl.mid r2bbbabbbaabaabb.yr}
noncomputable def hg2bbbabbbaabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbbabbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaabba : SqPack.T5.Geo22.S9b06ce413a736936.fees.valid (3/1024) (1/256) r2bbbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b06ce413a736936.valid
theorem cents2bbbabbbaabaabba : SqPack.T5.Geo22.S9b06ce413a736936.fees.pass 25 64 (select hg2bbbabbbaabaabba hw) (select vg2bbbabbbaabaabba vw) = true := by decide +kernel
theorem g2bbbabbbaabaabba : At table 25 64 (3/1024) (1/256) r2bbbabbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaabba hg2bbbabbbaabaabba vg2bbbabbbaabaabba cents2bbbabbbaabaabba
noncomputable def r2bbbabbbaabaabbb : Panel := {r2bbbabbbaabaabb with yl := r2bbbabbbaabaabb.yl.mid r2bbbabbbaabaabb.yr}
noncomputable def hg2bbbabbbaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbbabbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaabbb : SqPack.T5.Geo22.Sa22ba461d605dbaf.fees.valid (3/1024) (1/256) r2bbbabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22ba461d605dbaf.valid
theorem cents2bbbabbbaabaabbb : SqPack.T5.Geo22.Sa22ba461d605dbaf.fees.pass 25 64 (select hg2bbbabbbaabaabbb hw) (select vg2bbbabbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbabbbaabaabbb : At table 25 64 (3/1024) (1/256) r2bbbabbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaabbb hg2bbbabbbaabaabbb vg2bbbabbbaabaabbb cents2bbbabbbaabaabbb
theorem g2bbbabbbaabaabb : At table 25 64 (3/1024) (1/256) r2bbbabbbaabaabb := cutY (region := r2bbbabbbaabaabb) g2bbbabbbaabaabba g2bbbabbbaabaabbb
theorem g2bbbabbbaabaab : At table 25 64 (3/1024) (1/256) r2bbbabbbaabaab := cutX (region := r2bbbabbbaabaab) g2bbbabbbaabaaba g2bbbabbbaabaabb
theorem g2bbbabbbaabaa : At table 25 64 (3/1024) (1/256) r2bbbabbbaabaa := cutY (region := r2bbbabbbaabaa) g2bbbabbbaabaaa g2bbbabbbaabaab
noncomputable def r2bbbabbbaabab : Panel := {r2bbbabbbaaba with xl := r2bbbabbbaaba.xl.mid r2bbbabbbaaba.xr}
noncomputable def r2bbbabbbaababa : Panel := {r2bbbabbbaabab with yr := r2bbbabbbaabab.yl.mid r2bbbabbbaabab.yr}
noncomputable def hg2bbbabbbaababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababa : SqPack.T5.Geo22.Sc7480c5a2202fdda.fees.valid (3/1024) (1/256) r2bbbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7480c5a2202fdda.valid
theorem cents2bbbabbbaababa : SqPack.T5.Geo22.Sc7480c5a2202fdda.fees.pass 25 64 (select hg2bbbabbbaababa hw) (select vg2bbbabbbaababa vw) = true := by decide +kernel
theorem g2bbbabbbaababa : At table 25 64 (3/1024) (1/256) r2bbbabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababa hg2bbbabbbaababa vg2bbbabbbaababa cents2bbbabbbaababa
noncomputable def r2bbbabbbaababb : Panel := {r2bbbabbbaabab with yl := r2bbbabbbaabab.yl.mid r2bbbabbbaabab.yr}
noncomputable def r2bbbabbbaababba : Panel := {r2bbbabbbaababb with xr := r2bbbabbbaababb.xl.mid r2bbbabbbaababb.xr}
noncomputable def r2bbbabbbaababbaa : Panel := {r2bbbabbbaababba with yr := r2bbbabbbaababba.yl.mid r2bbbabbbaababba.yr}
noncomputable def hg2bbbabbbaababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2bbbabbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbaa : SqPack.T5.Geo22.Sd8a150b811a9c3b4.fees.valid (3/1024) (1/256) r2bbbabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a150b811a9c3b4.valid
theorem cents2bbbabbbaababbaa : SqPack.T5.Geo22.Sd8a150b811a9c3b4.fees.pass 25 64 (select hg2bbbabbbaababbaa hw) (select vg2bbbabbbaababbaa vw) = true := by decide +kernel
theorem g2bbbabbbaababbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbaa hg2bbbabbbaababbaa vg2bbbabbbaababbaa cents2bbbabbbaababbaa
noncomputable def r2bbbabbbaababbab : Panel := {r2bbbabbbaababba with yl := r2bbbabbbaababba.yl.mid r2bbbabbbaababba.yr}
noncomputable def hg2bbbabbbaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbbabbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbab : SqPack.T5.Geo22.Sd799f48942a97898.fees.valid (3/1024) (1/256) r2bbbabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd799f48942a97898.valid
theorem cents2bbbabbbaababbab : SqPack.T5.Geo22.Sd799f48942a97898.fees.pass 25 64 (select hg2bbbabbbaababbab hw) (select vg2bbbabbbaababbab vw) = true := by decide +kernel
theorem g2bbbabbbaababbab : At table 25 64 (3/1024) (1/256) r2bbbabbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbab hg2bbbabbbaababbab vg2bbbabbbaababbab cents2bbbabbbaababbab
theorem g2bbbabbbaababba : At table 25 64 (3/1024) (1/256) r2bbbabbbaababba := cutY (region := r2bbbabbbaababba) g2bbbabbbaababbaa g2bbbabbbaababbab
noncomputable def r2bbbabbbaababbb : Panel := {r2bbbabbbaababb with xl := r2bbbabbbaababb.xl.mid r2bbbabbbaababb.xr}
noncomputable def r2bbbabbbaababbba : Panel := {r2bbbabbbaababbb with yr := r2bbbabbbaababbb.yl.mid r2bbbabbbaababbb.yr}
noncomputable def hg2bbbabbbaababbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbabbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbba : SqPack.T5.Geo22.S3ffdf5db44f665b5.fees.valid (3/1024) (1/256) r2bbbabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffdf5db44f665b5.valid
theorem cents2bbbabbbaababbba : SqPack.T5.Geo22.S3ffdf5db44f665b5.fees.pass 25 64 (select hg2bbbabbbaababbba hw) (select vg2bbbabbbaababbba vw) = true := by decide +kernel
theorem g2bbbabbbaababbba : At table 25 64 (3/1024) (1/256) r2bbbabbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbba hg2bbbabbbaababbba vg2bbbabbbaababbba cents2bbbabbbaababbba
noncomputable def r2bbbabbbaababbbb : Panel := {r2bbbabbbaababbb with yl := r2bbbabbbaababbb.yl.mid r2bbbabbbaababbb.yr}
noncomputable def hg2bbbabbbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbbabbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbbb : SqPack.T5.Geo22.Sab47af79036051e0.fees.valid (3/1024) (1/256) r2bbbabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab47af79036051e0.valid
theorem cents2bbbabbbaababbbb : SqPack.T5.Geo22.Sab47af79036051e0.fees.pass 25 64 (select hg2bbbabbbaababbbb hw) (select vg2bbbabbbaababbbb vw) = true := by decide +kernel
theorem g2bbbabbbaababbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbbb hg2bbbabbbaababbbb vg2bbbabbbaababbbb cents2bbbabbbaababbbb
theorem g2bbbabbbaababbb : At table 25 64 (3/1024) (1/256) r2bbbabbbaababbb := cutY (region := r2bbbabbbaababbb) g2bbbabbbaababbba g2bbbabbbaababbbb
theorem g2bbbabbbaababb : At table 25 64 (3/1024) (1/256) r2bbbabbbaababb := cutX (region := r2bbbabbbaababb) g2bbbabbbaababba g2bbbabbbaababbb
theorem g2bbbabbbaabab : At table 25 64 (3/1024) (1/256) r2bbbabbbaabab := cutY (region := r2bbbabbbaabab) g2bbbabbbaababa g2bbbabbbaababb
theorem g2bbbabbbaaba : At table 25 64 (3/1024) (1/256) r2bbbabbbaaba := cutX (region := r2bbbabbbaaba) g2bbbabbbaabaa g2bbbabbbaabab
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Geo22.Sc9759b5cf9fed7a7.fees.valid (3/1024) (1/256) r2bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9759b5cf9fed7a7.valid
theorem cents2bbbabbbaabb : SqPack.T5.Geo22.Sc9759b5cf9fed7a7.fees.pass 25 64 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 25 64 (3/1024) (1/256) r2bbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 25 64 (3/1024) (1/256) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with xr := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def r2bbbabbbabaa : Panel := {r2bbbabbbaba with yr := r2bbbabbbaba.yl.mid r2bbbabbbaba.yr}
noncomputable def r2bbbabbbabaaa : Panel := {r2bbbabbbabaa with xr := r2bbbabbbabaa.xl.mid r2bbbabbbabaa.xr}
noncomputable def r2bbbabbbabaaaa : Panel := {r2bbbabbbabaaa with yr := r2bbbabbbabaaa.yl.mid r2bbbabbbabaaa.yr}
noncomputable def hg2bbbabbbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaaa : SqPack.T5.Geo22.Safc39192738f8162.fees.valid (3/1024) (1/256) r2bbbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc39192738f8162.valid
theorem cents2bbbabbbabaaaa : SqPack.T5.Geo22.Safc39192738f8162.fees.pass 25 64 (select hg2bbbabbbabaaaa hw) (select vg2bbbabbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaaa hg2bbbabbbabaaaa vg2bbbabbbabaaaa cents2bbbabbbabaaaa
noncomputable def r2bbbabbbabaaab : Panel := {r2bbbabbbabaaa with yl := r2bbbabbbabaaa.yl.mid r2bbbabbbabaaa.yr}
noncomputable def hg2bbbabbbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaab : SqPack.T5.Geo22.S5b83c0f3116363a8.fees.valid (3/1024) (1/256) r2bbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b83c0f3116363a8.valid
theorem cents2bbbabbbabaaab : SqPack.T5.Geo22.S5b83c0f3116363a8.fees.pass 25 64 (select hg2bbbabbbabaaab hw) (select vg2bbbabbbabaaab vw) = true := by decide +kernel
theorem g2bbbabbbabaaab : At table 25 64 (3/1024) (1/256) r2bbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaab hg2bbbabbbabaaab vg2bbbabbbabaaab cents2bbbabbbabaaab
theorem g2bbbabbbabaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbabaaa := cutY (region := r2bbbabbbabaaa) g2bbbabbbabaaaa g2bbbabbbabaaab
noncomputable def r2bbbabbbabaab : Panel := {r2bbbabbbabaa with xl := r2bbbabbbabaa.xl.mid r2bbbabbbabaa.xr}
noncomputable def r2bbbabbbabaaba : Panel := {r2bbbabbbabaab with yr := r2bbbabbbabaab.yl.mid r2bbbabbbabaab.yr}
noncomputable def hg2bbbabbbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaba : SqPack.T5.Geo22.S8b94100fe61c0f27.fees.valid (3/1024) (1/256) r2bbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b94100fe61c0f27.valid
theorem cents2bbbabbbabaaba : SqPack.T5.Geo22.S8b94100fe61c0f27.fees.pass 25 64 (select hg2bbbabbbabaaba hw) (select vg2bbbabbbabaaba vw) = true := by decide +kernel
theorem g2bbbabbbabaaba : At table 25 64 (3/1024) (1/256) r2bbbabbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaba hg2bbbabbbabaaba vg2bbbabbbabaaba cents2bbbabbbabaaba
noncomputable def r2bbbabbbabaabb : Panel := {r2bbbabbbabaab with yl := r2bbbabbbabaab.yl.mid r2bbbabbbabaab.yr}
noncomputable def hg2bbbabbbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabb : SqPack.T5.Geo22.S8ab3256db3b62824.fees.valid (3/1024) (1/256) r2bbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab3256db3b62824.valid
theorem cents2bbbabbbabaabb : SqPack.T5.Geo22.S8ab3256db3b62824.fees.pass 25 64 (select hg2bbbabbbabaabb hw) (select vg2bbbabbbabaabb vw) = true := by decide +kernel
theorem g2bbbabbbabaabb : At table 25 64 (3/1024) (1/256) r2bbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabb hg2bbbabbbabaabb vg2bbbabbbabaabb cents2bbbabbbabaabb
theorem g2bbbabbbabaab : At table 25 64 (3/1024) (1/256) r2bbbabbbabaab := cutY (region := r2bbbabbbabaab) g2bbbabbbabaaba g2bbbabbbabaabb
theorem g2bbbabbbabaa : At table 25 64 (3/1024) (1/256) r2bbbabbbabaa := cutX (region := r2bbbabbbabaa) g2bbbabbbabaaa g2bbbabbbabaab
noncomputable def r2bbbabbbabab : Panel := {r2bbbabbbaba with yl := r2bbbabbbaba.yl.mid r2bbbabbbaba.yr}
noncomputable def hg2bbbabbbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabab : SqPack.T5.Geo22.Sacbe12d9f12b9396.fees.valid (3/1024) (1/256) r2bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacbe12d9f12b9396.valid
theorem cents2bbbabbbabab : SqPack.T5.Geo22.Sacbe12d9f12b9396.fees.pass 25 64 (select hg2bbbabbbabab hw) (select vg2bbbabbbabab vw) = true := by decide +kernel
theorem g2bbbabbbabab : At table 25 64 (3/1024) (1/256) r2bbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabab hg2bbbabbbabab vg2bbbabbbabab cents2bbbabbbabab
theorem g2bbbabbbaba : At table 25 64 (3/1024) (1/256) r2bbbabbbaba := cutY (region := r2bbbabbbaba) g2bbbabbbabaa g2bbbabbbabab
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with xl := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def r2bbbabbbabba : Panel := {r2bbbabbbabb with yr := r2bbbabbbabb.yl.mid r2bbbabbbabb.yr}
noncomputable def r2bbbabbbabbaa : Panel := {r2bbbabbbabba with xr := r2bbbabbbabba.xl.mid r2bbbabbbabba.xr}
noncomputable def r2bbbabbbabbaaa : Panel := {r2bbbabbbabbaa with yr := r2bbbabbbabbaa.yl.mid r2bbbabbbabbaa.yr}
noncomputable def hg2bbbabbbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaaa : SqPack.T5.Geo22.S9fde09c0e1252d53.fees.valid (3/1024) (1/256) r2bbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fde09c0e1252d53.valid
theorem cents2bbbabbbabbaaa : SqPack.T5.Geo22.S9fde09c0e1252d53.fees.pass 25 64 (select hg2bbbabbbabbaaa hw) (select vg2bbbabbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbbabbaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaaa hg2bbbabbbabbaaa vg2bbbabbbabbaaa cents2bbbabbbabbaaa
noncomputable def r2bbbabbbabbaab : Panel := {r2bbbabbbabbaa with yl := r2bbbabbbabbaa.yl.mid r2bbbabbbabbaa.yr}
noncomputable def hg2bbbabbbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaab : SqPack.T5.Geo22.S232f263df4ac9f42.fees.valid (3/1024) (1/256) r2bbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232f263df4ac9f42.valid
theorem cents2bbbabbbabbaab : SqPack.T5.Geo22.S232f263df4ac9f42.fees.pass 25 64 (select hg2bbbabbbabbaab hw) (select vg2bbbabbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbbabbaab : At table 25 64 (3/1024) (1/256) r2bbbabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaab hg2bbbabbbabbaab vg2bbbabbbabbaab cents2bbbabbbabbaab
theorem g2bbbabbbabbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbabbaa := cutY (region := r2bbbabbbabbaa) g2bbbabbbabbaaa g2bbbabbbabbaab
noncomputable def r2bbbabbbabbab : Panel := {r2bbbabbbabba with xl := r2bbbabbbabba.xl.mid r2bbbabbbabba.xr}
noncomputable def r2bbbabbbabbaba : Panel := {r2bbbabbbabbab with yr := r2bbbabbbabbab.yl.mid r2bbbabbbabbab.yr}
noncomputable def hg2bbbabbbabbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaba : SqPack.T5.Geo22.Sb108127b5cade283.fees.valid (3/1024) (1/256) r2bbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb108127b5cade283.valid
theorem cents2bbbabbbabbaba : SqPack.T5.Geo22.Sb108127b5cade283.fees.pass 25 64 (select hg2bbbabbbabbaba hw) (select vg2bbbabbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbbabbaba : At table 25 64 (3/1024) (1/256) r2bbbabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaba hg2bbbabbbabbaba vg2bbbabbbabbaba cents2bbbabbbabbaba
noncomputable def r2bbbabbbabbabb : Panel := {r2bbbabbbabbab with yl := r2bbbabbbabbab.yl.mid r2bbbabbbabbab.yr}
noncomputable def hg2bbbabbbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbabb : SqPack.T5.Geo22.S1d35937274cab4e3.fees.valid (3/1024) (1/256) r2bbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d35937274cab4e3.valid
theorem cents2bbbabbbabbabb : SqPack.T5.Geo22.S1d35937274cab4e3.fees.pass 25 64 (select hg2bbbabbbabbabb hw) (select vg2bbbabbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbbabbabb : At table 25 64 (3/1024) (1/256) r2bbbabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbabb hg2bbbabbbabbabb vg2bbbabbbabbabb cents2bbbabbbabbabb
theorem g2bbbabbbabbab : At table 25 64 (3/1024) (1/256) r2bbbabbbabbab := cutY (region := r2bbbabbbabbab) g2bbbabbbabbaba g2bbbabbbabbabb
theorem g2bbbabbbabba : At table 25 64 (3/1024) (1/256) r2bbbabbbabba := cutX (region := r2bbbabbbabba) g2bbbabbbabbaa g2bbbabbbabbab
noncomputable def r2bbbabbbabbb : Panel := {r2bbbabbbabb with yl := r2bbbabbbabb.yl.mid r2bbbabbbabb.yr}
noncomputable def hg2bbbabbbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbb : SqPack.T5.Geo22.S843a09d3073dca0d.fees.valid (3/1024) (1/256) r2bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843a09d3073dca0d.valid
theorem cents2bbbabbbabbb : SqPack.T5.Geo22.S843a09d3073dca0d.fees.pass 25 64 (select hg2bbbabbbabbb hw) (select vg2bbbabbbabbb vw) = true := by decide +kernel
theorem g2bbbabbbabbb : At table 25 64 (3/1024) (1/256) r2bbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbb hg2bbbabbbabbb vg2bbbabbbabbb cents2bbbabbbabbb
theorem g2bbbabbbabb : At table 25 64 (3/1024) (1/256) r2bbbabbbabb := cutY (region := r2bbbabbbabb) g2bbbabbbabba g2bbbabbbabbb
theorem g2bbbabbbab : At table 25 64 (3/1024) (1/256) r2bbbabbbab := cutX (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 25 64 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
#print axioms g2bbbabbba
end SqPack.T5.Cell22.Cut25N64B0
