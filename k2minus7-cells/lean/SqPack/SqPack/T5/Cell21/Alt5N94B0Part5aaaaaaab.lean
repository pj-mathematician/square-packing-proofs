import SqPack.T5.Geo12.P07021
import SqPack.T5.Geo12.P07024
import SqPack.T5.Geo12.P07025
import SqPack.T5.Geo12.P07083
import SqPack.T5.Geo12.P07086
import SqPack.T5.Geo12.P07166
import SqPack.T5.Geo12.P07804
import SqPack.T5.Geo12.P07805
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with xr := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with yr := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with xr := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaaa : Panel := {r5aaaaaaabaaaa with yr := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def r5aaaaaaabaaaaaa : Panel := {r5aaaaaaabaaaaa with yr := r5aaaaaaabaaaaa.yl.mid r5aaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaa : SqPack.T5.Geo12.S7ab89fc126aa591c.fees.valid 0 (1/131072) r5aaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab89fc126aa591c.valid
theorem cents5aaaaaaabaaaaaa : SqPack.T5.Geo12.S7ab89fc126aa591c.fees.pass 5 94 (select hg5aaaaaaabaaaaaa hw) (select vg5aaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaa hg5aaaaaaabaaaaaa vg5aaaaaaabaaaaaa cents5aaaaaaabaaaaaa
noncomputable def r5aaaaaaabaaaaab : Panel := {r5aaaaaaabaaaaa with yl := r5aaaaaaabaaaaa.yl.mid r5aaaaaaabaaaaa.yr}
noncomputable def r5aaaaaaabaaaaaba : Panel := {r5aaaaaaabaaaaab with yr := r5aaaaaaabaaaaab.yl.mid r5aaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaba : SqPack.T5.Geo12.Scde8ba1aec559045.fees.valid 0 (1/131072) r5aaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde8ba1aec559045.valid
theorem cents5aaaaaaabaaaaaba : SqPack.T5.Geo12.Scde8ba1aec559045.fees.pass 5 94 (select hg5aaaaaaabaaaaaba hw) (select vg5aaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaba hg5aaaaaaabaaaaaba vg5aaaaaaabaaaaaba cents5aaaaaaabaaaaaba
noncomputable def r5aaaaaaabaaaaabb : Panel := {r5aaaaaaabaaaaab with yl := r5aaaaaaabaaaaab.yl.mid r5aaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaabaaaaabba : Panel := {r5aaaaaaabaaaaabb with yr := r5aaaaaaabaaaaabb.yl.mid r5aaaaaaabaaaaabb.yr}
noncomputable def r5aaaaaaabaaaaabbaa : Panel := {r5aaaaaaabaaaaabba with xr := r5aaaaaaabaaaaabba.xl.mid r5aaaaaaabaaaaabba.xr}
noncomputable def r5aaaaaaabaaaaabbaaa : Panel := {r5aaaaaaabaaaaabbaa with xr := r5aaaaaaabaaaaabbaa.xl.mid r5aaaaaaabaaaaabbaa.xr}
noncomputable def r5aaaaaaabaaaaabbaaaa : Panel := {r5aaaaaaabaaaaabbaaa with yr := r5aaaaaaabaaaaabbaaa.yl.mid r5aaaaaaabaaaaabbaaa.yr}
noncomputable def hg5aaaaaaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbaaaa : SqPack.T5.Geo12.S459c8a403be9a5ec.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459c8a403be9a5ec.valid
theorem cents5aaaaaaabaaaaabbaaaa : SqPack.T5.Geo12.S459c8a403be9a5ec.fees.pass 5 94 (select hg5aaaaaaabaaaaabbaaaa hw) (select vg5aaaaaaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbaaaa : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbaaaa hg5aaaaaaabaaaaabbaaaa vg5aaaaaaabaaaaabbaaaa cents5aaaaaaabaaaaabbaaaa
noncomputable def r5aaaaaaabaaaaabbaaab : Panel := {r5aaaaaaabaaaaabbaaa with yl := r5aaaaaaabaaaaabbaaa.yl.mid r5aaaaaaabaaaaabbaaa.yr}
noncomputable def hg5aaaaaaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbaaab : SqPack.T5.Geo12.S43ecfd418beb20f0.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ecfd418beb20f0.valid
theorem cents5aaaaaaabaaaaabbaaab : SqPack.T5.Geo12.S43ecfd418beb20f0.fees.pass 5 94 (select hg5aaaaaaabaaaaabbaaab hw) (select vg5aaaaaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbaaab : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbaaab hg5aaaaaaabaaaaabbaaab vg5aaaaaaabaaaaabbaaab cents5aaaaaaabaaaaabbaaab
theorem g5aaaaaaabaaaaabbaaa : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbaaa := cutY (region := r5aaaaaaabaaaaabbaaa) g5aaaaaaabaaaaabbaaaa g5aaaaaaabaaaaabbaaab
noncomputable def r5aaaaaaabaaaaabbaab : Panel := {r5aaaaaaabaaaaabbaa with xl := r5aaaaaaabaaaaabbaa.xl.mid r5aaaaaaabaaaaabbaa.xr}
noncomputable def hg5aaaaaaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbaab : SqPack.T5.Geo12.Sa30eead3b56f7358.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30eead3b56f7358.valid
theorem cents5aaaaaaabaaaaabbaab : SqPack.T5.Geo12.Sa30eead3b56f7358.fees.pass 5 94 (select hg5aaaaaaabaaaaabbaab hw) (select vg5aaaaaaabaaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbaab : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbaab hg5aaaaaaabaaaaabbaab vg5aaaaaaabaaaaabbaab cents5aaaaaaabaaaaabbaab
theorem g5aaaaaaabaaaaabbaa : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbaa := cutX (region := r5aaaaaaabaaaaabbaa) g5aaaaaaabaaaaabbaaa g5aaaaaaabaaaaabbaab
noncomputable def r5aaaaaaabaaaaabbab : Panel := {r5aaaaaaabaaaaabba with xl := r5aaaaaaabaaaaabba.xl.mid r5aaaaaaabaaaaabba.xr}
noncomputable def hg5aaaaaaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbab : SqPack.T5.Geo12.Saaafc7a39ce68aca.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaafc7a39ce68aca.valid
theorem cents5aaaaaaabaaaaabbab : SqPack.T5.Geo12.Saaafc7a39ce68aca.fees.pass 5 94 (select hg5aaaaaaabaaaaabbab hw) (select vg5aaaaaaabaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbab : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbab hg5aaaaaaabaaaaabbab vg5aaaaaaabaaaaabbab cents5aaaaaaabaaaaabbab
theorem g5aaaaaaabaaaaabba : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabba := cutX (region := r5aaaaaaabaaaaabba) g5aaaaaaabaaaaabbaa g5aaaaaaabaaaaabbab
noncomputable def r5aaaaaaabaaaaabbb : Panel := {r5aaaaaaabaaaaabb with yl := r5aaaaaaabaaaaabb.yl.mid r5aaaaaaabaaaaabb.yr}
noncomputable def r5aaaaaaabaaaaabbba : Panel := {r5aaaaaaabaaaaabbb with xr := r5aaaaaaabaaaaabbb.xl.mid r5aaaaaaabaaaaabbb.xr}
noncomputable def hg5aaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbba : SqPack.T5.Geo12.Sfa82a232e352b7d5.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa82a232e352b7d5.valid
theorem cents5aaaaaaabaaaaabbba : SqPack.T5.Geo12.Sfa82a232e352b7d5.fees.pass 5 94 (select hg5aaaaaaabaaaaabbba hw) (select vg5aaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbba : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbba hg5aaaaaaabaaaaabbba vg5aaaaaaabaaaaabbba cents5aaaaaaabaaaaabbba
noncomputable def r5aaaaaaabaaaaabbbb : Panel := {r5aaaaaaabaaaaabbb with xl := r5aaaaaaabaaaaabbb.xl.mid r5aaaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaaabaaaaabbbba : Panel := {r5aaaaaaabaaaaabbbb with xr := r5aaaaaaabaaaaabbbb.xl.mid r5aaaaaaabaaaaabbbb.xr}
noncomputable def hg5aaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbba : SqPack.T5.Geo12.Sa9f3e185a9c235aa.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f3e185a9c235aa.valid
theorem cents5aaaaaaabaaaaabbbba : SqPack.T5.Geo12.Sa9f3e185a9c235aa.fees.pass 5 94 (select hg5aaaaaaabaaaaabbbba hw) (select vg5aaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbba : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbba hg5aaaaaaabaaaaabbbba vg5aaaaaaabaaaaabbbba cents5aaaaaaabaaaaabbbba
noncomputable def r5aaaaaaabaaaaabbbbb : Panel := {r5aaaaaaabaaaaabbbb with xl := r5aaaaaaabaaaaabbbb.xl.mid r5aaaaaaabaaaaabbbb.xr}
noncomputable def hg5aaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sc50dbace6c5957e4.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50dbace6c5957e4.valid
theorem cents5aaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sc50dbace6c5957e4.fees.pass 5 94 (select hg5aaaaaaabaaaaabbbbb hw) (select vg5aaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbb : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbb hg5aaaaaaabaaaaabbbbb vg5aaaaaaabaaaaabbbbb cents5aaaaaaabaaaaabbbbb
theorem g5aaaaaaabaaaaabbbb : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbbb := cutX (region := r5aaaaaaabaaaaabbbb) g5aaaaaaabaaaaabbbba g5aaaaaaabaaaaabbbbb
theorem g5aaaaaaabaaaaabbb : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabbb := cutX (region := r5aaaaaaabaaaaabbb) g5aaaaaaabaaaaabbba g5aaaaaaabaaaaabbbb
theorem g5aaaaaaabaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaabaaaaabb := cutY (region := r5aaaaaaabaaaaabb) g5aaaaaaabaaaaabba g5aaaaaaabaaaaabbb
theorem g5aaaaaaabaaaaab : At table 5 94 0 (1/131072) r5aaaaaaabaaaaab := cutY (region := r5aaaaaaabaaaaab) g5aaaaaaabaaaaaba g5aaaaaaabaaaaabb
theorem g5aaaaaaabaaaaa : At table 5 94 0 (1/131072) r5aaaaaaabaaaaa := cutY (region := r5aaaaaaabaaaaa) g5aaaaaaabaaaaaa g5aaaaaaabaaaaab
noncomputable def r5aaaaaaabaaaab : Panel := {r5aaaaaaabaaaa with yl := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaab : SqPack.T5.Geo12.S734173b683714ac1.fees.valid 0 (1/131072) r5aaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734173b683714ac1.valid
theorem cents5aaaaaaabaaaab : SqPack.T5.Geo12.S734173b683714ac1.fees.pass 5 94 (select hg5aaaaaaabaaaab hw) (select vg5aaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaab : At table 5 94 0 (1/131072) r5aaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaab hg5aaaaaaabaaaab vg5aaaaaaabaaaab cents5aaaaaaabaaaab
theorem g5aaaaaaabaaaa : At table 5 94 0 (1/131072) r5aaaaaaabaaaa := cutY (region := r5aaaaaaabaaaa) g5aaaaaaabaaaaa g5aaaaaaabaaaab
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with xl := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaba : Panel := {r5aaaaaaabaaab with yr := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def hg5aaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaba : SqPack.T5.Geo12.Sa51e5df261ba2729.fees.valid 0 (1/131072) r5aaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51e5df261ba2729.valid
theorem cents5aaaaaaabaaaba : SqPack.T5.Geo12.Sa51e5df261ba2729.fees.pass 5 94 (select hg5aaaaaaabaaaba hw) (select vg5aaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaba : At table 5 94 0 (1/131072) r5aaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaba hg5aaaaaaabaaaba vg5aaaaaaabaaaba cents5aaaaaaabaaaba
noncomputable def r5aaaaaaabaaabb : Panel := {r5aaaaaaabaaab with yl := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def r5aaaaaaabaaabba : Panel := {r5aaaaaaabaaabb with yr := r5aaaaaaabaaabb.yl.mid r5aaaaaaabaaabb.yr}
noncomputable def r5aaaaaaabaaabbaa : Panel := {r5aaaaaaabaaabba with yr := r5aaaaaaabaaabba.yl.mid r5aaaaaaabaaabba.yr}
noncomputable def r5aaaaaaabaaabbaaa : Panel := {r5aaaaaaabaaabbaa with yr := r5aaaaaaabaaabbaa.yl.mid r5aaaaaaabaaabbaa.yr}
noncomputable def r5aaaaaaabaaabbaaaa : Panel := {r5aaaaaaabaaabbaaa with xr := r5aaaaaaabaaabbaaa.xl.mid r5aaaaaaabaaabbaaa.xr}
noncomputable def r5aaaaaaabaaabbaaaaa : Panel := {r5aaaaaaabaaabbaaaa with yr := r5aaaaaaabaaabbaaaa.yl.mid r5aaaaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbaaaaa : SqPack.T5.Geo12.Sea00e0093988259f.fees.valid 0 (1/131072) r5aaaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea00e0093988259f.valid
theorem cents5aaaaaaabaaabbaaaaa : SqPack.T5.Geo12.Sea00e0093988259f.fees.pass 5 94 (select hg5aaaaaaabaaabbaaaaa hw) (select vg5aaaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbaaaaa : At table 5 94 0 (1/131072) r5aaaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbaaaaa hg5aaaaaaabaaabbaaaaa vg5aaaaaaabaaabbaaaaa cents5aaaaaaabaaabbaaaaa
noncomputable def r5aaaaaaabaaabbaaaab : Panel := {r5aaaaaaabaaabbaaaa with yl := r5aaaaaaabaaabbaaaa.yl.mid r5aaaaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbaaaab : SqPack.T5.Geo12.S41b2742ef1282c57.fees.valid 0 (1/131072) r5aaaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b2742ef1282c57.valid
theorem cents5aaaaaaabaaabbaaaab : SqPack.T5.Geo12.S41b2742ef1282c57.fees.pass 5 94 (select hg5aaaaaaabaaabbaaaab hw) (select vg5aaaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbaaaab : At table 5 94 0 (1/131072) r5aaaaaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbaaaab hg5aaaaaaabaaabbaaaab vg5aaaaaaabaaabbaaaab cents5aaaaaaabaaabbaaaab
theorem g5aaaaaaabaaabbaaaa : At table 5 94 0 (1/131072) r5aaaaaaabaaabbaaaa := cutY (region := r5aaaaaaabaaabbaaaa) g5aaaaaaabaaabbaaaaa g5aaaaaaabaaabbaaaab
noncomputable def r5aaaaaaabaaabbaaab : Panel := {r5aaaaaaabaaabbaaa with xl := r5aaaaaaabaaabbaaa.xl.mid r5aaaaaaabaaabbaaa.xr}
noncomputable def hg5aaaaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbaaab : SqPack.T5.Geo12.Sd9739ad64955cdd0.fees.valid 0 (1/131072) r5aaaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9739ad64955cdd0.valid
theorem cents5aaaaaaabaaabbaaab : SqPack.T5.Geo12.Sd9739ad64955cdd0.fees.pass 5 94 (select hg5aaaaaaabaaabbaaab hw) (select vg5aaaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbaaab : At table 5 94 0 (1/131072) r5aaaaaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbaaab hg5aaaaaaabaaabbaaab vg5aaaaaaabaaabbaaab cents5aaaaaaabaaabbaaab
theorem g5aaaaaaabaaabbaaa : At table 5 94 0 (1/131072) r5aaaaaaabaaabbaaa := cutX (region := r5aaaaaaabaaabbaaa) g5aaaaaaabaaabbaaaa g5aaaaaaabaaabbaaab
noncomputable def r5aaaaaaabaaabbaab : Panel := {r5aaaaaaabaaabbaa with yl := r5aaaaaaabaaabbaa.yl.mid r5aaaaaaabaaabbaa.yr}
noncomputable def hg5aaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbaab : SqPack.T5.Geo12.Sd1574d93ef586d60.fees.valid 0 (1/131072) r5aaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1574d93ef586d60.valid
theorem cents5aaaaaaabaaabbaab : SqPack.T5.Geo12.Sd1574d93ef586d60.fees.pass 5 94 (select hg5aaaaaaabaaabbaab hw) (select vg5aaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbaab : At table 5 94 0 (1/131072) r5aaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbaab hg5aaaaaaabaaabbaab vg5aaaaaaabaaabbaab cents5aaaaaaabaaabbaab
theorem g5aaaaaaabaaabbaa : At table 5 94 0 (1/131072) r5aaaaaaabaaabbaa := cutY (region := r5aaaaaaabaaabbaa) g5aaaaaaabaaabbaaa g5aaaaaaabaaabbaab
noncomputable def r5aaaaaaabaaabbab : Panel := {r5aaaaaaabaaabba with yl := r5aaaaaaabaaabba.yl.mid r5aaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbab : SqPack.T5.Geo12.S74003f7c97b9631b.fees.valid 0 (1/131072) r5aaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74003f7c97b9631b.valid
theorem cents5aaaaaaabaaabbab : SqPack.T5.Geo12.S74003f7c97b9631b.fees.pass 5 94 (select hg5aaaaaaabaaabbab hw) (select vg5aaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbab : At table 5 94 0 (1/131072) r5aaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbab hg5aaaaaaabaaabbab vg5aaaaaaabaaabbab cents5aaaaaaabaaabbab
theorem g5aaaaaaabaaabba : At table 5 94 0 (1/131072) r5aaaaaaabaaabba := cutY (region := r5aaaaaaabaaabba) g5aaaaaaabaaabbaa g5aaaaaaabaaabbab
noncomputable def r5aaaaaaabaaabbb : Panel := {r5aaaaaaabaaabb with yl := r5aaaaaaabaaabb.yl.mid r5aaaaaaabaaabb.yr}
noncomputable def hg5aaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbb : SqPack.T5.Geo12.Sf7c84caf47dea54a.fees.valid 0 (1/131072) r5aaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c84caf47dea54a.valid
theorem cents5aaaaaaabaaabbb : SqPack.T5.Geo12.Sf7c84caf47dea54a.fees.pass 5 94 (select hg5aaaaaaabaaabbb hw) (select vg5aaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbb : At table 5 94 0 (1/131072) r5aaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbb hg5aaaaaaabaaabbb vg5aaaaaaabaaabbb cents5aaaaaaabaaabbb
theorem g5aaaaaaabaaabb : At table 5 94 0 (1/131072) r5aaaaaaabaaabb := cutY (region := r5aaaaaaabaaabb) g5aaaaaaabaaabba g5aaaaaaabaaabbb
theorem g5aaaaaaabaaab : At table 5 94 0 (1/131072) r5aaaaaaabaaab := cutY (region := r5aaaaaaabaaab) g5aaaaaaabaaaba g5aaaaaaabaaabb
theorem g5aaaaaaabaaa : At table 5 94 0 (1/131072) r5aaaaaaabaaa := cutX (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with yl := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def hg5aaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaab : SqPack.T5.Geo12.S7bbe7e8a64ae8621.fees.valid 0 (1/131072) r5aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbe7e8a64ae8621.valid
theorem cents5aaaaaaabaab : SqPack.T5.Geo12.S7bbe7e8a64ae8621.fees.pass 5 94 (select hg5aaaaaaabaab hw) (select vg5aaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaab : At table 5 94 0 (1/131072) r5aaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaab hg5aaaaaaabaab vg5aaaaaaabaab cents5aaaaaaabaab
theorem g5aaaaaaabaa : At table 5 94 0 (1/131072) r5aaaaaaabaa := cutY (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with xl := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with yr := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with yr := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def hg5aaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaa : SqPack.T5.Geo12.S0c4ba49c6a4880ef.fees.valid 0 (1/131072) r5aaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4ba49c6a4880ef.valid
theorem cents5aaaaaaababaa : SqPack.T5.Geo12.S0c4ba49c6a4880ef.fees.pass 5 94 (select hg5aaaaaaababaa hw) (select vg5aaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaababaa : At table 5 94 0 (1/131072) r5aaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaa hg5aaaaaaababaa vg5aaaaaaababaa cents5aaaaaaababaa
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with yl := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def r5aaaaaaabababa : Panel := {r5aaaaaaababab with yr := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def r5aaaaaaabababaa : Panel := {r5aaaaaaabababa with yr := r5aaaaaaabababa.yl.mid r5aaaaaaabababa.yr}
noncomputable def hg5aaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababaa : SqPack.T5.Geo12.Sabc6702b990ef57a.fees.valid 0 (1/131072) r5aaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc6702b990ef57a.valid
theorem cents5aaaaaaabababaa : SqPack.T5.Geo12.Sabc6702b990ef57a.fees.pass 5 94 (select hg5aaaaaaabababaa hw) (select vg5aaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaabababaa : At table 5 94 0 (1/131072) r5aaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababaa hg5aaaaaaabababaa vg5aaaaaaabababaa cents5aaaaaaabababaa
noncomputable def r5aaaaaaabababab : Panel := {r5aaaaaaabababa with yl := r5aaaaaaabababa.yl.mid r5aaaaaaabababa.yr}
noncomputable def r5aaaaaaababababa : Panel := {r5aaaaaaabababab with xr := r5aaaaaaabababab.xl.mid r5aaaaaaabababab.xr}
noncomputable def r5aaaaaaababababaa : Panel := {r5aaaaaaababababa with yr := r5aaaaaaababababa.yl.mid r5aaaaaaababababa.yr}
noncomputable def r5aaaaaaababababaaa : Panel := {r5aaaaaaababababaa with xr := r5aaaaaaababababaa.xl.mid r5aaaaaaababababaa.xr}
noncomputable def hg5aaaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababababaaa : SqPack.T5.Geo12.S114c0a868bb7b8a1.fees.valid 0 (1/131072) r5aaaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114c0a868bb7b8a1.valid
theorem cents5aaaaaaababababaaa : SqPack.T5.Geo12.S114c0a868bb7b8a1.fees.pass 5 94 (select hg5aaaaaaababababaaa hw) (select vg5aaaaaaababababaaa vw) = true := by decide +kernel
theorem g5aaaaaaababababaaa : At table 5 94 0 (1/131072) r5aaaaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababababaaa hg5aaaaaaababababaaa vg5aaaaaaababababaaa cents5aaaaaaababababaaa
noncomputable def r5aaaaaaababababaab : Panel := {r5aaaaaaababababaa with xl := r5aaaaaaababababaa.xl.mid r5aaaaaaababababaa.xr}
noncomputable def hg5aaaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababababaab : SqPack.T5.Geo12.Saa4e20fba3985afd.fees.valid 0 (1/131072) r5aaaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4e20fba3985afd.valid
theorem cents5aaaaaaababababaab : SqPack.T5.Geo12.Saa4e20fba3985afd.fees.pass 5 94 (select hg5aaaaaaababababaab hw) (select vg5aaaaaaababababaab vw) = true := by decide +kernel
theorem g5aaaaaaababababaab : At table 5 94 0 (1/131072) r5aaaaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababababaab hg5aaaaaaababababaab vg5aaaaaaababababaab cents5aaaaaaababababaab
theorem g5aaaaaaababababaa : At table 5 94 0 (1/131072) r5aaaaaaababababaa := cutX (region := r5aaaaaaababababaa) g5aaaaaaababababaaa g5aaaaaaababababaab
noncomputable def r5aaaaaaababababab : Panel := {r5aaaaaaababababa with yl := r5aaaaaaababababa.yl.mid r5aaaaaaababababa.yr}
noncomputable def hg5aaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababababab : SqPack.T5.Geo12.Sf26a22faab027f58.fees.valid 0 (1/131072) r5aaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26a22faab027f58.valid
theorem cents5aaaaaaababababab : SqPack.T5.Geo12.Sf26a22faab027f58.fees.pass 5 94 (select hg5aaaaaaababababab hw) (select vg5aaaaaaababababab vw) = true := by decide +kernel
theorem g5aaaaaaababababab : At table 5 94 0 (1/131072) r5aaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababababab hg5aaaaaaababababab vg5aaaaaaababababab cents5aaaaaaababababab
theorem g5aaaaaaababababa : At table 5 94 0 (1/131072) r5aaaaaaababababa := cutY (region := r5aaaaaaababababa) g5aaaaaaababababaa g5aaaaaaababababab
noncomputable def r5aaaaaaababababb : Panel := {r5aaaaaaabababab with xl := r5aaaaaaabababab.xl.mid r5aaaaaaabababab.xr}
noncomputable def hg5aaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababababb : SqPack.T5.Geo12.S75762a9f06a1f126.fees.valid 0 (1/131072) r5aaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75762a9f06a1f126.valid
theorem cents5aaaaaaababababb : SqPack.T5.Geo12.S75762a9f06a1f126.fees.pass 5 94 (select hg5aaaaaaababababb hw) (select vg5aaaaaaababababb vw) = true := by decide +kernel
theorem g5aaaaaaababababb : At table 5 94 0 (1/131072) r5aaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababababb hg5aaaaaaababababb vg5aaaaaaababababb cents5aaaaaaababababb
theorem g5aaaaaaabababab : At table 5 94 0 (1/131072) r5aaaaaaabababab := cutX (region := r5aaaaaaabababab) g5aaaaaaababababa g5aaaaaaababababb
theorem g5aaaaaaabababa : At table 5 94 0 (1/131072) r5aaaaaaabababa := cutY (region := r5aaaaaaabababa) g5aaaaaaabababaa g5aaaaaaabababab
noncomputable def r5aaaaaaabababb : Panel := {r5aaaaaaababab with yl := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def hg5aaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababb : SqPack.T5.Geo12.Saa1527a8630a15f0.fees.valid 0 (1/131072) r5aaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1527a8630a15f0.valid
theorem cents5aaaaaaabababb : SqPack.T5.Geo12.Saa1527a8630a15f0.fees.pass 5 94 (select hg5aaaaaaabababb hw) (select vg5aaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaabababb : At table 5 94 0 (1/131072) r5aaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababb hg5aaaaaaabababb vg5aaaaaaabababb cents5aaaaaaabababb
theorem g5aaaaaaababab : At table 5 94 0 (1/131072) r5aaaaaaababab := cutY (region := r5aaaaaaababab) g5aaaaaaabababa g5aaaaaaabababb
theorem g5aaaaaaababa : At table 5 94 0 (1/131072) r5aaaaaaababa := cutY (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with yl := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def hg5aaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababb : SqPack.T5.Geo12.S255ce1e49c587d93.fees.valid 0 (1/131072) r5aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255ce1e49c587d93.valid
theorem cents5aaaaaaababb : SqPack.T5.Geo12.S255ce1e49c587d93.fees.pass 5 94 (select hg5aaaaaaababb hw) (select vg5aaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaababb : At table 5 94 0 (1/131072) r5aaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababb hg5aaaaaaababb vg5aaaaaaababb cents5aaaaaaababb
theorem g5aaaaaaabab : At table 5 94 0 (1/131072) r5aaaaaaabab := cutY (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaaba := cutX (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with yr := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaaa : Panel := {r5aaaaaaabbaa with yr := r5aaaaaaabbaa.yl.mid r5aaaaaaabbaa.yr}
noncomputable def r5aaaaaaabbaaaa : Panel := {r5aaaaaaabbaaa with xr := r5aaaaaaabbaaa.xl.mid r5aaaaaaabbaaa.xr}
noncomputable def r5aaaaaaabbaaaaa : Panel := {r5aaaaaaabbaaaa with yr := r5aaaaaaabbaaaa.yl.mid r5aaaaaaabbaaaa.yr}
noncomputable def r5aaaaaaabbaaaaaa : Panel := {r5aaaaaaabbaaaaa with xr := r5aaaaaaabbaaaaa.xl.mid r5aaaaaaabbaaaaa.xr}
noncomputable def r5aaaaaaabbaaaaaaa : Panel := {r5aaaaaaabbaaaaaa with yr := r5aaaaaaabbaaaaaa.yl.mid r5aaaaaaabbaaaaaa.yr}
noncomputable def hg5aaaaaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaaaaaa : SqPack.T5.Geo12.S10892de6f99aa234.fees.valid 0 (1/131072) r5aaaaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10892de6f99aa234.valid
theorem cents5aaaaaaabbaaaaaaa : SqPack.T5.Geo12.S10892de6f99aa234.fees.pass 5 94 (select hg5aaaaaaabbaaaaaaa hw) (select vg5aaaaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaaaaaa hg5aaaaaaabbaaaaaaa vg5aaaaaaabbaaaaaaa cents5aaaaaaabbaaaaaaa
noncomputable def r5aaaaaaabbaaaaaab : Panel := {r5aaaaaaabbaaaaaa with yl := r5aaaaaaabbaaaaaa.yl.mid r5aaaaaaabbaaaaaa.yr}
noncomputable def hg5aaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaaaaab : SqPack.T5.Geo12.S4e126da6d75c1273.fees.valid 0 (1/131072) r5aaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e126da6d75c1273.valid
theorem cents5aaaaaaabbaaaaaab : SqPack.T5.Geo12.S4e126da6d75c1273.fees.pass 5 94 (select hg5aaaaaaabbaaaaaab hw) (select vg5aaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaaaaab hg5aaaaaaabbaaaaaab vg5aaaaaaabbaaaaaab cents5aaaaaaabbaaaaaab
theorem g5aaaaaaabbaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaabbaaaaaa := cutY (region := r5aaaaaaabbaaaaaa) g5aaaaaaabbaaaaaaa g5aaaaaaabbaaaaaab
noncomputable def r5aaaaaaabbaaaaab : Panel := {r5aaaaaaabbaaaaa with xl := r5aaaaaaabbaaaaa.xl.mid r5aaaaaaabbaaaaa.xr}
noncomputable def hg5aaaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaaaab : SqPack.T5.Geo12.S3f87b30b52511c06.fees.valid 0 (1/131072) r5aaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f87b30b52511c06.valid
theorem cents5aaaaaaabbaaaaab : SqPack.T5.Geo12.S3f87b30b52511c06.fees.pass 5 94 (select hg5aaaaaaabbaaaaab hw) (select vg5aaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaaaaab : At table 5 94 0 (1/131072) r5aaaaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaaaab hg5aaaaaaabbaaaaab vg5aaaaaaabbaaaaab cents5aaaaaaabbaaaaab
theorem g5aaaaaaabbaaaaa : At table 5 94 0 (1/131072) r5aaaaaaabbaaaaa := cutX (region := r5aaaaaaabbaaaaa) g5aaaaaaabbaaaaaa g5aaaaaaabbaaaaab
noncomputable def r5aaaaaaabbaaaab : Panel := {r5aaaaaaabbaaaa with yl := r5aaaaaaabbaaaa.yl.mid r5aaaaaaabbaaaa.yr}
noncomputable def hg5aaaaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaaab : SqPack.T5.Geo12.S879f5fec8178e7d0.fees.valid 0 (1/131072) r5aaaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879f5fec8178e7d0.valid
theorem cents5aaaaaaabbaaaab : SqPack.T5.Geo12.S879f5fec8178e7d0.fees.pass 5 94 (select hg5aaaaaaabbaaaab hw) (select vg5aaaaaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaaaab : At table 5 94 0 (1/131072) r5aaaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaaab hg5aaaaaaabbaaaab vg5aaaaaaabbaaaab cents5aaaaaaabbaaaab
theorem g5aaaaaaabbaaaa : At table 5 94 0 (1/131072) r5aaaaaaabbaaaa := cutY (region := r5aaaaaaabbaaaa) g5aaaaaaabbaaaaa g5aaaaaaabbaaaab
noncomputable def r5aaaaaaabbaaab : Panel := {r5aaaaaaabbaaa with xl := r5aaaaaaabbaaa.xl.mid r5aaaaaaabbaaa.xr}
noncomputable def hg5aaaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaab : SqPack.T5.Geo12.Sff967992ea3538db.fees.valid 0 (1/131072) r5aaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff967992ea3538db.valid
theorem cents5aaaaaaabbaaab : SqPack.T5.Geo12.Sff967992ea3538db.fees.pass 5 94 (select hg5aaaaaaabbaaab hw) (select vg5aaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaaab : At table 5 94 0 (1/131072) r5aaaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaab hg5aaaaaaabbaaab vg5aaaaaaabbaaab cents5aaaaaaabbaaab
theorem g5aaaaaaabbaaa : At table 5 94 0 (1/131072) r5aaaaaaabbaaa := cutX (region := r5aaaaaaabbaaa) g5aaaaaaabbaaaa g5aaaaaaabbaaab
noncomputable def r5aaaaaaabbaab : Panel := {r5aaaaaaabbaa with yl := r5aaaaaaabbaa.yl.mid r5aaaaaaabbaa.yr}
noncomputable def r5aaaaaaabbaaba : Panel := {r5aaaaaaabbaab with xr := r5aaaaaaabbaab.xl.mid r5aaaaaaabbaab.xr}
noncomputable def hg5aaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaba : SqPack.T5.Geo12.S6ef9335744c2fb9a.fees.valid 0 (1/131072) r5aaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef9335744c2fb9a.valid
theorem cents5aaaaaaabbaaba : SqPack.T5.Geo12.S6ef9335744c2fb9a.fees.pass 5 94 (select hg5aaaaaaabbaaba hw) (select vg5aaaaaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaaba : At table 5 94 0 (1/131072) r5aaaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaba hg5aaaaaaabbaaba vg5aaaaaaabbaaba cents5aaaaaaabbaaba
noncomputable def r5aaaaaaabbaabb : Panel := {r5aaaaaaabbaab with xl := r5aaaaaaabbaab.xl.mid r5aaaaaaabbaab.xr}
noncomputable def r5aaaaaaabbaabba : Panel := {r5aaaaaaabbaabb with yr := r5aaaaaaabbaabb.yl.mid r5aaaaaaabbaabb.yr}
noncomputable def r5aaaaaaabbaabbaa : Panel := {r5aaaaaaabbaabba with xr := r5aaaaaaabbaabba.xl.mid r5aaaaaaabbaabba.xr}
noncomputable def hg5aaaaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaa : SqPack.T5.Geo12.S1a5da1c02c0bfe22.fees.valid 0 (1/131072) r5aaaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5da1c02c0bfe22.valid
theorem cents5aaaaaaabbaabbaa : SqPack.T5.Geo12.S1a5da1c02c0bfe22.fees.pass 5 94 (select hg5aaaaaaabbaabbaa hw) (select vg5aaaaaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaa : At table 5 94 0 (1/131072) r5aaaaaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaa hg5aaaaaaabbaabbaa vg5aaaaaaabbaabbaa cents5aaaaaaabbaabbaa
noncomputable def r5aaaaaaabbaabbab : Panel := {r5aaaaaaabbaabba with xl := r5aaaaaaabbaabba.xl.mid r5aaaaaaabbaabba.xr}
noncomputable def hg5aaaaaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbab : SqPack.T5.Geo12.S280c2b1ce4e140cc.fees.valid 0 (1/131072) r5aaaaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280c2b1ce4e140cc.valid
theorem cents5aaaaaaabbaabbab : SqPack.T5.Geo12.S280c2b1ce4e140cc.fees.pass 5 94 (select hg5aaaaaaabbaabbab hw) (select vg5aaaaaaabbaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbab : At table 5 94 0 (1/131072) r5aaaaaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbab hg5aaaaaaabbaabbab vg5aaaaaaabbaabbab cents5aaaaaaabbaabbab
theorem g5aaaaaaabbaabba : At table 5 94 0 (1/131072) r5aaaaaaabbaabba := cutX (region := r5aaaaaaabbaabba) g5aaaaaaabbaabbaa g5aaaaaaabbaabbab
noncomputable def r5aaaaaaabbaabbb : Panel := {r5aaaaaaabbaabb with yl := r5aaaaaaabbaabb.yl.mid r5aaaaaaabbaabb.yr}
noncomputable def hg5aaaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbb : SqPack.T5.Geo12.Sc603719c00f061ab.fees.valid 0 (1/131072) r5aaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc603719c00f061ab.valid
theorem cents5aaaaaaabbaabbb : SqPack.T5.Geo12.Sc603719c00f061ab.fees.pass 5 94 (select hg5aaaaaaabbaabbb hw) (select vg5aaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbb : At table 5 94 0 (1/131072) r5aaaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbb hg5aaaaaaabbaabbb vg5aaaaaaabbaabbb cents5aaaaaaabbaabbb
theorem g5aaaaaaabbaabb : At table 5 94 0 (1/131072) r5aaaaaaabbaabb := cutY (region := r5aaaaaaabbaabb) g5aaaaaaabbaabba g5aaaaaaabbaabbb
theorem g5aaaaaaabbaab : At table 5 94 0 (1/131072) r5aaaaaaabbaab := cutX (region := r5aaaaaaabbaab) g5aaaaaaabbaaba g5aaaaaaabbaabb
theorem g5aaaaaaabbaa : At table 5 94 0 (1/131072) r5aaaaaaabbaa := cutY (region := r5aaaaaaabbaa) g5aaaaaaabbaaa g5aaaaaaabbaab
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with yl := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def hg5aaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbab : SqPack.T5.Geo12.Se109ab5dabde8056.fees.valid 0 (1/131072) r5aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se109ab5dabde8056.valid
theorem cents5aaaaaaabbab : SqPack.T5.Geo12.Se109ab5dabde8056.fees.pass 5 94 (select hg5aaaaaaabbab hw) (select vg5aaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabbab : At table 5 94 0 (1/131072) r5aaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbab hg5aaaaaaabbab vg5aaaaaaabbab cents5aaaaaaabbab
theorem g5aaaaaaabba : At table 5 94 0 (1/131072) r5aaaaaaabba := cutY (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with yr := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def hg5aaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbba : SqPack.T5.Geo12.S2196fff26d7aaaa2.fees.valid 0 (1/131072) r5aaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2196fff26d7aaaa2.valid
theorem cents5aaaaaaabbba : SqPack.T5.Geo12.S2196fff26d7aaaa2.fees.pass 5 94 (select hg5aaaaaaabbba hw) (select vg5aaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabbba : At table 5 94 0 (1/131072) r5aaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbba hg5aaaaaaabbba vg5aaaaaaabbba cents5aaaaaaabbba
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with yl := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def r5aaaaaaabbbba : Panel := {r5aaaaaaabbbb with yr := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbba : SqPack.T5.Geo12.S1cf53459287a5e10.fees.valid 0 (1/131072) r5aaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf53459287a5e10.valid
theorem cents5aaaaaaabbbba : SqPack.T5.Geo12.S1cf53459287a5e10.fees.pass 5 94 (select hg5aaaaaaabbbba hw) (select vg5aaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbbba : At table 5 94 0 (1/131072) r5aaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbba hg5aaaaaaabbbba vg5aaaaaaabbbba cents5aaaaaaabbbba
noncomputable def r5aaaaaaabbbbb : Panel := {r5aaaaaaabbbb with yl := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbb : SqPack.T5.Geo12.Sd0f4bf1b7f0a8246.fees.valid 0 (1/131072) r5aaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f4bf1b7f0a8246.valid
theorem cents5aaaaaaabbbbb : SqPack.T5.Geo12.Sd0f4bf1b7f0a8246.fees.pass 5 94 (select hg5aaaaaaabbbbb hw) (select vg5aaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbb : At table 5 94 0 (1/131072) r5aaaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbb hg5aaaaaaabbbbb vg5aaaaaaabbbbb cents5aaaaaaabbbbb
theorem g5aaaaaaabbbb : At table 5 94 0 (1/131072) r5aaaaaaabbbb := cutY (region := r5aaaaaaabbbb) g5aaaaaaabbbba g5aaaaaaabbbbb
theorem g5aaaaaaabbb : At table 5 94 0 (1/131072) r5aaaaaaabbb := cutY (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
#print axioms g5aaaaaaab
end SqPack.T5.Cell21.Alt5N94B0
