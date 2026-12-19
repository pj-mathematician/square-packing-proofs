import SqPack.T5.Geo12.P04771
import SqPack.T5.Geo12.P04777
import SqPack.T5.Geo12.P04778
import SqPack.T5.Geo12.P04784
import SqPack.T5.Geo12.P04785
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r0aaa : Panel := relative .left .left 0 (262135/262144)
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Geo12.S3131297f69c0e7e8.fees.valid 0 (1/32768) r0aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3131297f69c0e7e8.valid
theorem cents0aaaaaa : SqPack.T5.Geo12.S3131297f69c0e7e8.fees.pass 35 5 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 35 5 0 (1/32768) r0aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Geo12.S6e4a797c2128edac.fees.valid 0 (1/32768) r0aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4a797c2128edac.valid
theorem cents0aaaaaba : SqPack.T5.Geo12.S6e4a797c2128edac.fees.pass 35 5 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 35 5 0 (1/32768) r0aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def hg0aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom0aaaaabb : SqPack.T5.Geo12.S29c75e1823020a55.fees.valid 0 (1/32768) r0aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c75e1823020a55.valid
theorem cents0aaaaabb : SqPack.T5.Geo12.S29c75e1823020a55.fees.pass 35 5 (select hg0aaaaabb hw) (select vg0aaaaabb vw) = true := by decide +kernel
theorem g0aaaaabb : At table 35 5 0 (1/32768) r0aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabb hg0aaaaabb vg0aaaaabb cents0aaaaabb
theorem g0aaaaab : At table 35 5 0 (1/32768) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 35 5 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo12.Se2b5b872c9c9a5ef.fees.valid 0 (1/32768) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b5b872c9c9a5ef.valid
theorem cents0aaaaba : SqPack.T5.Geo12.Se2b5b872c9c9a5ef.fees.pass 35 5 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 35 5 0 (1/32768) r0aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Geo12.S76855127357c1fca.fees.valid 0 (1/32768) r0aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76855127357c1fca.valid
theorem cents0aaaabbaa : SqPack.T5.Geo12.S76855127357c1fca.fees.pass 35 5 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 35 5 0 (1/32768) r0aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Geo12.Sb67ffaa82a9c87fe.fees.valid 0 (1/32768) r0aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67ffaa82a9c87fe.valid
theorem cents0aaaabbab : SqPack.T5.Geo12.Sb67ffaa82a9c87fe.fees.pass 35 5 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 35 5 0 (1/32768) r0aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 35 5 0 (1/32768) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Geo12.S7e78fd0e14613b80.fees.valid 0 (1/32768) r0aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e78fd0e14613b80.valid
theorem cents0aaaabbb : SqPack.T5.Geo12.S7e78fd0e14613b80.fees.pass 35 5 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 35 5 0 (1/32768) r0aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 35 5 0 (1/32768) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 35 5 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 35 5 0 (1/32768) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo12.Sd5c4bd32a8dc3872.fees.valid 0 (1/32768) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c4bd32a8dc3872.valid
theorem cents0aaabaa : SqPack.T5.Geo12.Sd5c4bd32a8dc3872.fees.pass 35 5 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 35 5 0 (1/32768) r0aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo12.S9a5ca20e36fff8f1.fees.valid 0 (1/32768) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5ca20e36fff8f1.valid
theorem cents0aaabab : SqPack.T5.Geo12.S9a5ca20e36fff8f1.fees.pass 35 5 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 35 5 0 (1/32768) r0aaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 35 5 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaa : SqPack.T5.Geo12.Sc453c7b43afc6b85.fees.valid 0 (1/32768) r0aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc453c7b43afc6b85.valid
theorem cents0aaabbaaa : SqPack.T5.Geo12.Sc453c7b43afc6b85.fees.pass 35 5 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 35 5 0 (1/32768) r0aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with xr := r0aaabbaab.xl.mid r0aaabbaab.xr}
noncomputable def hg0aaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaba : SqPack.T5.Geo12.S1ae016607d38696b.fees.valid 0 (1/32768) r0aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae016607d38696b.valid
theorem cents0aaabbaaba : SqPack.T5.Geo12.S1ae016607d38696b.fees.pass 35 5 (select hg0aaabbaaba hw) (select vg0aaabbaaba vw) = true := by decide +kernel
theorem g0aaabbaaba : At table 35 5 0 (1/32768) r0aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaba hg0aaabbaaba vg0aaabbaaba cents0aaabbaaba
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with xl := r0aaabbaab.xl.mid r0aaabbaab.xr}
noncomputable def r0aaabbaabba : Panel := {r0aaabbaabb with xr := r0aaabbaabb.xl.mid r0aaabbaabb.xr}
noncomputable def r0aaabbaabbaa : Panel := {r0aaabbaabba with xr := r0aaabbaabba.xl.mid r0aaabbaabba.xr}
noncomputable def r0aaabbaabbaaa : Panel := {r0aaabbaabbaa with xr := r0aaabbaabbaa.xl.mid r0aaabbaabbaa.xr}
noncomputable def hg0aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabbaaa : SqPack.T5.Geo12.S4b995fd64073bd19.fees.valid 0 (1/32768) r0aaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b995fd64073bd19.valid
theorem cents0aaabbaabbaaa : SqPack.T5.Geo12.S4b995fd64073bd19.fees.pass 35 5 (select hg0aaabbaabbaaa hw) (select vg0aaabbaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaabbaaa : At table 35 5 0 (1/32768) r0aaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbaaa hg0aaabbaabbaaa vg0aaabbaabbaaa cents0aaabbaabbaaa
noncomputable def r0aaabbaabbaab : Panel := {r0aaabbaabbaa with xl := r0aaabbaabbaa.xl.mid r0aaabbaabbaa.xr}
noncomputable def r0aaabbaabbaaba : Panel := {r0aaabbaabbaab with xr := r0aaabbaabbaab.xl.mid r0aaabbaabbaab.xr}
noncomputable def hg0aaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabbaaba : SqPack.T5.Geo12.S76bdbce421f22ba3.fees.valid 0 (1/32768) r0aaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bdbce421f22ba3.valid
theorem cents0aaabbaabbaaba : SqPack.T5.Geo12.S76bdbce421f22ba3.fees.pass 35 5 (select hg0aaabbaabbaaba hw) (select vg0aaabbaabbaaba vw) = true := by decide +kernel
theorem g0aaabbaabbaaba : At table 35 5 0 (1/32768) r0aaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbaaba hg0aaabbaabbaaba vg0aaabbaabbaaba cents0aaabbaabbaaba
noncomputable def r0aaabbaabbaabb : Panel := {r0aaabbaabbaab with xl := r0aaabbaabbaab.xl.mid r0aaabbaabbaab.xr}
noncomputable def hg0aaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabbaabb : SqPack.T5.Geo12.Sf4fa994960a69feb.fees.valid 0 (1/32768) r0aaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fa994960a69feb.valid
theorem cents0aaabbaabbaabb : SqPack.T5.Geo12.Sf4fa994960a69feb.fees.pass 35 5 (select hg0aaabbaabbaabb hw) (select vg0aaabbaabbaabb vw) = true := by decide +kernel
theorem g0aaabbaabbaabb : At table 35 5 0 (1/32768) r0aaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbaabb hg0aaabbaabbaabb vg0aaabbaabbaabb cents0aaabbaabbaabb
theorem g0aaabbaabbaab : At table 35 5 0 (1/32768) r0aaabbaabbaab := cutX (region := r0aaabbaabbaab) g0aaabbaabbaaba g0aaabbaabbaabb
theorem g0aaabbaabbaa : At table 35 5 0 (1/32768) r0aaabbaabbaa := cutX (region := r0aaabbaabbaa) g0aaabbaabbaaa g0aaabbaabbaab
noncomputable def r0aaabbaabbab : Panel := {r0aaabbaabba with xl := r0aaabbaabba.xl.mid r0aaabbaabba.xr}
noncomputable def hg0aaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabbab : SqPack.T5.Geo12.Sc3252bc3f047ea1c.fees.valid 0 (1/32768) r0aaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3252bc3f047ea1c.valid
theorem cents0aaabbaabbab : SqPack.T5.Geo12.Sc3252bc3f047ea1c.fees.pass 35 5 (select hg0aaabbaabbab hw) (select vg0aaabbaabbab vw) = true := by decide +kernel
theorem g0aaabbaabbab : At table 35 5 0 (1/32768) r0aaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbab hg0aaabbaabbab vg0aaabbaabbab cents0aaabbaabbab
theorem g0aaabbaabba : At table 35 5 0 (1/32768) r0aaabbaabba := cutX (region := r0aaabbaabba) g0aaabbaabbaa g0aaabbaabbab
noncomputable def r0aaabbaabbb : Panel := {r0aaabbaabb with xl := r0aaabbaabb.xl.mid r0aaabbaabb.xr}
noncomputable def hg0aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabbb : SqPack.T5.Geo12.S8a0067d77dcf5e92.fees.valid 0 (1/32768) r0aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0067d77dcf5e92.valid
theorem cents0aaabbaabbb : SqPack.T5.Geo12.S8a0067d77dcf5e92.fees.pass 35 5 (select hg0aaabbaabbb hw) (select vg0aaabbaabbb vw) = true := by decide +kernel
theorem g0aaabbaabbb : At table 35 5 0 (1/32768) r0aaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbb hg0aaabbaabbb vg0aaabbaabbb cents0aaabbaabbb
theorem g0aaabbaabb : At table 35 5 0 (1/32768) r0aaabbaabb := cutX (region := r0aaabbaabb) g0aaabbaabba g0aaabbaabbb
theorem g0aaabbaab : At table 35 5 0 (1/32768) r0aaabbaab := cutX (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 35 5 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbab : SqPack.T5.Geo12.S8e429b9d578081af.fees.valid 0 (1/32768) r0aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e429b9d578081af.valid
theorem cents0aaabbab : SqPack.T5.Geo12.S8e429b9d578081af.fees.pass 35 5 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
theorem g0aaabbab : At table 35 5 0 (1/32768) r0aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
theorem g0aaabba : At table 35 5 0 (1/32768) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Geo12.S0ea30366b2f825cf.fees.valid 0 (1/32768) r0aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea30366b2f825cf.valid
theorem cents0aaabbb : SqPack.T5.Geo12.S0ea30366b2f825cf.fees.pass 35 5 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 35 5 0 (1/32768) r0aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 35 5 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 35 5 0 (1/32768) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 35 5 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 35 5 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 (262127/262144)
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom0aabaaa : SqPack.T5.Geo12.Se5de32a983f4632e.fees.valid (1/32768) (1/16384) r0aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5de32a983f4632e.valid
theorem cents0aabaaa : SqPack.T5.Geo12.Se5de32a983f4632e.fees.pass 35 5 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 35 5 (1/32768) (1/16384) r0aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def hg0aabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Geo12.S5f5512e41ce80766.fees.valid (1/32768) (1/16384) r0aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5512e41ce80766.valid
theorem cents0aabaaba : SqPack.T5.Geo12.S5f5512e41ce80766.fees.pass 35 5 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 35 5 (1/32768) (1/16384) r0aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def hg0aabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom0aabaabb : SqPack.T5.Geo12.Sb112cf189c899f4d.fees.valid (1/32768) (1/16384) r0aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb112cf189c899f4d.valid
theorem cents0aabaabb : SqPack.T5.Geo12.Sb112cf189c899f4d.fees.pass 35 5 (select hg0aabaabb hw) (select vg0aabaabb vw) = true := by decide +kernel
theorem g0aabaabb : At table 35 5 (1/32768) (1/16384) r0aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabb hg0aabaabb vg0aabaabb cents0aabaabb
theorem g0aabaab : At table 35 5 (1/32768) (1/16384) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 35 5 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Geo12.S9b223a6bac28cd7f.fees.valid (1/32768) (1/16384) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b223a6bac28cd7f.valid
theorem cents0aababa : SqPack.T5.Geo12.S9b223a6bac28cd7f.fees.pass 35 5 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 35 5 (1/32768) (1/16384) r0aababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Geo12.S8b7b3c5c5075134a.fees.valid (1/32768) (1/16384) r0aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7b3c5c5075134a.valid
theorem cents0aababbaa : SqPack.T5.Geo12.S8b7b3c5c5075134a.fees.pass 35 5 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 35 5 (1/32768) (1/16384) r0aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom0aababbab : SqPack.T5.Geo12.S208176b40450577c.fees.valid (1/32768) (1/16384) r0aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208176b40450577c.valid
theorem cents0aababbab : SqPack.T5.Geo12.S208176b40450577c.fees.pass 35 5 (select hg0aababbab hw) (select vg0aababbab vw) = true := by decide +kernel
theorem g0aababbab : At table 35 5 (1/32768) (1/16384) r0aababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aababbab hg0aababbab vg0aababbab cents0aababbab
theorem g0aababba : At table 35 5 (1/32768) (1/16384) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom0aababbb : SqPack.T5.Geo12.Sf69104a0d814e1cd.fees.valid (1/32768) (1/16384) r0aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69104a0d814e1cd.valid
theorem cents0aababbb : SqPack.T5.Geo12.Sf69104a0d814e1cd.fees.pass 35 5 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 35 5 (1/32768) (1/16384) r0aababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 35 5 (1/32768) (1/16384) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 35 5 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 35 5 (1/32768) (1/16384) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo12.S69bb7e6ca516dcb5.fees.valid (1/32768) (1/16384) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bb7e6ca516dcb5.valid
theorem cents0aabbaa : SqPack.T5.Geo12.S69bb7e6ca516dcb5.fees.pass 35 5 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 35 5 (1/32768) (1/16384) r0aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo12.S8cbc218cb5bdb734.fees.valid (1/32768) (1/16384) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbc218cb5bdb734.valid
theorem cents0aabbab : SqPack.T5.Geo12.S8cbc218cb5bdb734.fees.pass 35 5 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 35 5 (1/32768) (1/16384) r0aabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 35 5 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Geo12.Sded4d8226f1ee843.fees.valid (1/32768) (1/16384) r0aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded4d8226f1ee843.valid
theorem cents0aabbbaaa : SqPack.T5.Geo12.Sded4d8226f1ee843.fees.pass 35 5 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 35 5 (1/32768) (1/16384) r0aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with xr := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def hg0aabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaba : SqPack.T5.Geo12.Sc6b26ae1fd73c3f6.fees.valid (1/32768) (1/16384) r0aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b26ae1fd73c3f6.valid
theorem cents0aabbbaaba : SqPack.T5.Geo12.Sc6b26ae1fd73c3f6.fees.pass 35 5 (select hg0aabbbaaba hw) (select vg0aabbbaaba vw) = true := by decide +kernel
theorem g0aabbbaaba : At table 35 5 (1/32768) (1/16384) r0aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaba hg0aabbbaaba vg0aabbbaaba cents0aabbbaaba
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with xl := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def r0aabbbaabba : Panel := {r0aabbbaabb with xr := r0aabbbaabb.xl.mid r0aabbbaabb.xr}
noncomputable def r0aabbbaabbaa : Panel := {r0aabbbaabba with xr := r0aabbbaabba.xl.mid r0aabbbaabba.xr}
noncomputable def r0aabbbaabbaaa : Panel := {r0aabbbaabbaa with xr := r0aabbbaabbaa.xl.mid r0aabbbaabbaa.xr}
noncomputable def hg0aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbaaa : SqPack.T5.Geo12.Sdf746762f3990e1c.fees.valid (1/32768) (1/16384) r0aabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf746762f3990e1c.valid
theorem cents0aabbbaabbaaa : SqPack.T5.Geo12.Sdf746762f3990e1c.fees.pass 35 5 (select hg0aabbbaabbaaa hw) (select vg0aabbbaabbaaa vw) = true := by decide +kernel
theorem g0aabbbaabbaaa : At table 35 5 (1/32768) (1/16384) r0aabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbaaa hg0aabbbaabbaaa vg0aabbbaabbaaa cents0aabbbaabbaaa
noncomputable def r0aabbbaabbaab : Panel := {r0aabbbaabbaa with xl := r0aabbbaabbaa.xl.mid r0aabbbaabbaa.xr}
noncomputable def r0aabbbaabbaaba : Panel := {r0aabbbaabbaab with xr := r0aabbbaabbaab.xl.mid r0aabbbaabbaab.xr}
noncomputable def hg0aabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbaaba : SqPack.T5.Geo12.S797b6586e58d8638.fees.valid (1/32768) (1/16384) r0aabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797b6586e58d8638.valid
theorem cents0aabbbaabbaaba : SqPack.T5.Geo12.S797b6586e58d8638.fees.pass 35 5 (select hg0aabbbaabbaaba hw) (select vg0aabbbaabbaaba vw) = true := by decide +kernel
theorem g0aabbbaabbaaba : At table 35 5 (1/32768) (1/16384) r0aabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbaaba hg0aabbbaabbaaba vg0aabbbaabbaaba cents0aabbbaabbaaba
noncomputable def r0aabbbaabbaabb : Panel := {r0aabbbaabbaab with xl := r0aabbbaabbaab.xl.mid r0aabbbaabbaab.xr}
noncomputable def hg0aabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbaabb : SqPack.T5.Geo12.S100655b25e221600.fees.valid (1/32768) (1/16384) r0aabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100655b25e221600.valid
theorem cents0aabbbaabbaabb : SqPack.T5.Geo12.S100655b25e221600.fees.pass 35 5 (select hg0aabbbaabbaabb hw) (select vg0aabbbaabbaabb vw) = true := by decide +kernel
theorem g0aabbbaabbaabb : At table 35 5 (1/32768) (1/16384) r0aabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbaabb hg0aabbbaabbaabb vg0aabbbaabbaabb cents0aabbbaabbaabb
theorem g0aabbbaabbaab : At table 35 5 (1/32768) (1/16384) r0aabbbaabbaab := cutX (region := r0aabbbaabbaab) g0aabbbaabbaaba g0aabbbaabbaabb
theorem g0aabbbaabbaa : At table 35 5 (1/32768) (1/16384) r0aabbbaabbaa := cutX (region := r0aabbbaabbaa) g0aabbbaabbaaa g0aabbbaabbaab
noncomputable def r0aabbbaabbab : Panel := {r0aabbbaabba with xl := r0aabbbaabba.xl.mid r0aabbbaabba.xr}
noncomputable def hg0aabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbab : SqPack.T5.Geo12.S86dd8fea205f49fe.fees.valid (1/32768) (1/16384) r0aabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86dd8fea205f49fe.valid
theorem cents0aabbbaabbab : SqPack.T5.Geo12.S86dd8fea205f49fe.fees.pass 35 5 (select hg0aabbbaabbab hw) (select vg0aabbbaabbab vw) = true := by decide +kernel
theorem g0aabbbaabbab : At table 35 5 (1/32768) (1/16384) r0aabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbab hg0aabbbaabbab vg0aabbbaabbab cents0aabbbaabbab
theorem g0aabbbaabba : At table 35 5 (1/32768) (1/16384) r0aabbbaabba := cutX (region := r0aabbbaabba) g0aabbbaabbaa g0aabbbaabbab
noncomputable def r0aabbbaabbb : Panel := {r0aabbbaabb with xl := r0aabbbaabb.xl.mid r0aabbbaabb.xr}
noncomputable def hg0aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbb : SqPack.T5.Geo12.S851027cd5f4347cb.fees.valid (1/32768) (1/16384) r0aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851027cd5f4347cb.valid
theorem cents0aabbbaabbb : SqPack.T5.Geo12.S851027cd5f4347cb.fees.pass 35 5 (select hg0aabbbaabbb hw) (select vg0aabbbaabbb vw) = true := by decide +kernel
theorem g0aabbbaabbb : At table 35 5 (1/32768) (1/16384) r0aabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbb hg0aabbbaabbb vg0aabbbaabbb cents0aabbbaabbb
theorem g0aabbbaabb : At table 35 5 (1/32768) (1/16384) r0aabbbaabb := cutX (region := r0aabbbaabb) g0aabbbaabba g0aabbbaabbb
theorem g0aabbbaab : At table 35 5 (1/32768) (1/16384) r0aabbbaab := cutX (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 35 5 (1/32768) (1/16384) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Geo12.Se4e4ef4ee488be95.fees.valid (1/32768) (1/16384) r0aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e4ef4ee488be95.valid
theorem cents0aabbbab : SqPack.T5.Geo12.Se4e4ef4ee488be95.fees.pass 35 5 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 35 5 (1/32768) (1/16384) r0aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 35 5 (1/32768) (1/16384) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Geo12.S2847bea7bf14ba6d.fees.valid (1/32768) (1/16384) r0aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2847bea7bf14ba6d.valid
theorem cents0aabbbb : SqPack.T5.Geo12.S2847bea7bf14ba6d.fees.pass 35 5 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 35 5 (1/32768) (1/16384) r0aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 35 5 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 35 5 (1/32768) (1/16384) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 35 5 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 20 35 5 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 20 35 5 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell20.Alt35N5B0
