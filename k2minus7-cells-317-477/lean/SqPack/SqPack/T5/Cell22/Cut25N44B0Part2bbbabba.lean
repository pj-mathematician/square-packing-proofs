import SqPack.T5.Geo22.P03829
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with xr := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo22.Sd53148f8595a8d7e.fees.valid (3/1024) (1/256) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53148f8595a8d7e.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo22.Sd53148f8595a8d7e.fees.pass 25 44 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 25 44 (3/1024) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with xl := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo22.Sa1bd1ca38396de00.fees.valid (3/1024) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1bd1ca38396de00.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo22.Sa1bd1ca38396de00.fees.pass 25 44 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 25 44 (3/1024) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 25 44 (3/1024) (1/256) r2bbbabbaaa := cutX (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with yr := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaa : SqPack.T5.Geo22.S17cbd29d1ea4f156.fees.valid (3/1024) (1/256) r2bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cbd29d1ea4f156.valid
theorem cents2bbbabbaabaa : SqPack.T5.Geo22.S17cbd29d1ea4f156.fees.pass 25 44 (select hg2bbbabbaabaa hw) (select vg2bbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaa : At table 25 44 (3/1024) (1/256) r2bbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaa hg2bbbabbaabaa vg2bbbabbaabaa cents2bbbabbaabaa
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with yl := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def r2bbbabbaababa : Panel := {r2bbbabbaabab with xr := r2bbbabbaabab.xl.mid r2bbbabbaabab.xr}
noncomputable def hg2bbbabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbabbaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababa : SqPack.T5.Geo22.S4168cfe65e64d0c0.fees.valid (3/1024) (1/256) r2bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4168cfe65e64d0c0.valid
theorem cents2bbbabbaababa : SqPack.T5.Geo22.S4168cfe65e64d0c0.fees.pass 25 44 (select hg2bbbabbaababa hw) (select vg2bbbabbaababa vw) = true := by decide +kernel
theorem g2bbbabbaababa : At table 25 44 (3/1024) (1/256) r2bbbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababa hg2bbbabbaababa vg2bbbabbaababa cents2bbbabbaababa
noncomputable def r2bbbabbaababb : Panel := {r2bbbabbaabab with xl := r2bbbabbaabab.xl.mid r2bbbabbaabab.xr}
noncomputable def r2bbbabbaababba : Panel := {r2bbbabbaababb with yr := r2bbbabbaababb.yl.mid r2bbbabbaababb.yr}
noncomputable def r2bbbabbaababbaa : Panel := {r2bbbabbaababba with xr := r2bbbabbaababba.xl.mid r2bbbabbaababba.xr}
noncomputable def r2bbbabbaababbaaa : Panel := {r2bbbabbaababbaa with yr := r2bbbabbaababbaa.yl.mid r2bbbabbaababbaa.yr}
noncomputable def hg2bbbabbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbabbaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbaaa : SqPack.T5.Geo22.Sb9ef834a68857ca3.fees.valid (3/1024) (1/256) r2bbbabbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ef834a68857ca3.valid
theorem cents2bbbabbaababbaaa : SqPack.T5.Geo22.Sb9ef834a68857ca3.fees.pass 25 44 (select hg2bbbabbaababbaaa hw) (select vg2bbbabbaababbaaa vw) = true := by decide +kernel
theorem g2bbbabbaababbaaa : At table 25 44 (3/1024) (1/256) r2bbbabbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbaaa hg2bbbabbaababbaaa vg2bbbabbaababbaaa cents2bbbabbaababbaaa
noncomputable def r2bbbabbaababbaab : Panel := {r2bbbabbaababbaa with yl := r2bbbabbaababbaa.yl.mid r2bbbabbaababbaa.yr}
noncomputable def hg2bbbabbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbabbaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbaab : SqPack.T5.Geo22.S5d78ea650d4bc8c3.fees.valid (3/1024) (1/256) r2bbbabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d78ea650d4bc8c3.valid
theorem cents2bbbabbaababbaab : SqPack.T5.Geo22.S5d78ea650d4bc8c3.fees.pass 25 44 (select hg2bbbabbaababbaab hw) (select vg2bbbabbaababbaab vw) = true := by decide +kernel
theorem g2bbbabbaababbaab : At table 25 44 (3/1024) (1/256) r2bbbabbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbaab hg2bbbabbaababbaab vg2bbbabbaababbaab cents2bbbabbaababbaab
theorem g2bbbabbaababbaa : At table 25 44 (3/1024) (1/256) r2bbbabbaababbaa := cutY (region := r2bbbabbaababbaa) g2bbbabbaababbaaa g2bbbabbaababbaab
noncomputable def r2bbbabbaababbab : Panel := {r2bbbabbaababba with xl := r2bbbabbaababba.xl.mid r2bbbabbaababba.xr}
noncomputable def r2bbbabbaababbaba : Panel := {r2bbbabbaababbab with yr := r2bbbabbaababbab.yl.mid r2bbbabbaababbab.yr}
noncomputable def hg2bbbabbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbabbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbaba : SqPack.T5.Geo22.S9ddc70ace20f96a6.fees.valid (3/1024) (1/256) r2bbbabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ddc70ace20f96a6.valid
theorem cents2bbbabbaababbaba : SqPack.T5.Geo22.S9ddc70ace20f96a6.fees.pass 25 44 (select hg2bbbabbaababbaba hw) (select vg2bbbabbaababbaba vw) = true := by decide +kernel
theorem g2bbbabbaababbaba : At table 25 44 (3/1024) (1/256) r2bbbabbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbaba hg2bbbabbaababbaba vg2bbbabbaababbaba cents2bbbabbaababbaba
noncomputable def r2bbbabbaababbabb : Panel := {r2bbbabbaababbab with yl := r2bbbabbaababbab.yl.mid r2bbbabbaababbab.yr}
noncomputable def hg2bbbabbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbabbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbabb : SqPack.T5.Geo22.Sd12aa9536de77da4.fees.valid (3/1024) (1/256) r2bbbabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12aa9536de77da4.valid
theorem cents2bbbabbaababbabb : SqPack.T5.Geo22.Sd12aa9536de77da4.fees.pass 25 44 (select hg2bbbabbaababbabb hw) (select vg2bbbabbaababbabb vw) = true := by decide +kernel
theorem g2bbbabbaababbabb : At table 25 44 (3/1024) (1/256) r2bbbabbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbabb hg2bbbabbaababbabb vg2bbbabbaababbabb cents2bbbabbaababbabb
theorem g2bbbabbaababbab : At table 25 44 (3/1024) (1/256) r2bbbabbaababbab := cutY (region := r2bbbabbaababbab) g2bbbabbaababbaba g2bbbabbaababbabb
theorem g2bbbabbaababba : At table 25 44 (3/1024) (1/256) r2bbbabbaababba := cutX (region := r2bbbabbaababba) g2bbbabbaababbaa g2bbbabbaababbab
noncomputable def r2bbbabbaababbb : Panel := {r2bbbabbaababb with yl := r2bbbabbaababb.yl.mid r2bbbabbaababb.yr}
noncomputable def hg2bbbabbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbabbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbb : SqPack.T5.Geo22.S3aca21b042bb39a4.fees.valid (3/1024) (1/256) r2bbbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aca21b042bb39a4.valid
theorem cents2bbbabbaababbb : SqPack.T5.Geo22.S3aca21b042bb39a4.fees.pass 25 44 (select hg2bbbabbaababbb hw) (select vg2bbbabbaababbb vw) = true := by decide +kernel
theorem g2bbbabbaababbb : At table 25 44 (3/1024) (1/256) r2bbbabbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbb hg2bbbabbaababbb vg2bbbabbaababbb cents2bbbabbaababbb
theorem g2bbbabbaababb : At table 25 44 (3/1024) (1/256) r2bbbabbaababb := cutY (region := r2bbbabbaababb) g2bbbabbaababba g2bbbabbaababbb
theorem g2bbbabbaabab : At table 25 44 (3/1024) (1/256) r2bbbabbaabab := cutX (region := r2bbbabbaabab) g2bbbabbaababa g2bbbabbaababb
theorem g2bbbabbaaba : At table 25 44 (3/1024) (1/256) r2bbbabbaaba := cutY (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with yr := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabba : SqPack.T5.Geo22.S500eb548a913df7f.fees.valid (3/1024) (1/256) r2bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500eb548a913df7f.valid
theorem cents2bbbabbaabba : SqPack.T5.Geo22.S500eb548a913df7f.fees.pass 25 44 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 25 44 (3/1024) (1/256) r2bbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with yl := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def r2bbbabbaabbba : Panel := {r2bbbabbaabbb with xr := r2bbbabbaabbb.xl.mid r2bbbabbaabbb.xr}
noncomputable def r2bbbabbaabbbaa : Panel := {r2bbbabbaabbba with yr := r2bbbabbaabbba.yl.mid r2bbbabbaabbba.yr}
noncomputable def r2bbbabbaabbbaaa : Panel := {r2bbbabbaabbbaa with xr := r2bbbabbaabbbaa.xl.mid r2bbbabbaabbbaa.xr}
noncomputable def r2bbbabbaabbbaaaa : Panel := {r2bbbabbaabbbaaa with yr := r2bbbabbaabbbaaa.yl.mid r2bbbabbaabbbaaa.yr}
noncomputable def hg2bbbabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbabbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbaaaa : SqPack.T5.Geo22.S1255e5dd0d9ab37e.fees.valid (3/1024) (1/256) r2bbbabbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1255e5dd0d9ab37e.valid
theorem cents2bbbabbaabbbaaaa : SqPack.T5.Geo22.S1255e5dd0d9ab37e.fees.pass 25 44 (select hg2bbbabbaabbbaaaa hw) (select vg2bbbabbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaabbbaaaa : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbaaaa hg2bbbabbaabbbaaaa vg2bbbabbaabbbaaaa cents2bbbabbaabbbaaaa
noncomputable def r2bbbabbaabbbaaab : Panel := {r2bbbabbaabbbaaa with yl := r2bbbabbaabbbaaa.yl.mid r2bbbabbaabbbaaa.yr}
noncomputable def hg2bbbabbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbabbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbaaab : SqPack.T5.Geo22.S3a1259fb6f3142a6.fees.valid (3/1024) (1/256) r2bbbabbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1259fb6f3142a6.valid
theorem cents2bbbabbaabbbaaab : SqPack.T5.Geo22.S3a1259fb6f3142a6.fees.pass 25 44 (select hg2bbbabbaabbbaaab hw) (select vg2bbbabbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbaabbbaaab : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbaaab hg2bbbabbaabbbaaab vg2bbbabbaabbbaaab cents2bbbabbaabbbaaab
theorem g2bbbabbaabbbaaa : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbaaa := cutY (region := r2bbbabbaabbbaaa) g2bbbabbaabbbaaaa g2bbbabbaabbbaaab
noncomputable def r2bbbabbaabbbaab : Panel := {r2bbbabbaabbbaa with xl := r2bbbabbaabbbaa.xl.mid r2bbbabbaabbbaa.xr}
noncomputable def r2bbbabbaabbbaaba : Panel := {r2bbbabbaabbbaab with yr := r2bbbabbaabbbaab.yl.mid r2bbbabbaabbbaab.yr}
noncomputable def hg2bbbabbaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbabbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbaaba : SqPack.T5.Geo22.S34381be2a620837f.fees.valid (3/1024) (1/256) r2bbbabbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34381be2a620837f.valid
theorem cents2bbbabbaabbbaaba : SqPack.T5.Geo22.S34381be2a620837f.fees.pass 25 44 (select hg2bbbabbaabbbaaba hw) (select vg2bbbabbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbabbaabbbaaba : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbaaba hg2bbbabbaabbbaaba vg2bbbabbaabbbaaba cents2bbbabbaabbbaaba
noncomputable def r2bbbabbaabbbaabb : Panel := {r2bbbabbaabbbaab with yl := r2bbbabbaabbbaab.yl.mid r2bbbabbaabbbaab.yr}
noncomputable def hg2bbbabbaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbabbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbaabb : SqPack.T5.Geo22.Sa04a296272b40d81.fees.valid (3/1024) (1/256) r2bbbabbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04a296272b40d81.valid
theorem cents2bbbabbaabbbaabb : SqPack.T5.Geo22.Sa04a296272b40d81.fees.pass 25 44 (select hg2bbbabbaabbbaabb hw) (select vg2bbbabbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabbbaabb : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbaabb hg2bbbabbaabbbaabb vg2bbbabbaabbbaabb cents2bbbabbaabbbaabb
theorem g2bbbabbaabbbaab : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbaab := cutY (region := r2bbbabbaabbbaab) g2bbbabbaabbbaaba g2bbbabbaabbbaabb
theorem g2bbbabbaabbbaa : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbaa := cutX (region := r2bbbabbaabbbaa) g2bbbabbaabbbaaa g2bbbabbaabbbaab
noncomputable def r2bbbabbaabbbab : Panel := {r2bbbabbaabbba with yl := r2bbbabbaabbba.yl.mid r2bbbabbaabbba.yr}
noncomputable def hg2bbbabbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbabbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbab : SqPack.T5.Geo22.S2c18e2e0c3d5d2e4.fees.valid (3/1024) (1/256) r2bbbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c18e2e0c3d5d2e4.valid
theorem cents2bbbabbaabbbab : SqPack.T5.Geo22.S2c18e2e0c3d5d2e4.fees.pass 25 44 (select hg2bbbabbaabbbab hw) (select vg2bbbabbaabbbab vw) = true := by decide +kernel
theorem g2bbbabbaabbbab : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbab hg2bbbabbaabbbab vg2bbbabbaabbbab cents2bbbabbaabbbab
theorem g2bbbabbaabbba : At table 25 44 (3/1024) (1/256) r2bbbabbaabbba := cutY (region := r2bbbabbaabbba) g2bbbabbaabbbaa g2bbbabbaabbbab
noncomputable def r2bbbabbaabbbb : Panel := {r2bbbabbaabbb with xl := r2bbbabbaabbb.xl.mid r2bbbabbaabbb.xr}
noncomputable def r2bbbabbaabbbba : Panel := {r2bbbabbaabbbb with yr := r2bbbabbaabbbb.yl.mid r2bbbabbaabbbb.yr}
noncomputable def r2bbbabbaabbbbaa : Panel := {r2bbbabbaabbbba with xr := r2bbbabbaabbbba.xl.mid r2bbbabbaabbbba.xr}
noncomputable def r2bbbabbaabbbbaaa : Panel := {r2bbbabbaabbbbaa with yr := r2bbbabbaabbbbaa.yl.mid r2bbbabbaabbbbaa.yr}
noncomputable def hg2bbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbbaaa : SqPack.T5.Geo22.S26aad492bf1f65b1.fees.valid (3/1024) (1/256) r2bbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26aad492bf1f65b1.valid
theorem cents2bbbabbaabbbbaaa : SqPack.T5.Geo22.S26aad492bf1f65b1.fees.pass 25 44 (select hg2bbbabbaabbbbaaa hw) (select vg2bbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbaabbbbaaa : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbbaaa hg2bbbabbaabbbbaaa vg2bbbabbaabbbbaaa cents2bbbabbaabbbbaaa
noncomputable def r2bbbabbaabbbbaab : Panel := {r2bbbabbaabbbbaa with yl := r2bbbabbaabbbbaa.yl.mid r2bbbabbaabbbbaa.yr}
noncomputable def hg2bbbabbaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbabbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbbaab : SqPack.T5.Geo22.Se9326d3e9030a0d7.fees.valid (3/1024) (1/256) r2bbbabbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9326d3e9030a0d7.valid
theorem cents2bbbabbaabbbbaab : SqPack.T5.Geo22.Se9326d3e9030a0d7.fees.pass 25 44 (select hg2bbbabbaabbbbaab hw) (select vg2bbbabbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbaabbbbaab : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbbaab hg2bbbabbaabbbbaab vg2bbbabbaabbbbaab cents2bbbabbaabbbbaab
theorem g2bbbabbaabbbbaa : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbbaa := cutY (region := r2bbbabbaabbbbaa) g2bbbabbaabbbbaaa g2bbbabbaabbbbaab
noncomputable def r2bbbabbaabbbbab : Panel := {r2bbbabbaabbbba with xl := r2bbbabbaabbbba.xl.mid r2bbbabbaabbbba.xr}
noncomputable def hg2bbbabbaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbabbaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbbab : SqPack.T5.Geo22.Sb492ce2de98855a9.fees.valid (3/1024) (1/256) r2bbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb492ce2de98855a9.valid
theorem cents2bbbabbaabbbbab : SqPack.T5.Geo22.Sb492ce2de98855a9.fees.pass 25 44 (select hg2bbbabbaabbbbab hw) (select vg2bbbabbaabbbbab vw) = true := by decide +kernel
theorem g2bbbabbaabbbbab : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbbab hg2bbbabbaabbbbab vg2bbbabbaabbbbab cents2bbbabbaabbbbab
theorem g2bbbabbaabbbba : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbba := cutX (region := r2bbbabbaabbbba) g2bbbabbaabbbbaa g2bbbabbaabbbbab
noncomputable def r2bbbabbaabbbbb : Panel := {r2bbbabbaabbbb with yl := r2bbbabbaabbbb.yl.mid r2bbbabbaabbbb.yr}
noncomputable def hg2bbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbbb : SqPack.T5.Geo22.S5fe4c126532143f4.fees.valid (3/1024) (1/256) r2bbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe4c126532143f4.valid
theorem cents2bbbabbaabbbbb : SqPack.T5.Geo22.S5fe4c126532143f4.fees.pass 25 44 (select hg2bbbabbaabbbbb hw) (select vg2bbbabbaabbbbb vw) = true := by decide +kernel
theorem g2bbbabbaabbbbb : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbbb hg2bbbabbaabbbbb vg2bbbabbaabbbbb cents2bbbabbaabbbbb
theorem g2bbbabbaabbbb : At table 25 44 (3/1024) (1/256) r2bbbabbaabbbb := cutY (region := r2bbbabbaabbbb) g2bbbabbaabbbba g2bbbabbaabbbbb
theorem g2bbbabbaabbb : At table 25 44 (3/1024) (1/256) r2bbbabbaabbb := cutX (region := r2bbbabbaabbb) g2bbbabbaabbba g2bbbabbaabbbb
theorem g2bbbabbaabb : At table 25 44 (3/1024) (1/256) r2bbbabbaabb := cutY (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 25 44 (3/1024) (1/256) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 25 44 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Geo22.Sf41b26ac5bc6bf5f.fees.valid (3/1024) (1/256) r2bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41b26ac5bc6bf5f.valid
theorem cents2bbbabbaba : SqPack.T5.Geo22.Sf41b26ac5bc6bf5f.fees.pass 25 44 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 25 44 (3/1024) (1/256) r2bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with xr := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with yr := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def hg2bbbabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaa : SqPack.T5.Geo22.S91cfcc8a95f5fc47.fees.valid (3/1024) (1/256) r2bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91cfcc8a95f5fc47.valid
theorem cents2bbbabbabbaa : SqPack.T5.Geo22.S91cfcc8a95f5fc47.fees.pass 25 44 (select hg2bbbabbabbaa hw) (select vg2bbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbabbabbaa : At table 25 44 (3/1024) (1/256) r2bbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaa hg2bbbabbabbaa vg2bbbabbabbaa cents2bbbabbabbaa
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with yl := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def r2bbbabbabbaba : Panel := {r2bbbabbabbab with xr := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def hg2bbbabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaba : SqPack.T5.Geo22.S79ecc514565397cf.fees.valid (3/1024) (1/256) r2bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ecc514565397cf.valid
theorem cents2bbbabbabbaba : SqPack.T5.Geo22.S79ecc514565397cf.fees.pass 25 44 (select hg2bbbabbabbaba hw) (select vg2bbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbabbabbaba : At table 25 44 (3/1024) (1/256) r2bbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaba hg2bbbabbabbaba vg2bbbabbabbaba cents2bbbabbabbaba
noncomputable def r2bbbabbabbabb : Panel := {r2bbbabbabbab with xl := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def hg2bbbabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabb : SqPack.T5.Geo22.S3d095b8df29e48c5.fees.valid (3/1024) (1/256) r2bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d095b8df29e48c5.valid
theorem cents2bbbabbabbabb : SqPack.T5.Geo22.S3d095b8df29e48c5.fees.pass 25 44 (select hg2bbbabbabbabb hw) (select vg2bbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabbabb : At table 25 44 (3/1024) (1/256) r2bbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabb hg2bbbabbabbabb vg2bbbabbabbabb cents2bbbabbabbabb
theorem g2bbbabbabbab : At table 25 44 (3/1024) (1/256) r2bbbabbabbab := cutX (region := r2bbbabbabbab) g2bbbabbabbaba g2bbbabbabbabb
theorem g2bbbabbabba : At table 25 44 (3/1024) (1/256) r2bbbabbabba := cutY (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with xl := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbba : Panel := {r2bbbabbabbb with yr := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def hg2bbbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbabbabbba : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbba : SqPack.T5.Geo22.S41f4a5625c373589.fees.valid (3/1024) (1/256) r2bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f4a5625c373589.valid
theorem cents2bbbabbabbba : SqPack.T5.Geo22.S41f4a5625c373589.fees.pass 25 44 (select hg2bbbabbabbba hw) (select vg2bbbabbabbba vw) = true := by decide +kernel
theorem g2bbbabbabbba : At table 25 44 (3/1024) (1/256) r2bbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbba hg2bbbabbabbba vg2bbbabbabbba cents2bbbabbabbba
noncomputable def r2bbbabbabbbb : Panel := {r2bbbabbabbb with yl := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def r2bbbabbabbbba : Panel := {r2bbbabbabbbb with xr := r2bbbabbabbbb.xl.mid r2bbbabbabbbb.xr}
noncomputable def r2bbbabbabbbbaa : Panel := {r2bbbabbabbbba with yr := r2bbbabbabbbba.yl.mid r2bbbabbabbbba.yr}
noncomputable def r2bbbabbabbbbaaa : Panel := {r2bbbabbabbbbaa with xr := r2bbbabbabbbbaa.xl.mid r2bbbabbabbbbaa.xr}
noncomputable def hg2bbbabbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbabbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaaa : SqPack.T5.Geo22.S6d47c8689c8889c6.fees.valid (3/1024) (1/256) r2bbbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d47c8689c8889c6.valid
theorem cents2bbbabbabbbbaaa : SqPack.T5.Geo22.S6d47c8689c8889c6.fees.pass 25 44 (select hg2bbbabbabbbbaaa hw) (select vg2bbbabbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbbbaaa : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaaa hg2bbbabbabbbbaaa vg2bbbabbabbbbaaa cents2bbbabbabbbbaaa
noncomputable def r2bbbabbabbbbaab : Panel := {r2bbbabbabbbbaa with xl := r2bbbabbabbbbaa.xl.mid r2bbbabbabbbbaa.xr}
noncomputable def r2bbbabbabbbbaaba : Panel := {r2bbbabbabbbbaab with yr := r2bbbabbabbbbaab.yl.mid r2bbbabbabbbbaab.yr}
noncomputable def hg2bbbabbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbabbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaaba : SqPack.T5.Geo22.S7544e9a6675dcb62.fees.valid (3/1024) (1/256) r2bbbabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7544e9a6675dcb62.valid
theorem cents2bbbabbabbbbaaba : SqPack.T5.Geo22.S7544e9a6675dcb62.fees.pass 25 44 (select hg2bbbabbabbbbaaba hw) (select vg2bbbabbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbabbbbaaba : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaaba hg2bbbabbabbbbaaba vg2bbbabbabbbbaaba cents2bbbabbabbbbaaba
noncomputable def r2bbbabbabbbbaabb : Panel := {r2bbbabbabbbbaab with yl := r2bbbabbabbbbaab.yl.mid r2bbbabbabbbbaab.yr}
noncomputable def hg2bbbabbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbabbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaabb : SqPack.T5.Geo22.S370317c2afc2f229.fees.valid (3/1024) (1/256) r2bbbabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S370317c2afc2f229.valid
theorem cents2bbbabbabbbbaabb : SqPack.T5.Geo22.S370317c2afc2f229.fees.pass 25 44 (select hg2bbbabbabbbbaabb hw) (select vg2bbbabbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbabbbbaabb : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaabb hg2bbbabbabbbbaabb vg2bbbabbabbbbaabb cents2bbbabbabbbbaabb
theorem g2bbbabbabbbbaab : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbaab := cutY (region := r2bbbabbabbbbaab) g2bbbabbabbbbaaba g2bbbabbabbbbaabb
theorem g2bbbabbabbbbaa : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbaa := cutX (region := r2bbbabbabbbbaa) g2bbbabbabbbbaaa g2bbbabbabbbbaab
noncomputable def r2bbbabbabbbbab : Panel := {r2bbbabbabbbba with yl := r2bbbabbabbbba.yl.mid r2bbbabbabbbba.yr}
noncomputable def hg2bbbabbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbabbabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbab : SqPack.T5.Geo22.Sc8eaaac565042636.fees.valid (3/1024) (1/256) r2bbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8eaaac565042636.valid
theorem cents2bbbabbabbbbab : SqPack.T5.Geo22.Sc8eaaac565042636.fees.pass 25 44 (select hg2bbbabbabbbbab hw) (select vg2bbbabbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbabbbbab : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbab hg2bbbabbabbbbab vg2bbbabbabbbbab cents2bbbabbabbbbab
theorem g2bbbabbabbbba : At table 25 44 (3/1024) (1/256) r2bbbabbabbbba := cutY (region := r2bbbabbabbbba) g2bbbabbabbbbaa g2bbbabbabbbbab
noncomputable def r2bbbabbabbbbb : Panel := {r2bbbabbabbbb with xl := r2bbbabbabbbb.xl.mid r2bbbabbabbbb.xr}
noncomputable def r2bbbabbabbbbba : Panel := {r2bbbabbabbbbb with yr := r2bbbabbabbbbb.yl.mid r2bbbabbabbbbb.yr}
noncomputable def r2bbbabbabbbbbaa : Panel := {r2bbbabbabbbbba with xr := r2bbbabbabbbbba.xl.mid r2bbbabbabbbbba.xr}
noncomputable def r2bbbabbabbbbbaaa : Panel := {r2bbbabbabbbbbaa with yr := r2bbbabbabbbbbaa.yl.mid r2bbbabbabbbbbaa.yr}
noncomputable def hg2bbbabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaaa : SqPack.T5.Geo22.S40974fba692ed6e4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40974fba692ed6e4.valid
theorem cents2bbbabbabbbbbaaa : SqPack.T5.Geo22.S40974fba692ed6e4.fees.pass 25 44 (select hg2bbbabbabbbbbaaa hw) (select vg2bbbabbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaaa : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaaa hg2bbbabbabbbbbaaa vg2bbbabbabbbbbaaa cents2bbbabbabbbbbaaa
noncomputable def r2bbbabbabbbbbaab : Panel := {r2bbbabbabbbbbaa with yl := r2bbbabbabbbbbaa.yl.mid r2bbbabbabbbbbaa.yr}
noncomputable def hg2bbbabbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbabbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaab : SqPack.T5.Geo22.Sdfccff547f0c6559.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfccff547f0c6559.valid
theorem cents2bbbabbabbbbbaab : SqPack.T5.Geo22.Sdfccff547f0c6559.fees.pass 25 44 (select hg2bbbabbabbbbbaab hw) (select vg2bbbabbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaab : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaab hg2bbbabbabbbbbaab vg2bbbabbabbbbbaab cents2bbbabbabbbbbaab
theorem g2bbbabbabbbbbaa : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbbaa := cutY (region := r2bbbabbabbbbbaa) g2bbbabbabbbbbaaa g2bbbabbabbbbbaab
noncomputable def r2bbbabbabbbbbab : Panel := {r2bbbabbabbbbba with xl := r2bbbabbabbbbba.xl.mid r2bbbabbabbbbba.xr}
noncomputable def r2bbbabbabbbbbaba : Panel := {r2bbbabbabbbbbab with yr := r2bbbabbabbbbbab.yl.mid r2bbbabbabbbbbab.yr}
noncomputable def hg2bbbabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbabbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaba : SqPack.T5.Geo22.S9ea7e8f8314029b4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea7e8f8314029b4.valid
theorem cents2bbbabbabbbbbaba : SqPack.T5.Geo22.S9ea7e8f8314029b4.fees.pass 25 44 (select hg2bbbabbabbbbbaba hw) (select vg2bbbabbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaba : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaba hg2bbbabbabbbbbaba vg2bbbabbabbbbbaba cents2bbbabbabbbbbaba
noncomputable def r2bbbabbabbbbbabb : Panel := {r2bbbabbabbbbbab with yl := r2bbbabbabbbbbab.yl.mid r2bbbabbabbbbbab.yr}
noncomputable def hg2bbbabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbabbabbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbabb : SqPack.T5.Geo22.Sb19e1983dfd9ccf4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19e1983dfd9ccf4.valid
theorem cents2bbbabbabbbbbabb : SqPack.T5.Geo22.Sb19e1983dfd9ccf4.fees.pass 25 44 (select hg2bbbabbabbbbbabb hw) (select vg2bbbabbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbabbbbbabb : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbabb hg2bbbabbabbbbbabb vg2bbbabbabbbbbabb cents2bbbabbabbbbbabb
theorem g2bbbabbabbbbbab : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbbab := cutY (region := r2bbbabbabbbbbab) g2bbbabbabbbbbaba g2bbbabbabbbbbabb
theorem g2bbbabbabbbbba : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbba := cutX (region := r2bbbabbabbbbba) g2bbbabbabbbbbaa g2bbbabbabbbbbab
noncomputable def r2bbbabbabbbbbb : Panel := {r2bbbabbabbbbb with yl := r2bbbabbabbbbb.yl.mid r2bbbabbabbbbb.yr}
noncomputable def hg2bbbabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbabbabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbb : SqPack.T5.Geo22.S0216b0981b17f5e2.fees.valid (3/1024) (1/256) r2bbbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0216b0981b17f5e2.valid
theorem cents2bbbabbabbbbbb : SqPack.T5.Geo22.S0216b0981b17f5e2.fees.pass 25 44 (select hg2bbbabbabbbbbb hw) (select vg2bbbabbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbabbbbbb : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbb hg2bbbabbabbbbbb vg2bbbabbabbbbbb cents2bbbabbabbbbbb
theorem g2bbbabbabbbbb : At table 25 44 (3/1024) (1/256) r2bbbabbabbbbb := cutY (region := r2bbbabbabbbbb) g2bbbabbabbbbba g2bbbabbabbbbbb
theorem g2bbbabbabbbb : At table 25 44 (3/1024) (1/256) r2bbbabbabbbb := cutX (region := r2bbbabbabbbb) g2bbbabbabbbba g2bbbabbabbbbb
theorem g2bbbabbabbb : At table 25 44 (3/1024) (1/256) r2bbbabbabbb := cutY (region := r2bbbabbabbb) g2bbbabbabbba g2bbbabbabbbb
theorem g2bbbabbabb : At table 25 44 (3/1024) (1/256) r2bbbabbabb := cutX (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 25 44 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 25 44 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
#print axioms g2bbbabba
end SqPack.T5.Cell22.Cut25N44B0
