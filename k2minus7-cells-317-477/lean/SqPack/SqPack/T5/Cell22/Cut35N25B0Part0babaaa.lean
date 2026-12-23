import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05737
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05835
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05897
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with yr := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with xr := r0babaaaaa.xl.mid r0babaaaaa.xr}
noncomputable def r0babaaaaaaa : Panel := {r0babaaaaaa with yr := r0babaaaaaa.yl.mid r0babaaaaaa.yr}
noncomputable def hg0babaaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaaaaaaa : SqPack.T5.Geo22.Sc072469636bfc0ac.fees.valid (1/2048) (3/4096) r0babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc072469636bfc0ac.valid
theorem cents0babaaaaaaa : SqPack.T5.Geo22.Sc072469636bfc0ac.fees.pass 35 25 (select hg0babaaaaaaa hw) (select vg0babaaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaaa : At table 35 25 (1/2048) (3/4096) r0babaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaaa hg0babaaaaaaa vg0babaaaaaaa cents0babaaaaaaa
noncomputable def r0babaaaaaab : Panel := {r0babaaaaaa with yl := r0babaaaaaa.yl.mid r0babaaaaaa.yr}
noncomputable def r0babaaaaaaba : Panel := {r0babaaaaaab with xr := r0babaaaaaab.xl.mid r0babaaaaaab.xr}
noncomputable def r0babaaaaaabaa : Panel := {r0babaaaaaaba with yr := r0babaaaaaaba.yl.mid r0babaaaaaaba.yr}
noncomputable def hg0babaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaaaaaabaa : SqPack.T5.Geo22.S489ef347c08eb7eb.fees.valid (1/2048) (3/4096) r0babaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489ef347c08eb7eb.valid
theorem cents0babaaaaaabaa : SqPack.T5.Geo22.S489ef347c08eb7eb.fees.pass 35 25 (select hg0babaaaaaabaa hw) (select vg0babaaaaaabaa vw) = true := by decide +kernel
theorem g0babaaaaaabaa : At table 35 25 (1/2048) (3/4096) r0babaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaabaa hg0babaaaaaabaa vg0babaaaaaabaa cents0babaaaaaabaa
noncomputable def r0babaaaaaabab : Panel := {r0babaaaaaaba with yl := r0babaaaaaaba.yl.mid r0babaaaaaaba.yr}
noncomputable def hg0babaaaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaaabab : SqPack.T5.Geo22.S7ace03c5e5822354.fees.valid (1/2048) (3/4096) r0babaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ace03c5e5822354.valid
theorem cents0babaaaaaabab : SqPack.T5.Geo22.S7ace03c5e5822354.fees.pass 35 25 (select hg0babaaaaaabab hw) (select vg0babaaaaaabab vw) = true := by decide +kernel
theorem g0babaaaaaabab : At table 35 25 (1/2048) (3/4096) r0babaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaabab hg0babaaaaaabab vg0babaaaaaabab cents0babaaaaaabab
theorem g0babaaaaaaba : At table 35 25 (1/2048) (3/4096) r0babaaaaaaba := cutY (region := r0babaaaaaaba) g0babaaaaaabaa g0babaaaaaabab
noncomputable def r0babaaaaaabb : Panel := {r0babaaaaaab with xl := r0babaaaaaab.xl.mid r0babaaaaaab.xr}
noncomputable def r0babaaaaaabba : Panel := {r0babaaaaaabb with yr := r0babaaaaaabb.yl.mid r0babaaaaaabb.yr}
noncomputable def hg0babaaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaaaaaabba : SqPack.T5.Geo22.S0b92f3995728875e.fees.valid (1/2048) (3/4096) r0babaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b92f3995728875e.valid
theorem cents0babaaaaaabba : SqPack.T5.Geo22.S0b92f3995728875e.fees.pass 35 25 (select hg0babaaaaaabba hw) (select vg0babaaaaaabba vw) = true := by decide +kernel
theorem g0babaaaaaabba : At table 35 25 (1/2048) (3/4096) r0babaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaabba hg0babaaaaaabba vg0babaaaaaabba cents0babaaaaaabba
noncomputable def r0babaaaaaabbb : Panel := {r0babaaaaaabb with yl := r0babaaaaaabb.yl.mid r0babaaaaaabb.yr}
noncomputable def hg0babaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaaabbb : SqPack.T5.Geo22.Se9f0173c7a97b313.fees.valid (1/2048) (3/4096) r0babaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f0173c7a97b313.valid
theorem cents0babaaaaaabbb : SqPack.T5.Geo22.Se9f0173c7a97b313.fees.pass 35 25 (select hg0babaaaaaabbb hw) (select vg0babaaaaaabbb vw) = true := by decide +kernel
theorem g0babaaaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaabbb hg0babaaaaaabbb vg0babaaaaaabbb cents0babaaaaaabbb
theorem g0babaaaaaabb : At table 35 25 (1/2048) (3/4096) r0babaaaaaabb := cutY (region := r0babaaaaaabb) g0babaaaaaabba g0babaaaaaabbb
theorem g0babaaaaaab : At table 35 25 (1/2048) (3/4096) r0babaaaaaab := cutX (region := r0babaaaaaab) g0babaaaaaaba g0babaaaaaabb
theorem g0babaaaaaa : At table 35 25 (1/2048) (3/4096) r0babaaaaaa := cutY (region := r0babaaaaaa) g0babaaaaaaa g0babaaaaaab
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with xl := r0babaaaaa.xl.mid r0babaaaaa.xr}
noncomputable def r0babaaaaaba : Panel := {r0babaaaaab with yr := r0babaaaaab.yl.mid r0babaaaaab.yr}
noncomputable def r0babaaaaabaa : Panel := {r0babaaaaaba with xr := r0babaaaaaba.xl.mid r0babaaaaaba.xr}
noncomputable def hg0babaaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaaaaabaa : SqPack.T5.Geo22.S419bb9397895edc4.fees.valid (1/2048) (3/4096) r0babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419bb9397895edc4.valid
theorem cents0babaaaaabaa : SqPack.T5.Geo22.S419bb9397895edc4.fees.pass 35 25 (select hg0babaaaaabaa hw) (select vg0babaaaaabaa vw) = true := by decide +kernel
theorem g0babaaaaabaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabaa hg0babaaaaabaa vg0babaaaaabaa cents0babaaaaabaa
noncomputable def r0babaaaaabab : Panel := {r0babaaaaaba with xl := r0babaaaaaba.xl.mid r0babaaaaaba.xr}
noncomputable def hg0babaaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabab : SqPack.T5.Geo22.Sd6e6697a36c8a202.fees.valid (1/2048) (3/4096) r0babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e6697a36c8a202.valid
theorem cents0babaaaaabab : SqPack.T5.Geo22.Sd6e6697a36c8a202.fees.pass 35 25 (select hg0babaaaaabab hw) (select vg0babaaaaabab vw) = true := by decide +kernel
theorem g0babaaaaabab : At table 35 25 (1/2048) (3/4096) r0babaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabab hg0babaaaaabab vg0babaaaaabab cents0babaaaaabab
theorem g0babaaaaaba : At table 35 25 (1/2048) (3/4096) r0babaaaaaba := cutX (region := r0babaaaaaba) g0babaaaaabaa g0babaaaaabab
noncomputable def r0babaaaaabb : Panel := {r0babaaaaab with yl := r0babaaaaab.yl.mid r0babaaaaab.yr}
noncomputable def r0babaaaaabba : Panel := {r0babaaaaabb with xr := r0babaaaaabb.xl.mid r0babaaaaabb.xr}
noncomputable def r0babaaaaabbaa : Panel := {r0babaaaaabba with yr := r0babaaaaabba.yl.mid r0babaaaaabba.yr}
noncomputable def hg0babaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaaaaabbaa : SqPack.T5.Geo22.S3caf3c5baf5ec840.fees.valid (1/2048) (3/4096) r0babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3caf3c5baf5ec840.valid
theorem cents0babaaaaabbaa : SqPack.T5.Geo22.S3caf3c5baf5ec840.fees.pass 35 25 (select hg0babaaaaabbaa hw) (select vg0babaaaaabbaa vw) = true := by decide +kernel
theorem g0babaaaaabbaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbaa hg0babaaaaabbaa vg0babaaaaabbaa cents0babaaaaabbaa
noncomputable def r0babaaaaabbab : Panel := {r0babaaaaabba with yl := r0babaaaaabba.yl.mid r0babaaaaabba.yr}
noncomputable def hg0babaaaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbab : SqPack.T5.Geo22.S0f4dbedd03d6ca28.fees.valid (1/2048) (3/4096) r0babaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4dbedd03d6ca28.valid
theorem cents0babaaaaabbab : SqPack.T5.Geo22.S0f4dbedd03d6ca28.fees.pass 35 25 (select hg0babaaaaabbab hw) (select vg0babaaaaabbab vw) = true := by decide +kernel
theorem g0babaaaaabbab : At table 35 25 (1/2048) (3/4096) r0babaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbab hg0babaaaaabbab vg0babaaaaabbab cents0babaaaaabbab
theorem g0babaaaaabba : At table 35 25 (1/2048) (3/4096) r0babaaaaabba := cutY (region := r0babaaaaabba) g0babaaaaabbaa g0babaaaaabbab
noncomputable def r0babaaaaabbb : Panel := {r0babaaaaabb with xl := r0babaaaaabb.xl.mid r0babaaaaabb.xr}
noncomputable def r0babaaaaabbba : Panel := {r0babaaaaabbb with yr := r0babaaaaabbb.yl.mid r0babaaaaabbb.yr}
noncomputable def r0babaaaaabbbaa : Panel := {r0babaaaaabbba with xr := r0babaaaaabbba.xl.mid r0babaaaaabbba.xr}
noncomputable def r0babaaaaabbbaaa : Panel := {r0babaaaaabbbaa with yr := r0babaaaaabbbaa.yl.mid r0babaaaaabbbaa.yr}
noncomputable def hg0babaaaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,0,0,0],[7,0,2,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbbaaa : SqPack.T5.Geo22.S75f0dbe9762d6248.fees.valid (1/2048) (3/4096) r0babaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f0dbe9762d6248.valid
theorem cents0babaaaaabbbaaa : SqPack.T5.Geo22.S75f0dbe9762d6248.fees.pass 35 25 (select hg0babaaaaabbbaaa hw) (select vg0babaaaaabbbaaa vw) = true := by decide +kernel
theorem g0babaaaaabbbaaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbaaa hg0babaaaaabbbaaa vg0babaaaaabbbaaa cents0babaaaaabbbaaa
noncomputable def r0babaaaaabbbaab : Panel := {r0babaaaaabbbaa with yl := r0babaaaaabbbaa.yl.mid r0babaaaaabbbaa.yr}
noncomputable def r0babaaaaabbbaaba : Panel := {r0babaaaaabbbaab with xr := r0babaaaaabbbaab.xl.mid r0babaaaaabbbaab.xr}
noncomputable def hg0babaaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaaaaabbbaaba : SqPack.T5.Geo22.S335550497419aefb.fees.valid (1/2048) (3/4096) r0babaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S335550497419aefb.valid
theorem cents0babaaaaabbbaaba : SqPack.T5.Geo22.S335550497419aefb.fees.pass 35 25 (select hg0babaaaaabbbaaba hw) (select vg0babaaaaabbbaaba vw) = true := by decide +kernel
theorem g0babaaaaabbbaaba : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbaaba hg0babaaaaabbbaaba vg0babaaaaabbbaaba cents0babaaaaabbbaaba
noncomputable def r0babaaaaabbbaabb : Panel := {r0babaaaaabbbaab with xl := r0babaaaaabbbaab.xl.mid r0babaaaaabbbaab.xr}
noncomputable def hg0babaaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaaaabbbaabb : SqPack.T5.Geo22.S20b1ce0b9a50d876.fees.valid (1/2048) (3/4096) r0babaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20b1ce0b9a50d876.valid
theorem cents0babaaaaabbbaabb : SqPack.T5.Geo22.S20b1ce0b9a50d876.fees.pass 35 25 (select hg0babaaaaabbbaabb hw) (select vg0babaaaaabbbaabb vw) = true := by decide +kernel
theorem g0babaaaaabbbaabb : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbaabb hg0babaaaaabbbaabb vg0babaaaaabbbaabb cents0babaaaaabbbaabb
theorem g0babaaaaabbbaab : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbaab := cutX (region := r0babaaaaabbbaab) g0babaaaaabbbaaba g0babaaaaabbbaabb
theorem g0babaaaaabbbaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbaa := cutY (region := r0babaaaaabbbaa) g0babaaaaabbbaaa g0babaaaaabbbaab
noncomputable def r0babaaaaabbbab : Panel := {r0babaaaaabbba with xl := r0babaaaaabbba.xl.mid r0babaaaaabbba.xr}
noncomputable def hg0babaaaaabbbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaaaabbbab : SqPack.T5.Geo22.Sf22547c85a5c7641.fees.valid (1/2048) (3/4096) r0babaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22547c85a5c7641.valid
theorem cents0babaaaaabbbab : SqPack.T5.Geo22.Sf22547c85a5c7641.fees.pass 35 25 (select hg0babaaaaabbbab hw) (select vg0babaaaaabbbab vw) = true := by decide +kernel
theorem g0babaaaaabbbab : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbab hg0babaaaaabbbab vg0babaaaaabbbab cents0babaaaaabbbab
theorem g0babaaaaabbba : At table 35 25 (1/2048) (3/4096) r0babaaaaabbba := cutX (region := r0babaaaaabbba) g0babaaaaabbbaa g0babaaaaabbbab
noncomputable def r0babaaaaabbbb : Panel := {r0babaaaaabbb with yl := r0babaaaaabbb.yl.mid r0babaaaaabbb.yr}
noncomputable def r0babaaaaabbbba : Panel := {r0babaaaaabbbb with xr := r0babaaaaabbbb.xl.mid r0babaaaaabbbb.xr}
noncomputable def r0babaaaaabbbbaa : Panel := {r0babaaaaabbbba with yr := r0babaaaaabbbba.yl.mid r0babaaaaabbbba.yr}
noncomputable def r0babaaaaabbbbaaa : Panel := {r0babaaaaabbbbaa with xr := r0babaaaaabbbbaa.xl.mid r0babaaaaabbbbaa.xr}
noncomputable def hg0babaaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbbbaaa : SqPack.T5.Geo22.S77bf846ff9a62d4f.fees.valid (1/2048) (3/4096) r0babaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bf846ff9a62d4f.valid
theorem cents0babaaaaabbbbaaa : SqPack.T5.Geo22.S77bf846ff9a62d4f.fees.pass 35 25 (select hg0babaaaaabbbbaaa hw) (select vg0babaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0babaaaaabbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbbaaa hg0babaaaaabbbbaaa vg0babaaaaabbbbaaa cents0babaaaaabbbbaaa
noncomputable def r0babaaaaabbbbaab : Panel := {r0babaaaaabbbbaa with xl := r0babaaaaabbbbaa.xl.mid r0babaaaaabbbbaa.xr}
noncomputable def hg0babaaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbbbaab : SqPack.T5.Geo22.Se0b03a5049c81b40.fees.valid (1/2048) (3/4096) r0babaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b03a5049c81b40.valid
theorem cents0babaaaaabbbbaab : SqPack.T5.Geo22.Se0b03a5049c81b40.fees.pass 35 25 (select hg0babaaaaabbbbaab hw) (select vg0babaaaaabbbbaab vw) = true := by decide +kernel
theorem g0babaaaaabbbbaab : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbbaab hg0babaaaaabbbbaab vg0babaaaaabbbbaab cents0babaaaaabbbbaab
theorem g0babaaaaabbbbaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbbaa := cutX (region := r0babaaaaabbbbaa) g0babaaaaabbbbaaa g0babaaaaabbbbaab
noncomputable def r0babaaaaabbbbab : Panel := {r0babaaaaabbbba with yl := r0babaaaaabbbba.yl.mid r0babaaaaabbbba.yr}
noncomputable def r0babaaaaabbbbaba : Panel := {r0babaaaaabbbbab with xr := r0babaaaaabbbbab.xl.mid r0babaaaaabbbbab.xr}
noncomputable def hg0babaaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaaaaabbbbaba : SqPack.T5.Geo22.S4b519cf1fc52bb2f.fees.valid (1/2048) (3/4096) r0babaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b519cf1fc52bb2f.valid
theorem cents0babaaaaabbbbaba : SqPack.T5.Geo22.S4b519cf1fc52bb2f.fees.pass 35 25 (select hg0babaaaaabbbbaba hw) (select vg0babaaaaabbbbaba vw) = true := by decide +kernel
theorem g0babaaaaabbbbaba : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbbaba hg0babaaaaabbbbaba vg0babaaaaabbbbaba cents0babaaaaabbbbaba
noncomputable def r0babaaaaabbbbabb : Panel := {r0babaaaaabbbbab with xl := r0babaaaaabbbbab.xl.mid r0babaaaaabbbbab.xr}
noncomputable def hg0babaaaaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaaaabbbbabb : SqPack.T5.Geo22.Sc7189ce5baa40bd0.fees.valid (1/2048) (3/4096) r0babaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7189ce5baa40bd0.valid
theorem cents0babaaaaabbbbabb : SqPack.T5.Geo22.Sc7189ce5baa40bd0.fees.pass 35 25 (select hg0babaaaaabbbbabb hw) (select vg0babaaaaabbbbabb vw) = true := by decide +kernel
theorem g0babaaaaabbbbabb : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbbabb hg0babaaaaabbbbabb vg0babaaaaabbbbabb cents0babaaaaabbbbabb
theorem g0babaaaaabbbbab : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbbab := cutX (region := r0babaaaaabbbbab) g0babaaaaabbbbaba g0babaaaaabbbbabb
theorem g0babaaaaabbbba : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbba := cutY (region := r0babaaaaabbbba) g0babaaaaabbbbaa g0babaaaaabbbbab
noncomputable def r0babaaaaabbbbb : Panel := {r0babaaaaabbbb with xl := r0babaaaaabbbb.xl.mid r0babaaaaabbbb.xr}
noncomputable def hg0babaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbbbb : SqPack.T5.Geo22.Sb96080d97d52bc72.fees.valid (1/2048) (3/4096) r0babaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96080d97d52bc72.valid
theorem cents0babaaaaabbbbb : SqPack.T5.Geo22.Sb96080d97d52bc72.fees.pass 35 25 (select hg0babaaaaabbbbb hw) (select vg0babaaaaabbbbb vw) = true := by decide +kernel
theorem g0babaaaaabbbbb : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbbb hg0babaaaaabbbbb vg0babaaaaabbbbb cents0babaaaaabbbbb
theorem g0babaaaaabbbb : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbb := cutX (region := r0babaaaaabbbb) g0babaaaaabbbba g0babaaaaabbbbb
theorem g0babaaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaaaaabbb := cutY (region := r0babaaaaabbb) g0babaaaaabbba g0babaaaaabbbb
theorem g0babaaaaabb : At table 35 25 (1/2048) (3/4096) r0babaaaaabb := cutX (region := r0babaaaaabb) g0babaaaaabba g0babaaaaabbb
theorem g0babaaaaab : At table 35 25 (1/2048) (3/4096) r0babaaaaab := cutY (region := r0babaaaaab) g0babaaaaaba g0babaaaaabb
theorem g0babaaaaa : At table 35 25 (1/2048) (3/4096) r0babaaaaa := cutX (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with yl := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with xr := r0babaaaab.xl.mid r0babaaaab.xr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaaaaba : SqPack.T5.Geo22.S57fd6b2cfbdaf73e.fees.valid (1/2048) (3/4096) r0babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57fd6b2cfbdaf73e.valid
theorem cents0babaaaaba : SqPack.T5.Geo22.S57fd6b2cfbdaf73e.fees.pass 35 25 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 35 25 (1/2048) (3/4096) r0babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with xl := r0babaaaab.xl.mid r0babaaaab.xr}
noncomputable def r0babaaaabba : Panel := {r0babaaaabb with yr := r0babaaaabb.yl.mid r0babaaaabb.yr}
noncomputable def r0babaaaabbaa : Panel := {r0babaaaabba with xr := r0babaaaabba.xl.mid r0babaaaabba.xr}
noncomputable def hg0babaaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaaaabbaa : SqPack.T5.Geo22.S5d3879266b93ea55.fees.valid (1/2048) (3/4096) r0babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3879266b93ea55.valid
theorem cents0babaaaabbaa : SqPack.T5.Geo22.S5d3879266b93ea55.fees.pass 35 25 (select hg0babaaaabbaa hw) (select vg0babaaaabbaa vw) = true := by decide +kernel
theorem g0babaaaabbaa : At table 35 25 (1/2048) (3/4096) r0babaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbaa hg0babaaaabbaa vg0babaaaabbaa cents0babaaaabbaa
noncomputable def r0babaaaabbab : Panel := {r0babaaaabba with xl := r0babaaaabba.xl.mid r0babaaaabba.xr}
noncomputable def hg0babaaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbab : SqPack.T5.Geo22.S7be22c69fda38357.fees.valid (1/2048) (3/4096) r0babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be22c69fda38357.valid
theorem cents0babaaaabbab : SqPack.T5.Geo22.S7be22c69fda38357.fees.pass 35 25 (select hg0babaaaabbab hw) (select vg0babaaaabbab vw) = true := by decide +kernel
theorem g0babaaaabbab : At table 35 25 (1/2048) (3/4096) r0babaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbab hg0babaaaabbab vg0babaaaabbab cents0babaaaabbab
theorem g0babaaaabba : At table 35 25 (1/2048) (3/4096) r0babaaaabba := cutX (region := r0babaaaabba) g0babaaaabbaa g0babaaaabbab
noncomputable def r0babaaaabbb : Panel := {r0babaaaabb with yl := r0babaaaabb.yl.mid r0babaaaabb.yr}
noncomputable def r0babaaaabbba : Panel := {r0babaaaabbb with xr := r0babaaaabbb.xl.mid r0babaaaabbb.xr}
noncomputable def hg0babaaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babaaaabbba : SqPack.T5.Geo22.S2f9cfe858f87bc77.fees.valid (1/2048) (3/4096) r0babaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9cfe858f87bc77.valid
theorem cents0babaaaabbba : SqPack.T5.Geo22.S2f9cfe858f87bc77.fees.pass 35 25 (select hg0babaaaabbba hw) (select vg0babaaaabbba vw) = true := by decide +kernel
theorem g0babaaaabbba : At table 35 25 (1/2048) (3/4096) r0babaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbba hg0babaaaabbba vg0babaaaabbba cents0babaaaabbba
noncomputable def r0babaaaabbbb : Panel := {r0babaaaabbb with xl := r0babaaaabbb.xl.mid r0babaaaabbb.xr}
noncomputable def hg0babaaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaaabbbb : SqPack.T5.Geo22.S9b429125a073fdd7.fees.valid (1/2048) (3/4096) r0babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b429125a073fdd7.valid
theorem cents0babaaaabbbb : SqPack.T5.Geo22.S9b429125a073fdd7.fees.pass 35 25 (select hg0babaaaabbbb hw) (select vg0babaaaabbbb vw) = true := by decide +kernel
theorem g0babaaaabbbb : At table 35 25 (1/2048) (3/4096) r0babaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbbb hg0babaaaabbbb vg0babaaaabbbb cents0babaaaabbbb
theorem g0babaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaaaabbb := cutX (region := r0babaaaabbb) g0babaaaabbba g0babaaaabbbb
theorem g0babaaaabb : At table 35 25 (1/2048) (3/4096) r0babaaaabb := cutY (region := r0babaaaabb) g0babaaaabba g0babaaaabbb
theorem g0babaaaab : At table 35 25 (1/2048) (3/4096) r0babaaaab := cutX (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 35 25 (1/2048) (3/4096) r0babaaaa := cutY (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with xr := r0babaaaba.xl.mid r0babaaaba.xr}
noncomputable def r0babaaabaaa : Panel := {r0babaaabaa with yr := r0babaaabaa.yl.mid r0babaaabaa.yr}
noncomputable def hg0babaaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabaaa : SqPack.T5.Geo22.S04bc633acbbb0794.fees.valid (1/2048) (3/4096) r0babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bc633acbbb0794.valid
theorem cents0babaaabaaa : SqPack.T5.Geo22.S04bc633acbbb0794.fees.pass 35 25 (select hg0babaaabaaa hw) (select vg0babaaabaaa vw) = true := by decide +kernel
theorem g0babaaabaaa : At table 35 25 (1/2048) (3/4096) r0babaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaa hg0babaaabaaa vg0babaaabaaa cents0babaaabaaa
noncomputable def r0babaaabaab : Panel := {r0babaaabaa with yl := r0babaaabaa.yl.mid r0babaaabaa.yr}
noncomputable def r0babaaabaaba : Panel := {r0babaaabaab with xr := r0babaaabaab.xl.mid r0babaaabaab.xr}
noncomputable def r0babaaabaabaa : Panel := {r0babaaabaaba with yr := r0babaaabaaba.yl.mid r0babaaabaaba.yr}
noncomputable def hg0babaaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabaabaa : SqPack.T5.Geo22.S6aa0e3a51537a36a.fees.valid (1/2048) (3/4096) r0babaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa0e3a51537a36a.valid
theorem cents0babaaabaabaa : SqPack.T5.Geo22.S6aa0e3a51537a36a.fees.pass 35 25 (select hg0babaaabaabaa hw) (select vg0babaaabaabaa vw) = true := by decide +kernel
theorem g0babaaabaabaa : At table 35 25 (1/2048) (3/4096) r0babaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaabaa hg0babaaabaabaa vg0babaaabaabaa cents0babaaabaabaa
noncomputable def r0babaaabaabab : Panel := {r0babaaabaaba with yl := r0babaaabaaba.yl.mid r0babaaabaaba.yr}
noncomputable def hg0babaaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaabab : SqPack.T5.Geo22.Sdb583a86ab568124.fees.valid (1/2048) (3/4096) r0babaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb583a86ab568124.valid
theorem cents0babaaabaabab : SqPack.T5.Geo22.Sdb583a86ab568124.fees.pass 35 25 (select hg0babaaabaabab hw) (select vg0babaaabaabab vw) = true := by decide +kernel
theorem g0babaaabaabab : At table 35 25 (1/2048) (3/4096) r0babaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaabab hg0babaaabaabab vg0babaaabaabab cents0babaaabaabab
theorem g0babaaabaaba : At table 35 25 (1/2048) (3/4096) r0babaaabaaba := cutY (region := r0babaaabaaba) g0babaaabaabaa g0babaaabaabab
noncomputable def r0babaaabaabb : Panel := {r0babaaabaab with xl := r0babaaabaab.xl.mid r0babaaabaab.xr}
noncomputable def r0babaaabaabba : Panel := {r0babaaabaabb with yr := r0babaaabaabb.yl.mid r0babaaabaabb.yr}
noncomputable def hg0babaaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabaabba : SqPack.T5.Geo22.S1a3dcb0e757ab355.fees.valid (1/2048) (3/4096) r0babaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3dcb0e757ab355.valid
theorem cents0babaaabaabba : SqPack.T5.Geo22.S1a3dcb0e757ab355.fees.pass 35 25 (select hg0babaaabaabba hw) (select vg0babaaabaabba vw) = true := by decide +kernel
theorem g0babaaabaabba : At table 35 25 (1/2048) (3/4096) r0babaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaabba hg0babaaabaabba vg0babaaabaabba cents0babaaabaabba
noncomputable def r0babaaabaabbb : Panel := {r0babaaabaabb with yl := r0babaaabaabb.yl.mid r0babaaabaabb.yr}
noncomputable def hg0babaaabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabaabbb : SqPack.T5.Geo22.S5c0c9ae0e4ff96bd.fees.valid (1/2048) (3/4096) r0babaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0c9ae0e4ff96bd.valid
theorem cents0babaaabaabbb : SqPack.T5.Geo22.S5c0c9ae0e4ff96bd.fees.pass 35 25 (select hg0babaaabaabbb hw) (select vg0babaaabaabbb vw) = true := by decide +kernel
theorem g0babaaabaabbb : At table 35 25 (1/2048) (3/4096) r0babaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaabbb hg0babaaabaabbb vg0babaaabaabbb cents0babaaabaabbb
theorem g0babaaabaabb : At table 35 25 (1/2048) (3/4096) r0babaaabaabb := cutY (region := r0babaaabaabb) g0babaaabaabba g0babaaabaabbb
theorem g0babaaabaab : At table 35 25 (1/2048) (3/4096) r0babaaabaab := cutX (region := r0babaaabaab) g0babaaabaaba g0babaaabaabb
theorem g0babaaabaa : At table 35 25 (1/2048) (3/4096) r0babaaabaa := cutY (region := r0babaaabaa) g0babaaabaaa g0babaaabaab
noncomputable def r0babaaabab : Panel := {r0babaaaba with xl := r0babaaaba.xl.mid r0babaaaba.xr}
noncomputable def r0babaaababa : Panel := {r0babaaabab with yr := r0babaaabab.yl.mid r0babaaabab.yr}
noncomputable def r0babaaababaa : Panel := {r0babaaababa with xr := r0babaaababa.xl.mid r0babaaababa.xr}
noncomputable def r0babaaababaaa : Panel := {r0babaaababaa with yr := r0babaaababaa.yl.mid r0babaaababaa.yr}
noncomputable def r0babaaababaaaa : Panel := {r0babaaababaaa with xr := r0babaaababaaa.xl.mid r0babaaababaaa.xr}
noncomputable def hg0babaaababaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaababaaaa : SqPack.T5.Geo22.S3b9b3cbe9879013a.fees.valid (1/2048) (3/4096) r0babaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b9b3cbe9879013a.valid
theorem cents0babaaababaaaa : SqPack.T5.Geo22.S3b9b3cbe9879013a.fees.pass 35 25 (select hg0babaaababaaaa hw) (select vg0babaaababaaaa vw) = true := by decide +kernel
theorem g0babaaababaaaa : At table 35 25 (1/2048) (3/4096) r0babaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababaaaa hg0babaaababaaaa vg0babaaababaaaa cents0babaaababaaaa
noncomputable def r0babaaababaaab : Panel := {r0babaaababaaa with xl := r0babaaababaaa.xl.mid r0babaaababaaa.xr}
noncomputable def hg0babaaababaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaababaaab : SqPack.T5.Geo22.S6002724474f52516.fees.valid (1/2048) (3/4096) r0babaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6002724474f52516.valid
theorem cents0babaaababaaab : SqPack.T5.Geo22.S6002724474f52516.fees.pass 35 25 (select hg0babaaababaaab hw) (select vg0babaaababaaab vw) = true := by decide +kernel
theorem g0babaaababaaab : At table 35 25 (1/2048) (3/4096) r0babaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababaaab hg0babaaababaaab vg0babaaababaaab cents0babaaababaaab
theorem g0babaaababaaa : At table 35 25 (1/2048) (3/4096) r0babaaababaaa := cutX (region := r0babaaababaaa) g0babaaababaaaa g0babaaababaaab
noncomputable def r0babaaababaab : Panel := {r0babaaababaa with yl := r0babaaababaa.yl.mid r0babaaababaa.yr}
noncomputable def r0babaaababaaba : Panel := {r0babaaababaab with xr := r0babaaababaab.xl.mid r0babaaababaab.xr}
noncomputable def hg0babaaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaababaaba : SqPack.T5.Geo22.S56321d9e111780b8.fees.valid (1/2048) (3/4096) r0babaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56321d9e111780b8.valid
theorem cents0babaaababaaba : SqPack.T5.Geo22.S56321d9e111780b8.fees.pass 35 25 (select hg0babaaababaaba hw) (select vg0babaaababaaba vw) = true := by decide +kernel
theorem g0babaaababaaba : At table 35 25 (1/2048) (3/4096) r0babaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababaaba hg0babaaababaaba vg0babaaababaaba cents0babaaababaaba
noncomputable def r0babaaababaabb : Panel := {r0babaaababaab with xl := r0babaaababaab.xl.mid r0babaaababaab.xr}
noncomputable def hg0babaaababaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaababaabb : SqPack.T5.Geo22.Scd2b76ecb6bc6c21.fees.valid (1/2048) (3/4096) r0babaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2b76ecb6bc6c21.valid
theorem cents0babaaababaabb : SqPack.T5.Geo22.Scd2b76ecb6bc6c21.fees.pass 35 25 (select hg0babaaababaabb hw) (select vg0babaaababaabb vw) = true := by decide +kernel
theorem g0babaaababaabb : At table 35 25 (1/2048) (3/4096) r0babaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababaabb hg0babaaababaabb vg0babaaababaabb cents0babaaababaabb
theorem g0babaaababaab : At table 35 25 (1/2048) (3/4096) r0babaaababaab := cutX (region := r0babaaababaab) g0babaaababaaba g0babaaababaabb
theorem g0babaaababaa : At table 35 25 (1/2048) (3/4096) r0babaaababaa := cutY (region := r0babaaababaa) g0babaaababaaa g0babaaababaab
noncomputable def r0babaaababab : Panel := {r0babaaababa with xl := r0babaaababa.xl.mid r0babaaababa.xr}
noncomputable def hg0babaaababab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaababab : SqPack.T5.Geo22.S629d6fd887b78a71.fees.valid (1/2048) (3/4096) r0babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S629d6fd887b78a71.valid
theorem cents0babaaababab : SqPack.T5.Geo22.S629d6fd887b78a71.fees.pass 35 25 (select hg0babaaababab hw) (select vg0babaaababab vw) = true := by decide +kernel
theorem g0babaaababab : At table 35 25 (1/2048) (3/4096) r0babaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababab hg0babaaababab vg0babaaababab cents0babaaababab
theorem g0babaaababa : At table 35 25 (1/2048) (3/4096) r0babaaababa := cutX (region := r0babaaababa) g0babaaababaa g0babaaababab
noncomputable def r0babaaababb : Panel := {r0babaaabab with yl := r0babaaabab.yl.mid r0babaaabab.yr}
noncomputable def r0babaaababba : Panel := {r0babaaababb with xr := r0babaaababb.xl.mid r0babaaababb.xr}
noncomputable def r0babaaababbaa : Panel := {r0babaaababba with yr := r0babaaababba.yl.mid r0babaaababba.yr}
noncomputable def r0babaaababbaaa : Panel := {r0babaaababbaa with xr := r0babaaababbaa.xl.mid r0babaaababbaa.xr}
noncomputable def hg0babaaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbaaa : SqPack.T5.Geo22.S70993a95ac6f6417.fees.valid (1/2048) (3/4096) r0babaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70993a95ac6f6417.valid
theorem cents0babaaababbaaa : SqPack.T5.Geo22.S70993a95ac6f6417.fees.pass 35 25 (select hg0babaaababbaaa hw) (select vg0babaaababbaaa vw) = true := by decide +kernel
theorem g0babaaababbaaa : At table 35 25 (1/2048) (3/4096) r0babaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbaaa hg0babaaababbaaa vg0babaaababbaaa cents0babaaababbaaa
noncomputable def r0babaaababbaab : Panel := {r0babaaababbaa with xl := r0babaaababbaa.xl.mid r0babaaababbaa.xr}
noncomputable def hg0babaaababbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaababbaab : SqPack.T5.Geo22.S4af99f403987b62a.fees.valid (1/2048) (3/4096) r0babaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af99f403987b62a.valid
theorem cents0babaaababbaab : SqPack.T5.Geo22.S4af99f403987b62a.fees.pass 35 25 (select hg0babaaababbaab hw) (select vg0babaaababbaab vw) = true := by decide +kernel
theorem g0babaaababbaab : At table 35 25 (1/2048) (3/4096) r0babaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbaab hg0babaaababbaab vg0babaaababbaab cents0babaaababbaab
theorem g0babaaababbaa : At table 35 25 (1/2048) (3/4096) r0babaaababbaa := cutX (region := r0babaaababbaa) g0babaaababbaaa g0babaaababbaab
noncomputable def r0babaaababbab : Panel := {r0babaaababba with yl := r0babaaababba.yl.mid r0babaaababba.yr}
noncomputable def r0babaaababbaba : Panel := {r0babaaababbab with xr := r0babaaababbab.xl.mid r0babaaababbab.xr}
noncomputable def r0babaaababbabaa : Panel := {r0babaaababbaba with yr := r0babaaababbaba.yl.mid r0babaaababbaba.yr}
noncomputable def r0babaaababbabaaa : Panel := {r0babaaababbabaa with xr := r0babaaababbabaa.xl.mid r0babaaababbabaa.xr}
noncomputable def hg0babaaababbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaababbabaaa : SqPack.T5.Geo22.Sfceb8f81cbe630fb.fees.valid (1/2048) (3/4096) r0babaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfceb8f81cbe630fb.valid
theorem cents0babaaababbabaaa : SqPack.T5.Geo22.Sfceb8f81cbe630fb.fees.pass 35 25 (select hg0babaaababbabaaa hw) (select vg0babaaababbabaaa vw) = true := by decide +kernel
theorem g0babaaababbabaaa : At table 35 25 (1/2048) (3/4096) r0babaaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabaaa hg0babaaababbabaaa vg0babaaababbabaaa cents0babaaababbabaaa
noncomputable def r0babaaababbabaab : Panel := {r0babaaababbabaa with xl := r0babaaababbabaa.xl.mid r0babaaababbabaa.xr}
noncomputable def r0babaaababbabaaba : Panel := {r0babaaababbabaab with yr := r0babaaababbabaab.yl.mid r0babaaababbabaab.yr}
noncomputable def hg0babaaababbabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbabaaba : SqPack.T5.Geo22.S55c88f3fe91ff9cc.fees.valid (1/2048) (3/4096) r0babaaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c88f3fe91ff9cc.valid
theorem cents0babaaababbabaaba : SqPack.T5.Geo22.S55c88f3fe91ff9cc.fees.pass 35 25 (select hg0babaaababbabaaba hw) (select vg0babaaababbabaaba vw) = true := by decide +kernel
theorem g0babaaababbabaaba : At table 35 25 (1/2048) (3/4096) r0babaaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabaaba hg0babaaababbabaaba vg0babaaababbabaaba cents0babaaababbabaaba
noncomputable def r0babaaababbabaabb : Panel := {r0babaaababbabaab with yl := r0babaaababbabaab.yl.mid r0babaaababbabaab.yr}
noncomputable def hg0babaaababbabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbabaabb : SqPack.T5.Geo22.Se2306a2bf09a7f53.fees.valid (1/2048) (3/4096) r0babaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2306a2bf09a7f53.valid
theorem cents0babaaababbabaabb : SqPack.T5.Geo22.Se2306a2bf09a7f53.fees.pass 35 25 (select hg0babaaababbabaabb hw) (select vg0babaaababbabaabb vw) = true := by decide +kernel
theorem g0babaaababbabaabb : At table 35 25 (1/2048) (3/4096) r0babaaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabaabb hg0babaaababbabaabb vg0babaaababbabaabb cents0babaaababbabaabb
theorem g0babaaababbabaab : At table 35 25 (1/2048) (3/4096) r0babaaababbabaab := cutY (region := r0babaaababbabaab) g0babaaababbabaaba g0babaaababbabaabb
theorem g0babaaababbabaa : At table 35 25 (1/2048) (3/4096) r0babaaababbabaa := cutX (region := r0babaaababbabaa) g0babaaababbabaaa g0babaaababbabaab
noncomputable def r0babaaababbabab : Panel := {r0babaaababbaba with yl := r0babaaababbaba.yl.mid r0babaaababbaba.yr}
noncomputable def hg0babaaababbabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbabab : SqPack.T5.Geo22.S568ebbad85caebfc.fees.valid (1/2048) (3/4096) r0babaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568ebbad85caebfc.valid
theorem cents0babaaababbabab : SqPack.T5.Geo22.S568ebbad85caebfc.fees.pass 35 25 (select hg0babaaababbabab hw) (select vg0babaaababbabab vw) = true := by decide +kernel
theorem g0babaaababbabab : At table 35 25 (1/2048) (3/4096) r0babaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabab hg0babaaababbabab vg0babaaababbabab cents0babaaababbabab
theorem g0babaaababbaba : At table 35 25 (1/2048) (3/4096) r0babaaababbaba := cutY (region := r0babaaababbaba) g0babaaababbabaa g0babaaababbabab
noncomputable def r0babaaababbabb : Panel := {r0babaaababbab with xl := r0babaaababbab.xl.mid r0babaaababbab.xr}
noncomputable def hg0babaaababbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaababbabb : SqPack.T5.Geo22.Se327959023590e64.fees.valid (1/2048) (3/4096) r0babaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se327959023590e64.valid
theorem cents0babaaababbabb : SqPack.T5.Geo22.Se327959023590e64.fees.pass 35 25 (select hg0babaaababbabb hw) (select vg0babaaababbabb vw) = true := by decide +kernel
theorem g0babaaababbabb : At table 35 25 (1/2048) (3/4096) r0babaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabb hg0babaaababbabb vg0babaaababbabb cents0babaaababbabb
theorem g0babaaababbab : At table 35 25 (1/2048) (3/4096) r0babaaababbab := cutX (region := r0babaaababbab) g0babaaababbaba g0babaaababbabb
theorem g0babaaababba : At table 35 25 (1/2048) (3/4096) r0babaaababba := cutY (region := r0babaaababba) g0babaaababbaa g0babaaababbab
noncomputable def r0babaaababbb : Panel := {r0babaaababb with xl := r0babaaababb.xl.mid r0babaaababb.xr}
noncomputable def r0babaaababbba : Panel := {r0babaaababbb with yr := r0babaaababbb.yl.mid r0babaaababbb.yr}
noncomputable def hg0babaaababbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaababbba : SqPack.T5.Geo22.Sd81380c934d2098a.fees.valid (1/2048) (3/4096) r0babaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81380c934d2098a.valid
theorem cents0babaaababbba : SqPack.T5.Geo22.Sd81380c934d2098a.fees.pass 35 25 (select hg0babaaababbba hw) (select vg0babaaababbba vw) = true := by decide +kernel
theorem g0babaaababbba : At table 35 25 (1/2048) (3/4096) r0babaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbba hg0babaaababbba vg0babaaababbba cents0babaaababbba
noncomputable def r0babaaababbbb : Panel := {r0babaaababbb with yl := r0babaaababbb.yl.mid r0babaaababbb.yr}
noncomputable def hg0babaaababbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaababbbb : SqPack.T5.Geo22.Sd5d46f6c2884c9ba.fees.valid (1/2048) (3/4096) r0babaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d46f6c2884c9ba.valid
theorem cents0babaaababbbb : SqPack.T5.Geo22.Sd5d46f6c2884c9ba.fees.pass 35 25 (select hg0babaaababbbb hw) (select vg0babaaababbbb vw) = true := by decide +kernel
theorem g0babaaababbbb : At table 35 25 (1/2048) (3/4096) r0babaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbbb hg0babaaababbbb vg0babaaababbbb cents0babaaababbbb
theorem g0babaaababbb : At table 35 25 (1/2048) (3/4096) r0babaaababbb := cutY (region := r0babaaababbb) g0babaaababbba g0babaaababbbb
theorem g0babaaababb : At table 35 25 (1/2048) (3/4096) r0babaaababb := cutX (region := r0babaaababb) g0babaaababba g0babaaababbb
theorem g0babaaabab : At table 35 25 (1/2048) (3/4096) r0babaaabab := cutY (region := r0babaaabab) g0babaaababa g0babaaababb
theorem g0babaaaba : At table 35 25 (1/2048) (3/4096) r0babaaaba := cutX (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with xr := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Geo22.S62ab6ccc9904c832.fees.valid (1/2048) (3/4096) r0babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ab6ccc9904c832.valid
theorem cents0babaaabba : SqPack.T5.Geo22.S62ab6ccc9904c832.fees.pass 35 25 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 35 25 (1/2048) (3/4096) r0babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with xl := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with yr := r0babaaabbb.yl.mid r0babaaabbb.yr}
noncomputable def r0babaaabbbaa : Panel := {r0babaaabbba with xr := r0babaaabbba.xl.mid r0babaaabbba.xr}
noncomputable def r0babaaabbbaaa : Panel := {r0babaaabbbaa with yr := r0babaaabbbaa.yl.mid r0babaaabbbaa.yr}
noncomputable def r0babaaabbbaaaa : Panel := {r0babaaabbbaaa with xr := r0babaaabbbaaa.xl.mid r0babaaabbbaaa.xr}
noncomputable def hg0babaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabbbaaaa : SqPack.T5.Geo22.Sc1892cc641971418.fees.valid (1/2048) (3/4096) r0babaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1892cc641971418.valid
theorem cents0babaaabbbaaaa : SqPack.T5.Geo22.Sc1892cc641971418.fees.pass 35 25 (select hg0babaaabbbaaaa hw) (select vg0babaaabbbaaaa vw) = true := by decide +kernel
theorem g0babaaabbbaaaa : At table 35 25 (1/2048) (3/4096) r0babaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaaa hg0babaaabbbaaaa vg0babaaabbbaaaa cents0babaaabbbaaaa
noncomputable def r0babaaabbbaaab : Panel := {r0babaaabbbaaa with xl := r0babaaabbbaaa.xl.mid r0babaaabbbaaa.xr}
noncomputable def hg0babaaabbbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabbbaaab : SqPack.T5.Geo22.S2959ad2973176774.fees.valid (1/2048) (3/4096) r0babaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2959ad2973176774.valid
theorem cents0babaaabbbaaab : SqPack.T5.Geo22.S2959ad2973176774.fees.pass 35 25 (select hg0babaaabbbaaab hw) (select vg0babaaabbbaaab vw) = true := by decide +kernel
theorem g0babaaabbbaaab : At table 35 25 (1/2048) (3/4096) r0babaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaab hg0babaaabbbaaab vg0babaaabbbaaab cents0babaaabbbaaab
theorem g0babaaabbbaaa : At table 35 25 (1/2048) (3/4096) r0babaaabbbaaa := cutX (region := r0babaaabbbaaa) g0babaaabbbaaaa g0babaaabbbaaab
noncomputable def r0babaaabbbaab : Panel := {r0babaaabbbaa with yl := r0babaaabbbaa.yl.mid r0babaaabbbaa.yr}
noncomputable def r0babaaabbbaaba : Panel := {r0babaaabbbaab with xr := r0babaaabbbaab.xl.mid r0babaaabbbaab.xr}
noncomputable def hg0babaaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabbbaaba : SqPack.T5.Geo22.S70d8485c29685ec5.fees.valid (1/2048) (3/4096) r0babaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d8485c29685ec5.valid
theorem cents0babaaabbbaaba : SqPack.T5.Geo22.S70d8485c29685ec5.fees.pass 35 25 (select hg0babaaabbbaaba hw) (select vg0babaaabbbaaba vw) = true := by decide +kernel
theorem g0babaaabbbaaba : At table 35 25 (1/2048) (3/4096) r0babaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaba hg0babaaabbbaaba vg0babaaabbbaaba cents0babaaabbbaaba
noncomputable def r0babaaabbbaabb : Panel := {r0babaaabbbaab with xl := r0babaaabbbaab.xl.mid r0babaaabbbaab.xr}
noncomputable def hg0babaaabbbaabb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabbbaabb : SqPack.T5.Geo22.S63ee5b659c64ea0d.fees.valid (1/2048) (3/4096) r0babaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ee5b659c64ea0d.valid
theorem cents0babaaabbbaabb : SqPack.T5.Geo22.S63ee5b659c64ea0d.fees.pass 35 25 (select hg0babaaabbbaabb hw) (select vg0babaaabbbaabb vw) = true := by decide +kernel
theorem g0babaaabbbaabb : At table 35 25 (1/2048) (3/4096) r0babaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaabb hg0babaaabbbaabb vg0babaaabbbaabb cents0babaaabbbaabb
theorem g0babaaabbbaab : At table 35 25 (1/2048) (3/4096) r0babaaabbbaab := cutX (region := r0babaaabbbaab) g0babaaabbbaaba g0babaaabbbaabb
theorem g0babaaabbbaa : At table 35 25 (1/2048) (3/4096) r0babaaabbbaa := cutY (region := r0babaaabbbaa) g0babaaabbbaaa g0babaaabbbaab
noncomputable def r0babaaabbbab : Panel := {r0babaaabbba with xl := r0babaaabbba.xl.mid r0babaaabbba.xr}
noncomputable def hg0babaaabbbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabbbab : SqPack.T5.Geo22.S0e6d47cb7993cddb.fees.valid (1/2048) (3/4096) r0babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6d47cb7993cddb.valid
theorem cents0babaaabbbab : SqPack.T5.Geo22.S0e6d47cb7993cddb.fees.pass 35 25 (select hg0babaaabbbab hw) (select vg0babaaabbbab vw) = true := by decide +kernel
theorem g0babaaabbbab : At table 35 25 (1/2048) (3/4096) r0babaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbab hg0babaaabbbab vg0babaaabbbab cents0babaaabbbab
theorem g0babaaabbba : At table 35 25 (1/2048) (3/4096) r0babaaabbba := cutX (region := r0babaaabbba) g0babaaabbbaa g0babaaabbbab
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with yl := r0babaaabbb.yl.mid r0babaaabbb.yr}
noncomputable def r0babaaabbbba : Panel := {r0babaaabbbb with xr := r0babaaabbbb.xl.mid r0babaaabbbb.xr}
noncomputable def r0babaaabbbbaa : Panel := {r0babaaabbbba with yr := r0babaaabbbba.yl.mid r0babaaabbbba.yr}
noncomputable def r0babaaabbbbaaa : Panel := {r0babaaabbbbaa with xr := r0babaaabbbbaa.xl.mid r0babaaabbbbaa.xr}
noncomputable def hg0babaaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabbbbaaa : SqPack.T5.Geo22.S57c1bbbab842a1c4.fees.valid (1/2048) (3/4096) r0babaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c1bbbab842a1c4.valid
theorem cents0babaaabbbbaaa : SqPack.T5.Geo22.S57c1bbbab842a1c4.fees.pass 35 25 (select hg0babaaabbbbaaa hw) (select vg0babaaabbbbaaa vw) = true := by decide +kernel
theorem g0babaaabbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaaa hg0babaaabbbbaaa vg0babaaabbbbaaa cents0babaaabbbbaaa
noncomputable def r0babaaabbbbaab : Panel := {r0babaaabbbbaa with xl := r0babaaabbbbaa.xl.mid r0babaaabbbbaa.xr}
noncomputable def hg0babaaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabbbbaab : SqPack.T5.Geo22.S06cbef0e2b408754.fees.valid (1/2048) (3/4096) r0babaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06cbef0e2b408754.valid
theorem cents0babaaabbbbaab : SqPack.T5.Geo22.S06cbef0e2b408754.fees.pass 35 25 (select hg0babaaabbbbaab hw) (select vg0babaaabbbbaab vw) = true := by decide +kernel
theorem g0babaaabbbbaab : At table 35 25 (1/2048) (3/4096) r0babaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaab hg0babaaabbbbaab vg0babaaabbbbaab cents0babaaabbbbaab
theorem g0babaaabbbbaa : At table 35 25 (1/2048) (3/4096) r0babaaabbbbaa := cutX (region := r0babaaabbbbaa) g0babaaabbbbaaa g0babaaabbbbaab
noncomputable def r0babaaabbbbab : Panel := {r0babaaabbbba with yl := r0babaaabbbba.yl.mid r0babaaabbbba.yr}
noncomputable def r0babaaabbbbaba : Panel := {r0babaaabbbbab with xr := r0babaaabbbbab.xl.mid r0babaaabbbbab.xr}
noncomputable def hg0babaaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabbbbaba : SqPack.T5.Geo22.S1aa9c38fb734588a.fees.valid (1/2048) (3/4096) r0babaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa9c38fb734588a.valid
theorem cents0babaaabbbbaba : SqPack.T5.Geo22.S1aa9c38fb734588a.fees.pass 35 25 (select hg0babaaabbbbaba hw) (select vg0babaaabbbbaba vw) = true := by decide +kernel
theorem g0babaaabbbbaba : At table 35 25 (1/2048) (3/4096) r0babaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaba hg0babaaabbbbaba vg0babaaabbbbaba cents0babaaabbbbaba
noncomputable def r0babaaabbbbabb : Panel := {r0babaaabbbbab with xl := r0babaaabbbbab.xl.mid r0babaaabbbbab.xr}
noncomputable def hg0babaaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabbbbabb : SqPack.T5.Geo22.Sb56188c3910b2eaf.fees.valid (1/2048) (3/4096) r0babaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56188c3910b2eaf.valid
theorem cents0babaaabbbbabb : SqPack.T5.Geo22.Sb56188c3910b2eaf.fees.pass 35 25 (select hg0babaaabbbbabb hw) (select vg0babaaabbbbabb vw) = true := by decide +kernel
theorem g0babaaabbbbabb : At table 35 25 (1/2048) (3/4096) r0babaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbabb hg0babaaabbbbabb vg0babaaabbbbabb cents0babaaabbbbabb
theorem g0babaaabbbbab : At table 35 25 (1/2048) (3/4096) r0babaaabbbbab := cutX (region := r0babaaabbbbab) g0babaaabbbbaba g0babaaabbbbabb
theorem g0babaaabbbba : At table 35 25 (1/2048) (3/4096) r0babaaabbbba := cutY (region := r0babaaabbbba) g0babaaabbbbaa g0babaaabbbbab
noncomputable def r0babaaabbbbb : Panel := {r0babaaabbbb with xl := r0babaaabbbb.xl.mid r0babaaabbbb.xr}
noncomputable def hg0babaaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaaabbbbb : SqPack.T5.Geo22.Sb636997bd30721fc.fees.valid (1/2048) (3/4096) r0babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb636997bd30721fc.valid
theorem cents0babaaabbbbb : SqPack.T5.Geo22.Sb636997bd30721fc.fees.pass 35 25 (select hg0babaaabbbbb hw) (select vg0babaaabbbbb vw) = true := by decide +kernel
theorem g0babaaabbbbb : At table 35 25 (1/2048) (3/4096) r0babaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbb hg0babaaabbbbb vg0babaaabbbbb cents0babaaabbbbb
theorem g0babaaabbbb : At table 35 25 (1/2048) (3/4096) r0babaaabbbb := cutX (region := r0babaaabbbb) g0babaaabbbba g0babaaabbbbb
theorem g0babaaabbb : At table 35 25 (1/2048) (3/4096) r0babaaabbb := cutY (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 35 25 (1/2048) (3/4096) r0babaaabb := cutX (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 35 25 (1/2048) (3/4096) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 35 25 (1/2048) (3/4096) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
#print axioms g0babaaa
end SqPack.T5.Cell22.Cut35N25B0
