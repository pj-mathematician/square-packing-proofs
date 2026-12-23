import SqPack.T5.Geo22.P05249
import SqPack.T5.Geo22.P05387
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05416
import SqPack.T5.Geo22.P05460
import SqPack.T5.Geo22.P05539
import SqPack.T5.Geo22.P05553
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05893
import SqPack.T5.Geo22.P05894
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with yr := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaaa : Panel := {r1bbbbaaaaa with xr := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def hg1bbbbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbaaaaaa : SqPack.T5.Geo22.Sf1577eb17f6c44dc.fees.valid (1/256) (3/512) r1bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1577eb17f6c44dc.valid
theorem cents1bbbbaaaaaa : SqPack.T5.Geo22.Sf1577eb17f6c44dc.fees.pass 35 25 (select hg1bbbbaaaaaa hw) (select vg1bbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaaa hg1bbbbaaaaaa vg1bbbbaaaaaa cents1bbbbaaaaaa
noncomputable def r1bbbbaaaaab : Panel := {r1bbbbaaaaa with xl := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def r1bbbbaaaaaba : Panel := {r1bbbbaaaaab with yr := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabaa : Panel := {r1bbbbaaaaaba with xr := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaa : SqPack.T5.Geo22.S7c84739fcc5644be.fees.valid (1/256) (3/512) r1bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c84739fcc5644be.valid
theorem cents1bbbbaaaaabaa : SqPack.T5.Geo22.S7c84739fcc5644be.fees.pass 35 25 (select hg1bbbbaaaaabaa hw) (select vg1bbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaa hg1bbbbaaaaabaa vg1bbbbaaaaabaa cents1bbbbaaaaabaa
noncomputable def r1bbbbaaaaabab : Panel := {r1bbbbaaaaaba with xl := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabab : SqPack.T5.Geo22.S799b979cc37a8321.fees.valid (1/256) (3/512) r1bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799b979cc37a8321.valid
theorem cents1bbbbaaaaabab : SqPack.T5.Geo22.S799b979cc37a8321.fees.pass 35 25 (select hg1bbbbaaaaabab hw) (select vg1bbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaaabab : At table 35 25 (1/256) (3/512) r1bbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabab hg1bbbbaaaaabab vg1bbbbaaaaabab cents1bbbbaaaaabab
theorem g1bbbbaaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaaaaaba := cutX (region := r1bbbbaaaaaba) g1bbbbaaaaabaa g1bbbbaaaaabab
noncomputable def r1bbbbaaaaabb : Panel := {r1bbbbaaaaab with yl := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabba : Panel := {r1bbbbaaaaabb with xr := r1bbbbaaaaabb.xl.mid r1bbbbaaaaabb.xr}
noncomputable def r1bbbbaaaaabbaa : Panel := {r1bbbbaaaaabba with yr := r1bbbbaaaaabba.yl.mid r1bbbbaaaaabba.yr}
noncomputable def r1bbbbaaaaabbaaa : Panel := {r1bbbbaaaaabbaa with xr := r1bbbbaaaaabbaa.xl.mid r1bbbbaaaaabbaa.xr}
noncomputable def hg1bbbbaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbaaaaabbaaa : SqPack.T5.Geo22.Sfa7110b6edd27a3d.fees.valid (1/256) (3/512) r1bbbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7110b6edd27a3d.valid
theorem cents1bbbbaaaaabbaaa : SqPack.T5.Geo22.Sfa7110b6edd27a3d.fees.pass 35 25 (select hg1bbbbaaaaabbaaa hw) (select vg1bbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabbaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbaaa hg1bbbbaaaaabbaaa vg1bbbbaaaaabbaaa cents1bbbbaaaaabbaaa
noncomputable def r1bbbbaaaaabbaab : Panel := {r1bbbbaaaaabbaa with xl := r1bbbbaaaaabbaa.xl.mid r1bbbbaaaaabbaa.xr}
noncomputable def hg1bbbbaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbaab : SqPack.T5.Geo22.S8debd6e19b4fdba8.fees.valid (1/256) (3/512) r1bbbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8debd6e19b4fdba8.valid
theorem cents1bbbbaaaaabbaab : SqPack.T5.Geo22.S8debd6e19b4fdba8.fees.pass 35 25 (select hg1bbbbaaaaabbaab hw) (select vg1bbbbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbbaaaaabbaab : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbaab hg1bbbbaaaaabbaab vg1bbbbaaaaabbaab cents1bbbbaaaaabbaab
theorem g1bbbbaaaaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbaa := cutX (region := r1bbbbaaaaabbaa) g1bbbbaaaaabbaaa g1bbbbaaaaabbaab
noncomputable def r1bbbbaaaaabbab : Panel := {r1bbbbaaaaabba with yl := r1bbbbaaaaabba.yl.mid r1bbbbaaaaabba.yr}
noncomputable def r1bbbbaaaaabbaba : Panel := {r1bbbbaaaaabbab with xr := r1bbbbaaaaabbab.xl.mid r1bbbbaaaaabbab.xr}
noncomputable def hg1bbbbaaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbaaaaabbaba : SqPack.T5.Geo22.S5cd91f42b4c860f2.fees.valid (1/256) (3/512) r1bbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd91f42b4c860f2.valid
theorem cents1bbbbaaaaabbaba : SqPack.T5.Geo22.S5cd91f42b4c860f2.fees.pass 35 25 (select hg1bbbbaaaaabbaba hw) (select vg1bbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaaaabbaba : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbaba hg1bbbbaaaaabbaba vg1bbbbaaaaabbaba cents1bbbbaaaaabbaba
noncomputable def r1bbbbaaaaabbabb : Panel := {r1bbbbaaaaabbab with xl := r1bbbbaaaaabbab.xl.mid r1bbbbaaaaabbab.xr}
noncomputable def hg1bbbbaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbabb : SqPack.T5.Geo22.S41c5e8e368ce6e0c.fees.valid (1/256) (3/512) r1bbbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c5e8e368ce6e0c.valid
theorem cents1bbbbaaaaabbabb : SqPack.T5.Geo22.S41c5e8e368ce6e0c.fees.pass 35 25 (select hg1bbbbaaaaabbabb hw) (select vg1bbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaaaabbabb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbabb hg1bbbbaaaaabbabb vg1bbbbaaaaabbabb cents1bbbbaaaaabbabb
theorem g1bbbbaaaaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbab := cutX (region := r1bbbbaaaaabbab) g1bbbbaaaaabbaba g1bbbbaaaaabbabb
theorem g1bbbbaaaaabba : At table 35 25 (1/256) (3/512) r1bbbbaaaaabba := cutY (region := r1bbbbaaaaabba) g1bbbbaaaaabbaa g1bbbbaaaaabbab
noncomputable def r1bbbbaaaaabbb : Panel := {r1bbbbaaaaabb with xl := r1bbbbaaaaabb.xl.mid r1bbbbaaaaabb.xr}
noncomputable def hg1bbbbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabbb : SqPack.T5.Geo22.Sc0c1244618e043a4.fees.valid (1/256) (3/512) r1bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c1244618e043a4.valid
theorem cents1bbbbaaaaabbb : SqPack.T5.Geo22.Sc0c1244618e043a4.fees.pass 35 25 (select hg1bbbbaaaaabbb hw) (select vg1bbbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbb hg1bbbbaaaaabbb vg1bbbbaaaaabbb cents1bbbbaaaaabbb
theorem g1bbbbaaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabb := cutX (region := r1bbbbaaaaabb) g1bbbbaaaaabba g1bbbbaaaaabbb
theorem g1bbbbaaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaaaab := cutY (region := r1bbbbaaaaab) g1bbbbaaaaaba g1bbbbaaaaabb
theorem g1bbbbaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaa := cutX (region := r1bbbbaaaaa) g1bbbbaaaaaa g1bbbbaaaaab
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with yl := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with xr := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with yr := r1bbbbaaaaba.yl.mid r1bbbbaaaaba.yr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Geo22.Sdebc82cafc84b75d.fees.valid (1/256) (3/512) r1bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebc82cafc84b75d.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Geo22.Sdebc82cafc84b75d.fees.pass 35 25 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with yl := r1bbbbaaaaba.yl.mid r1bbbbaaaaba.yr}
noncomputable def r1bbbbaaaababa : Panel := {r1bbbbaaaabab with xr := r1bbbbaaaabab.xl.mid r1bbbbaaaabab.xr}
noncomputable def hg1bbbbaaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbaaaababa : SqPack.T5.Geo22.Sf504accfb1e253b2.fees.valid (1/256) (3/512) r1bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf504accfb1e253b2.valid
theorem cents1bbbbaaaababa : SqPack.T5.Geo22.Sf504accfb1e253b2.fees.pass 35 25 (select hg1bbbbaaaababa hw) (select vg1bbbbaaaababa vw) = true := by decide +kernel
theorem g1bbbbaaaababa : At table 35 25 (1/256) (3/512) r1bbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababa hg1bbbbaaaababa vg1bbbbaaaababa cents1bbbbaaaababa
noncomputable def r1bbbbaaaababb : Panel := {r1bbbbaaaabab with xl := r1bbbbaaaabab.xl.mid r1bbbbaaaabab.xr}
noncomputable def r1bbbbaaaababba : Panel := {r1bbbbaaaababb with yr := r1bbbbaaaababb.yl.mid r1bbbbaaaababb.yr}
noncomputable def hg1bbbbaaaababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbaaaababba : SqPack.T5.Geo22.Sc0df443cead6f346.fees.valid (1/256) (3/512) r1bbbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0df443cead6f346.valid
theorem cents1bbbbaaaababba : SqPack.T5.Geo22.Sc0df443cead6f346.fees.pass 35 25 (select hg1bbbbaaaababba hw) (select vg1bbbbaaaababba vw) = true := by decide +kernel
theorem g1bbbbaaaababba : At table 35 25 (1/256) (3/512) r1bbbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababba hg1bbbbaaaababba vg1bbbbaaaababba cents1bbbbaaaababba
noncomputable def r1bbbbaaaababbb : Panel := {r1bbbbaaaababb with yl := r1bbbbaaaababb.yl.mid r1bbbbaaaababb.yr}
noncomputable def r1bbbbaaaababbba : Panel := {r1bbbbaaaababbb with xr := r1bbbbaaaababbb.xl.mid r1bbbbaaaababbb.xr}
noncomputable def hg1bbbbaaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbaaaababbba : SqPack.T5.Geo22.Sc225a6005e70c7af.fees.valid (1/256) (3/512) r1bbbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc225a6005e70c7af.valid
theorem cents1bbbbaaaababbba : SqPack.T5.Geo22.Sc225a6005e70c7af.fees.pass 35 25 (select hg1bbbbaaaababbba hw) (select vg1bbbbaaaababbba vw) = true := by decide +kernel
theorem g1bbbbaaaababbba : At table 35 25 (1/256) (3/512) r1bbbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababbba hg1bbbbaaaababbba vg1bbbbaaaababbba cents1bbbbaaaababbba
noncomputable def r1bbbbaaaababbbb : Panel := {r1bbbbaaaababbb with xl := r1bbbbaaaababbb.xl.mid r1bbbbaaaababbb.xr}
noncomputable def hg1bbbbaaaababbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaababbbb : SqPack.T5.Geo22.Secff92e0dea09ea7.fees.valid (1/256) (3/512) r1bbbbaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secff92e0dea09ea7.valid
theorem cents1bbbbaaaababbbb : SqPack.T5.Geo22.Secff92e0dea09ea7.fees.pass 35 25 (select hg1bbbbaaaababbbb hw) (select vg1bbbbaaaababbbb vw) = true := by decide +kernel
theorem g1bbbbaaaababbbb : At table 35 25 (1/256) (3/512) r1bbbbaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababbbb hg1bbbbaaaababbbb vg1bbbbaaaababbbb cents1bbbbaaaababbbb
theorem g1bbbbaaaababbb : At table 35 25 (1/256) (3/512) r1bbbbaaaababbb := cutX (region := r1bbbbaaaababbb) g1bbbbaaaababbba g1bbbbaaaababbbb
theorem g1bbbbaaaababb : At table 35 25 (1/256) (3/512) r1bbbbaaaababb := cutY (region := r1bbbbaaaababb) g1bbbbaaaababba g1bbbbaaaababbb
theorem g1bbbbaaaabab : At table 35 25 (1/256) (3/512) r1bbbbaaaabab := cutX (region := r1bbbbaaaabab) g1bbbbaaaababa g1bbbbaaaababb
theorem g1bbbbaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaaaaba := cutY (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with xl := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def hg1bbbbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabb : SqPack.T5.Geo22.S8dd96316fd0bef62.fees.valid (1/256) (3/512) r1bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd96316fd0bef62.valid
theorem cents1bbbbaaaabb : SqPack.T5.Geo22.S8dd96316fd0bef62.fees.pass 35 25 (select hg1bbbbaaaabb hw) (select vg1bbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabb hg1bbbbaaaabb vg1bbbbaaaabb cents1bbbbaaaabb
theorem g1bbbbaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaaab := cutX (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaa := cutY (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def r1bbbbaaabaaa : Panel := {r1bbbbaaabaa with yr := r1bbbbaaabaa.yl.mid r1bbbbaaabaa.yr}
noncomputable def hg1bbbbaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabaaa : SqPack.T5.Geo22.S6a639c4f1d7879b3.fees.valid (1/256) (3/512) r1bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a639c4f1d7879b3.valid
theorem cents1bbbbaaabaaa : SqPack.T5.Geo22.S6a639c4f1d7879b3.fees.pass 35 25 (select hg1bbbbaaabaaa hw) (select vg1bbbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbbaaabaaa : At table 35 25 (1/256) (3/512) r1bbbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaaa hg1bbbbaaabaaa vg1bbbbaaabaaa cents1bbbbaaabaaa
noncomputable def r1bbbbaaabaab : Panel := {r1bbbbaaabaa with yl := r1bbbbaaabaa.yl.mid r1bbbbaaabaa.yr}
noncomputable def r1bbbbaaabaaba : Panel := {r1bbbbaaabaab with xr := r1bbbbaaabaab.xl.mid r1bbbbaaabaab.xr}
noncomputable def hg1bbbbaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabaaba : SqPack.T5.Geo22.Sf1fd4848edb5013b.fees.valid (1/256) (3/512) r1bbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fd4848edb5013b.valid
theorem cents1bbbbaaabaaba : SqPack.T5.Geo22.Sf1fd4848edb5013b.fees.pass 35 25 (select hg1bbbbaaabaaba hw) (select vg1bbbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbbaaabaaba : At table 35 25 (1/256) (3/512) r1bbbbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaaba hg1bbbbaaabaaba vg1bbbbaaabaaba cents1bbbbaaabaaba
noncomputable def r1bbbbaaabaabb : Panel := {r1bbbbaaabaab with xl := r1bbbbaaabaab.xl.mid r1bbbbaaabaab.xr}
noncomputable def r1bbbbaaabaabba : Panel := {r1bbbbaaabaabb with yr := r1bbbbaaabaabb.yl.mid r1bbbbaaabaabb.yr}
noncomputable def r1bbbbaaabaabbaa : Panel := {r1bbbbaaabaabba with xr := r1bbbbaaabaabba.xl.mid r1bbbbaaabaabba.xr}
noncomputable def hg1bbbbaaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbaa : SqPack.T5.Geo22.S33396a43662a5e9f.fees.valid (1/256) (3/512) r1bbbbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33396a43662a5e9f.valid
theorem cents1bbbbaaabaabbaa : SqPack.T5.Geo22.S33396a43662a5e9f.fees.pass 35 25 (select hg1bbbbaaabaabbaa hw) (select vg1bbbbaaabaabbaa vw) = true := by decide +kernel
theorem g1bbbbaaabaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbaa hg1bbbbaaabaabbaa vg1bbbbaaabaabbaa cents1bbbbaaabaabbaa
noncomputable def r1bbbbaaabaabbab : Panel := {r1bbbbaaabaabba with xl := r1bbbbaaabaabba.xl.mid r1bbbbaaabaabba.xr}
noncomputable def r1bbbbaaabaabbaba : Panel := {r1bbbbaaabaabbab with yr := r1bbbbaaabaabbab.yl.mid r1bbbbaaabaabbab.yr}
noncomputable def hg1bbbbaaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbaba : SqPack.T5.Geo22.S7376c1b61575c8c5.fees.valid (1/256) (3/512) r1bbbbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7376c1b61575c8c5.valid
theorem cents1bbbbaaabaabbaba : SqPack.T5.Geo22.S7376c1b61575c8c5.fees.pass 35 25 (select hg1bbbbaaabaabbaba hw) (select vg1bbbbaaabaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaabaabbaba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbaba hg1bbbbaaabaabbaba vg1bbbbaaabaabbaba cents1bbbbaaabaabbaba
noncomputable def r1bbbbaaabaabbabb : Panel := {r1bbbbaaabaabbab with yl := r1bbbbaaabaabbab.yl.mid r1bbbbaaabaabbab.yr}
noncomputable def r1bbbbaaabaabbabba : Panel := {r1bbbbaaabaabbabb with xr := r1bbbbaaabaabbabb.xl.mid r1bbbbaaabaabbabb.xr}
noncomputable def hg1bbbbaaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbabba : SqPack.T5.Geo22.S1e54f5c2cca59eb6.fees.valid (1/256) (3/512) r1bbbbaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e54f5c2cca59eb6.valid
theorem cents1bbbbaaabaabbabba : SqPack.T5.Geo22.S1e54f5c2cca59eb6.fees.pass 35 25 (select hg1bbbbaaabaabbabba hw) (select vg1bbbbaaabaabbabba vw) = true := by decide +kernel
theorem g1bbbbaaabaabbabba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbabba hg1bbbbaaabaabbabba vg1bbbbaaabaabbabba cents1bbbbaaabaabbabba
noncomputable def r1bbbbaaabaabbabbb : Panel := {r1bbbbaaabaabbabb with xl := r1bbbbaaabaabbabb.xl.mid r1bbbbaaabaabbabb.xr}
noncomputable def hg1bbbbaaabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbabbb : SqPack.T5.Geo22.Se47f161d011562ed.fees.valid (1/256) (3/512) r1bbbbaaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47f161d011562ed.valid
theorem cents1bbbbaaabaabbabbb : SqPack.T5.Geo22.Se47f161d011562ed.fees.pass 35 25 (select hg1bbbbaaabaabbabbb hw) (select vg1bbbbaaabaabbabbb vw) = true := by decide +kernel
theorem g1bbbbaaabaabbabbb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbabbb hg1bbbbaaabaabbabbb vg1bbbbaaabaabbabbb cents1bbbbaaabaabbabbb
theorem g1bbbbaaabaabbabb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbabb := cutX (region := r1bbbbaaabaabbabb) g1bbbbaaabaabbabba g1bbbbaaabaabbabbb
theorem g1bbbbaaabaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbab := cutY (region := r1bbbbaaabaabbab) g1bbbbaaabaabbaba g1bbbbaaabaabbabb
theorem g1bbbbaaabaabba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabba := cutX (region := r1bbbbaaabaabba) g1bbbbaaabaabbaa g1bbbbaaabaabbab
noncomputable def r1bbbbaaabaabbb : Panel := {r1bbbbaaabaabb with yl := r1bbbbaaabaabb.yl.mid r1bbbbaaabaabb.yr}
noncomputable def r1bbbbaaabaabbba : Panel := {r1bbbbaaabaabbb with xr := r1bbbbaaabaabbb.xl.mid r1bbbbaaabaabbb.xr}
noncomputable def hg1bbbbaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbba : SqPack.T5.Geo22.Sa9222124a558b13e.fees.valid (1/256) (3/512) r1bbbbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9222124a558b13e.valid
theorem cents1bbbbaaabaabbba : SqPack.T5.Geo22.Sa9222124a558b13e.fees.pass 35 25 (select hg1bbbbaaabaabbba hw) (select vg1bbbbaaabaabbba vw) = true := by decide +kernel
theorem g1bbbbaaabaabbba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbba hg1bbbbaaabaabbba vg1bbbbaaabaabbba cents1bbbbaaabaabbba
noncomputable def r1bbbbaaabaabbbb : Panel := {r1bbbbaaabaabbb with xl := r1bbbbaaabaabbb.xl.mid r1bbbbaaabaabbb.xr}
noncomputable def hg1bbbbaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbbb : SqPack.T5.Geo22.Sf9605c89c0e699ed.fees.valid (1/256) (3/512) r1bbbbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9605c89c0e699ed.valid
theorem cents1bbbbaaabaabbbb : SqPack.T5.Geo22.Sf9605c89c0e699ed.fees.pass 35 25 (select hg1bbbbaaabaabbbb hw) (select vg1bbbbaaabaabbbb vw) = true := by decide +kernel
theorem g1bbbbaaabaabbbb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbbb hg1bbbbaaabaabbbb vg1bbbbaaabaabbbb cents1bbbbaaabaabbbb
theorem g1bbbbaaabaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbb := cutX (region := r1bbbbaaabaabbb) g1bbbbaaabaabbba g1bbbbaaabaabbbb
theorem g1bbbbaaabaabb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabb := cutY (region := r1bbbbaaabaabb) g1bbbbaaabaabba g1bbbbaaabaabbb
theorem g1bbbbaaabaab : At table 35 25 (1/256) (3/512) r1bbbbaaabaab := cutX (region := r1bbbbaaabaab) g1bbbbaaabaaba g1bbbbaaabaabb
theorem g1bbbbaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaabaa := cutY (region := r1bbbbaaabaa) g1bbbbaaabaaa g1bbbbaaabaab
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def r1bbbbaaababa : Panel := {r1bbbbaaabab with yr := r1bbbbaaabab.yl.mid r1bbbbaaabab.yr}
noncomputable def r1bbbbaaababaa : Panel := {r1bbbbaaababa with xr := r1bbbbaaababa.xl.mid r1bbbbaaababa.xr}
noncomputable def r1bbbbaaababaaa : Panel := {r1bbbbaaababaa with yr := r1bbbbaaababaa.yl.mid r1bbbbaaababaa.yr}
noncomputable def r1bbbbaaababaaaa : Panel := {r1bbbbaaababaaa with xr := r1bbbbaaababaaa.xl.mid r1bbbbaaababaaa.xr}
noncomputable def r1bbbbaaababaaaaa : Panel := {r1bbbbaaababaaaa with yr := r1bbbbaaababaaaa.yl.mid r1bbbbaaababaaaa.yr}
noncomputable def r1bbbbaaababaaaaaa : Panel := {r1bbbbaaababaaaaa with xr := r1bbbbaaababaaaaa.xl.mid r1bbbbaaababaaaaa.xr}
noncomputable def hg1bbbbaaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaaaa : SqPack.T5.Geo22.S2313539964c2180c.fees.valid (1/256) (3/512) r1bbbbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2313539964c2180c.valid
theorem cents1bbbbaaababaaaaaa : SqPack.T5.Geo22.S2313539964c2180c.fees.pass 35 25 (select hg1bbbbaaababaaaaaa hw) (select vg1bbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaababaaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaaaa hg1bbbbaaababaaaaaa vg1bbbbaaababaaaaaa cents1bbbbaaababaaaaaa
noncomputable def r1bbbbaaababaaaaab : Panel := {r1bbbbaaababaaaaa with xl := r1bbbbaaababaaaaa.xl.mid r1bbbbaaababaaaaa.xr}
noncomputable def hg1bbbbaaababaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaaab : SqPack.T5.Geo22.Sef30a38423cedee8.fees.valid (1/256) (3/512) r1bbbbaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef30a38423cedee8.valid
theorem cents1bbbbaaababaaaaab : SqPack.T5.Geo22.Sef30a38423cedee8.fees.pass 35 25 (select hg1bbbbaaababaaaaab hw) (select vg1bbbbaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaaab hg1bbbbaaababaaaaab vg1bbbbaaababaaaaab cents1bbbbaaababaaaaab
theorem g1bbbbaaababaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaaa := cutX (region := r1bbbbaaababaaaaa) g1bbbbaaababaaaaaa g1bbbbaaababaaaaab
noncomputable def r1bbbbaaababaaaab : Panel := {r1bbbbaaababaaaa with yl := r1bbbbaaababaaaa.yl.mid r1bbbbaaababaaaa.yr}
noncomputable def hg1bbbbaaababaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaab : SqPack.T5.Geo22.Sf007d97d6077a4e1.fees.valid (1/256) (3/512) r1bbbbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf007d97d6077a4e1.valid
theorem cents1bbbbaaababaaaab : SqPack.T5.Geo22.Sf007d97d6077a4e1.fees.pass 35 25 (select hg1bbbbaaababaaaab hw) (select vg1bbbbaaababaaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaab hg1bbbbaaababaaaab vg1bbbbaaababaaaab cents1bbbbaaababaaaab
theorem g1bbbbaaababaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaa := cutY (region := r1bbbbaaababaaaa) g1bbbbaaababaaaaa g1bbbbaaababaaaab
noncomputable def r1bbbbaaababaaab : Panel := {r1bbbbaaababaaa with xl := r1bbbbaaababaaa.xl.mid r1bbbbaaababaaa.xr}
noncomputable def hg1bbbbaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaab : SqPack.T5.Geo22.Sf7abcfbb06b2a342.fees.valid (1/256) (3/512) r1bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7abcfbb06b2a342.valid
theorem cents1bbbbaaababaaab : SqPack.T5.Geo22.Sf7abcfbb06b2a342.fees.pass 35 25 (select hg1bbbbaaababaaab hw) (select vg1bbbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaab hg1bbbbaaababaaab vg1bbbbaaababaaab cents1bbbbaaababaaab
theorem g1bbbbaaababaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaa := cutX (region := r1bbbbaaababaaa) g1bbbbaaababaaaa g1bbbbaaababaaab
noncomputable def r1bbbbaaababaab : Panel := {r1bbbbaaababaa with yl := r1bbbbaaababaa.yl.mid r1bbbbaaababaa.yr}
noncomputable def hg1bbbbaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaababaab : SqPack.T5.Geo22.S6364f7e0210a073f.fees.valid (1/256) (3/512) r1bbbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6364f7e0210a073f.valid
theorem cents1bbbbaaababaab : SqPack.T5.Geo22.S6364f7e0210a073f.fees.pass 35 25 (select hg1bbbbaaababaab hw) (select vg1bbbbaaababaab vw) = true := by decide +kernel
theorem g1bbbbaaababaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaab hg1bbbbaaababaab vg1bbbbaaababaab cents1bbbbaaababaab
theorem g1bbbbaaababaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaa := cutY (region := r1bbbbaaababaa) g1bbbbaaababaaa g1bbbbaaababaab
noncomputable def r1bbbbaaababab : Panel := {r1bbbbaaababa with xl := r1bbbbaaababa.xl.mid r1bbbbaaababa.xr}
noncomputable def hg1bbbbaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaababab : SqPack.T5.Geo22.Sd6f71b6b8801febd.fees.valid (1/256) (3/512) r1bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f71b6b8801febd.valid
theorem cents1bbbbaaababab : SqPack.T5.Geo22.Sd6f71b6b8801febd.fees.pass 35 25 (select hg1bbbbaaababab hw) (select vg1bbbbaaababab vw) = true := by decide +kernel
theorem g1bbbbaaababab : At table 35 25 (1/256) (3/512) r1bbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababab hg1bbbbaaababab vg1bbbbaaababab cents1bbbbaaababab
theorem g1bbbbaaababa : At table 35 25 (1/256) (3/512) r1bbbbaaababa := cutX (region := r1bbbbaaababa) g1bbbbaaababaa g1bbbbaaababab
noncomputable def r1bbbbaaababb : Panel := {r1bbbbaaabab with yl := r1bbbbaaabab.yl.mid r1bbbbaaabab.yr}
noncomputable def hg1bbbbaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaababb : SqPack.T5.Geo22.S55c0fddeb7546b27.fees.valid (1/256) (3/512) r1bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c0fddeb7546b27.valid
theorem cents1bbbbaaababb : SqPack.T5.Geo22.S55c0fddeb7546b27.fees.pass 35 25 (select hg1bbbbaaababb hw) (select vg1bbbbaaababb vw) = true := by decide +kernel
theorem g1bbbbaaababb : At table 35 25 (1/256) (3/512) r1bbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababb hg1bbbbaaababb vg1bbbbaaababb cents1bbbbaaababb
theorem g1bbbbaaabab : At table 35 25 (1/256) (3/512) r1bbbbaaabab := cutY (region := r1bbbbaaabab) g1bbbbaaababa g1bbbbaaababb
theorem g1bbbbaaaba : At table 35 25 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with xr := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def r1bbbbaaabbaa : Panel := {r1bbbbaaabba with yr := r1bbbbaaabba.yl.mid r1bbbbaaabba.yr}
noncomputable def r1bbbbaaabbaaa : Panel := {r1bbbbaaabbaa with xr := r1bbbbaaabbaa.xl.mid r1bbbbaaabbaa.xr}
noncomputable def hg1bbbbaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaaa : SqPack.T5.Geo22.S3ac6ce251838b0d0.fees.valid (1/256) (3/512) r1bbbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac6ce251838b0d0.valid
theorem cents1bbbbaaabbaaa : SqPack.T5.Geo22.S3ac6ce251838b0d0.fees.pass 35 25 (select hg1bbbbaaabbaaa hw) (select vg1bbbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaaa hg1bbbbaaabbaaa vg1bbbbaaabbaaa cents1bbbbaaabbaaa
noncomputable def r1bbbbaaabbaab : Panel := {r1bbbbaaabbaa with xl := r1bbbbaaabbaa.xl.mid r1bbbbaaabbaa.xr}
noncomputable def r1bbbbaaabbaaba : Panel := {r1bbbbaaabbaab with yr := r1bbbbaaabbaab.yl.mid r1bbbbaaabbaab.yr}
noncomputable def r1bbbbaaabbaabaa : Panel := {r1bbbbaaabbaaba with xr := r1bbbbaaabbaaba.xl.mid r1bbbbaaabbaaba.xr}
noncomputable def hg1bbbbaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabaa : SqPack.T5.Geo22.S68292bde41cfc596.fees.valid (1/256) (3/512) r1bbbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68292bde41cfc596.valid
theorem cents1bbbbaaabbaabaa : SqPack.T5.Geo22.S68292bde41cfc596.fees.pass 35 25 (select hg1bbbbaaabbaabaa hw) (select vg1bbbbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabaa hg1bbbbaaabbaabaa vg1bbbbaaabbaabaa cents1bbbbaaabbaabaa
noncomputable def r1bbbbaaabbaabab : Panel := {r1bbbbaaabbaaba with xl := r1bbbbaaabbaaba.xl.mid r1bbbbaaabbaaba.xr}
noncomputable def hg1bbbbaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabab : SqPack.T5.Geo22.S403f2b51d31ef264.fees.valid (1/256) (3/512) r1bbbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403f2b51d31ef264.valid
theorem cents1bbbbaaabbaabab : SqPack.T5.Geo22.S403f2b51d31ef264.fees.pass 35 25 (select hg1bbbbaaabbaabab hw) (select vg1bbbbaaabbaabab vw) = true := by decide +kernel
theorem g1bbbbaaabbaabab : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabab hg1bbbbaaabbaabab vg1bbbbaaabbaabab cents1bbbbaaabbaabab
theorem g1bbbbaaabbaaba : At table 35 25 (1/256) (3/512) r1bbbbaaabbaaba := cutX (region := r1bbbbaaabbaaba) g1bbbbaaabbaabaa g1bbbbaaabbaabab
noncomputable def r1bbbbaaabbaabb : Panel := {r1bbbbaaabbaab with yl := r1bbbbaaabbaab.yl.mid r1bbbbaaabbaab.yr}
noncomputable def r1bbbbaaabbaabba : Panel := {r1bbbbaaabbaabb with xr := r1bbbbaaabbaabb.xl.mid r1bbbbaaabbaabb.xr}
noncomputable def r1bbbbaaabbaabbaa : Panel := {r1bbbbaaabbaabba with yr := r1bbbbaaabbaabba.yl.mid r1bbbbaaabbaabba.yr}
noncomputable def hg1bbbbaaabbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabbaa : SqPack.T5.Geo22.S46bb7b3e34f25f3d.fees.valid (1/256) (3/512) r1bbbbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bb7b3e34f25f3d.valid
theorem cents1bbbbaaabbaabbaa : SqPack.T5.Geo22.S46bb7b3e34f25f3d.fees.pass 35 25 (select hg1bbbbaaabbaabbaa hw) (select vg1bbbbaaabbaabbaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabbaa hg1bbbbaaabbaabbaa vg1bbbbaaabbaabbaa cents1bbbbaaabbaabbaa
noncomputable def r1bbbbaaabbaabbab : Panel := {r1bbbbaaabbaabba with yl := r1bbbbaaabbaabba.yl.mid r1bbbbaaabbaabba.yr}
noncomputable def r1bbbbaaabbaabbaba : Panel := {r1bbbbaaabbaabbab with xr := r1bbbbaaabbaabbab.xl.mid r1bbbbaaabbaabbab.xr}
noncomputable def hg1bbbbaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabbaba : SqPack.T5.Geo22.Sf927c64ff581806c.fees.valid (1/256) (3/512) r1bbbbaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf927c64ff581806c.valid
theorem cents1bbbbaaabbaabbaba : SqPack.T5.Geo22.Sf927c64ff581806c.fees.pass 35 25 (select hg1bbbbaaabbaabbaba hw) (select vg1bbbbaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaabbaabbaba : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabbaba hg1bbbbaaabbaabbaba vg1bbbbaaabbaabbaba cents1bbbbaaabbaabbaba
noncomputable def r1bbbbaaabbaabbabb : Panel := {r1bbbbaaabbaabbab with xl := r1bbbbaaabbaabbab.xl.mid r1bbbbaaabbaabbab.xr}
noncomputable def hg1bbbbaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabbabb : SqPack.T5.Geo22.S4ff00f192036202e.fees.valid (1/256) (3/512) r1bbbbaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff00f192036202e.valid
theorem cents1bbbbaaabbaabbabb : SqPack.T5.Geo22.S4ff00f192036202e.fees.pass 35 25 (select hg1bbbbaaabbaabbabb hw) (select vg1bbbbaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaabbaabbabb : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabbabb hg1bbbbaaabbaabbabb vg1bbbbaaabbaabbabb cents1bbbbaaabbaabbabb
theorem g1bbbbaaabbaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbab := cutX (region := r1bbbbaaabbaabbab) g1bbbbaaabbaabbaba g1bbbbaaabbaabbabb
theorem g1bbbbaaabbaabba : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabba := cutY (region := r1bbbbaaabbaabba) g1bbbbaaabbaabbaa g1bbbbaaabbaabbab
noncomputable def r1bbbbaaabbaabbb : Panel := {r1bbbbaaabbaabb with xl := r1bbbbaaabbaabb.xl.mid r1bbbbaaabbaabb.xr}
noncomputable def hg1bbbbaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabbb : SqPack.T5.Geo22.Sd2b7a3322c38273f.fees.valid (1/256) (3/512) r1bbbbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b7a3322c38273f.valid
theorem cents1bbbbaaabbaabbb : SqPack.T5.Geo22.Sd2b7a3322c38273f.fees.pass 35 25 (select hg1bbbbaaabbaabbb hw) (select vg1bbbbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabbb hg1bbbbaaabbaabbb vg1bbbbaaabbaabbb cents1bbbbaaabbaabbb
theorem g1bbbbaaabbaabb : At table 35 25 (1/256) (3/512) r1bbbbaaabbaabb := cutX (region := r1bbbbaaabbaabb) g1bbbbaaabbaabba g1bbbbaaabbaabbb
theorem g1bbbbaaabbaab : At table 35 25 (1/256) (3/512) r1bbbbaaabbaab := cutY (region := r1bbbbaaabbaab) g1bbbbaaabbaaba g1bbbbaaabbaabb
theorem g1bbbbaaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbaa := cutX (region := r1bbbbaaabbaa) g1bbbbaaabbaaa g1bbbbaaabbaab
noncomputable def r1bbbbaaabbab : Panel := {r1bbbbaaabba with yl := r1bbbbaaabba.yl.mid r1bbbbaaabba.yr}
noncomputable def r1bbbbaaabbaba : Panel := {r1bbbbaaabbab with xr := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaba : SqPack.T5.Geo22.Saf462e35bb04740e.fees.valid (1/256) (3/512) r1bbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf462e35bb04740e.valid
theorem cents1bbbbaaabbaba : SqPack.T5.Geo22.Saf462e35bb04740e.fees.pass 35 25 (select hg1bbbbaaabbaba hw) (select vg1bbbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaabbaba : At table 35 25 (1/256) (3/512) r1bbbbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaba hg1bbbbaaabbaba vg1bbbbaaabbaba cents1bbbbaaabbaba
noncomputable def r1bbbbaaabbabb : Panel := {r1bbbbaaabbab with xl := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabbabb : SqPack.T5.Geo22.S182d3c82d7000aba.fees.valid (1/256) (3/512) r1bbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182d3c82d7000aba.valid
theorem cents1bbbbaaabbabb : SqPack.T5.Geo22.S182d3c82d7000aba.fees.pass 35 25 (select hg1bbbbaaabbabb hw) (select vg1bbbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaabbabb : At table 35 25 (1/256) (3/512) r1bbbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbabb hg1bbbbaaabbabb vg1bbbbaaabbabb cents1bbbbaaabbabb
theorem g1bbbbaaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaabbab := cutX (region := r1bbbbaaabbab) g1bbbbaaabbaba g1bbbbaaabbabb
theorem g1bbbbaaabba : At table 35 25 (1/256) (3/512) r1bbbbaaabba := cutY (region := r1bbbbaaabba) g1bbbbaaabbaa g1bbbbaaabbab
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with xl := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabbb : SqPack.T5.Geo22.Se807094edb0ccd04.fees.valid (1/256) (3/512) r1bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se807094edb0ccd04.valid
theorem cents1bbbbaaabbb : SqPack.T5.Geo22.Se807094edb0ccd04.fees.pass 35 25 (select hg1bbbbaaabbb hw) (select vg1bbbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbb hg1bbbbaaabbb vg1bbbbaaabbb cents1bbbbaaabbb
theorem g1bbbbaaabb : At table 35 25 (1/256) (3/512) r1bbbbaaabb := cutX (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 35 25 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 35 25 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
#print axioms g1bbbbaaa
end SqPack.T5.Cell22.Cut35N25B0
