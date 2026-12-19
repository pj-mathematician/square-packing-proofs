import SqPack.T5.Geo12.P05488
import SqPack.T5.Geo12.P05489
import SqPack.T5.Geo12.P05490
import SqPack.T5.Geo12.P05491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with xl := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with yr := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def r5baaabaaabaa : Panel := {r5baaabaaaba with yr := r5baaabaaaba.yl.mid r5baaabaaaba.yr}
noncomputable def r5baaabaaabaaa : Panel := {r5baaabaaabaa with yr := r5baaabaaabaa.yl.mid r5baaabaaabaa.yr}
noncomputable def hg5baaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabaaa : SqPack.T5.Geo12.S095eed16564c6965.fees.valid (5/16384) (11/32768) r5baaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095eed16564c6965.valid
theorem cents5baaabaaabaaa : SqPack.T5.Geo12.S095eed16564c6965.fees.pass 5 14 (select hg5baaabaaabaaa hw) (select vg5baaabaaabaaa vw) = true := by decide +kernel
theorem g5baaabaaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabaaa hg5baaabaaabaaa vg5baaabaaabaaa cents5baaabaaabaaa
noncomputable def r5baaabaaabaab : Panel := {r5baaabaaabaa with yl := r5baaabaaabaa.yl.mid r5baaabaaabaa.yr}
noncomputable def hg5baaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabaab : SqPack.T5.Geo12.Sdc89f99336fdd296.fees.valid (5/16384) (11/32768) r5baaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc89f99336fdd296.valid
theorem cents5baaabaaabaab : SqPack.T5.Geo12.Sdc89f99336fdd296.fees.pass 5 14 (select hg5baaabaaabaab hw) (select vg5baaabaaabaab vw) = true := by decide +kernel
theorem g5baaabaaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabaab hg5baaabaaabaab vg5baaabaaabaab cents5baaabaaabaab
theorem g5baaabaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabaa := cutY (region := r5baaabaaabaa) g5baaabaaabaaa g5baaabaaabaab
noncomputable def r5baaabaaabab : Panel := {r5baaabaaaba with yl := r5baaabaaaba.yl.mid r5baaabaaaba.yr}
noncomputable def hg5baaabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabab : SqPack.T5.Geo12.S20f260b92dc92272.fees.valid (5/16384) (11/32768) r5baaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f260b92dc92272.valid
theorem cents5baaabaaabab : SqPack.T5.Geo12.S20f260b92dc92272.fees.pass 5 14 (select hg5baaabaaabab hw) (select vg5baaabaaabab vw) = true := by decide +kernel
theorem g5baaabaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabab hg5baaabaaabab vg5baaabaaabab cents5baaabaaabab
theorem g5baaabaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaba := cutY (region := r5baaabaaaba) g5baaabaaabaa g5baaabaaabab
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with yl := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def r5baaabaaabba : Panel := {r5baaabaaabb with xr := r5baaabaaabb.xl.mid r5baaabaaabb.xr}
noncomputable def r5baaabaaabbaa : Panel := {r5baaabaaabba with yr := r5baaabaaabba.yl.mid r5baaabaaabba.yr}
noncomputable def r5baaabaaabbaaa : Panel := {r5baaabaaabbaa with xr := r5baaabaaabbaa.xl.mid r5baaabaaabbaa.xr}
noncomputable def r5baaabaaabbaaaa : Panel := {r5baaabaaabbaaa with yr := r5baaabaaabbaaa.yl.mid r5baaabaaabbaaa.yr}
noncomputable def r5baaabaaabbaaaaa : Panel := {r5baaabaaabbaaaa with yr := r5baaabaaabbaaaa.yl.mid r5baaabaaabbaaaa.yr}
noncomputable def r5baaabaaabbaaaaaa : Panel := {r5baaabaaabbaaaaa with yr := r5baaabaaabbaaaaa.yl.mid r5baaabaaabbaaaaa.yr}
noncomputable def r5baaabaaabbaaaaaaa : Panel := {r5baaabaaabbaaaaaa with yr := r5baaabaaabbaaaaaa.yl.mid r5baaabaaabbaaaaaa.yr}
noncomputable def r5baaabaaabbaaaaaaaa : Panel := {r5baaabaaabbaaaaaaa with xr := r5baaabaaabbaaaaaaa.xl.mid r5baaabaaabbaaaaaaa.xr}
noncomputable def r5baaabaaabbaaaaaaaaa : Panel := {r5baaabaaabbaaaaaaaa with yr := r5baaabaaabbaaaaaaaa.yl.mid r5baaabaaabbaaaaaaaa.yr}
noncomputable def r5baaabaaabbaaaaaaaaaa : Panel := {r5baaabaaabbaaaaaaaaa with xr := r5baaabaaabbaaaaaaaaa.xl.mid r5baaabaaabbaaaaaaaaa.xr}
noncomputable def r5baaabaaabbaaaaaaaaaaa : Panel := {r5baaabaaabbaaaaaaaaaa with xr := r5baaabaaabbaaaaaaaaaa.xl.mid r5baaabaaabbaaaaaaaaaa.xr}
noncomputable def hg5baaabaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S90dda685f90d1e30.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90dda685f90d1e30.valid
theorem cents5baaabaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S90dda685f90d1e30.fees.pass 5 14 (select hg5baaabaaabbaaaaaaaaaaa hw) (select vg5baaabaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaaaaaa hg5baaabaaabbaaaaaaaaaaa vg5baaabaaabbaaaaaaaaaaa cents5baaabaaabbaaaaaaaaaaa
noncomputable def r5baaabaaabbaaaaaaaaaab : Panel := {r5baaabaaabbaaaaaaaaaa with xl := r5baaabaaabbaaaaaaaaaa.xl.mid r5baaabaaabbaaaaaaaaaa.xr}
noncomputable def hg5baaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa7e468e01ab9d44a.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e468e01ab9d44a.valid
theorem cents5baaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa7e468e01ab9d44a.fees.pass 5 14 (select hg5baaabaaabbaaaaaaaaaab hw) (select vg5baaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaaaaab hg5baaabaaabbaaaaaaaaaab vg5baaabaaabbaaaaaaaaaab cents5baaabaaabbaaaaaaaaaab
theorem g5baaabaaabbaaaaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaaaa := cutX (region := r5baaabaaabbaaaaaaaaaa) g5baaabaaabbaaaaaaaaaaa g5baaabaaabbaaaaaaaaaab
noncomputable def r5baaabaaabbaaaaaaaaab : Panel := {r5baaabaaabbaaaaaaaaa with xl := r5baaabaaabbaaaaaaaaa.xl.mid r5baaabaaabbaaaaaaaaa.xr}
noncomputable def hg5baaabaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Sf18956ccc9aed1de.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18956ccc9aed1de.valid
theorem cents5baaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Sf18956ccc9aed1de.fees.pass 5 14 (select hg5baaabaaabbaaaaaaaaab hw) (select vg5baaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaaaab hg5baaabaaabbaaaaaaaaab vg5baaabaaabbaaaaaaaaab cents5baaabaaabbaaaaaaaaab
theorem g5baaabaaabbaaaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaaa := cutX (region := r5baaabaaabbaaaaaaaaa) g5baaabaaabbaaaaaaaaaa g5baaabaaabbaaaaaaaaab
noncomputable def r5baaabaaabbaaaaaaaab : Panel := {r5baaabaaabbaaaaaaaa with yl := r5baaabaaabbaaaaaaaa.yl.mid r5baaabaaabbaaaaaaaa.yr}
noncomputable def hg5baaabaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaaab : SqPack.T5.Geo12.S8b52ff882ef00ac0.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b52ff882ef00ac0.valid
theorem cents5baaabaaabbaaaaaaaab : SqPack.T5.Geo12.S8b52ff882ef00ac0.fees.pass 5 14 (select hg5baaabaaabbaaaaaaaab hw) (select vg5baaabaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaaab hg5baaabaaabbaaaaaaaab vg5baaabaaabbaaaaaaaab cents5baaabaaabbaaaaaaaab
theorem g5baaabaaabbaaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaa := cutY (region := r5baaabaaabbaaaaaaaa) g5baaabaaabbaaaaaaaaa g5baaabaaabbaaaaaaaab
noncomputable def r5baaabaaabbaaaaaaab : Panel := {r5baaabaaabbaaaaaaa with xl := r5baaabaaabbaaaaaaa.xl.mid r5baaabaaabbaaaaaaa.xr}
noncomputable def hg5baaabaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaab : SqPack.T5.Geo12.Se93dedb8e994dbcc.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93dedb8e994dbcc.valid
theorem cents5baaabaaabbaaaaaaab : SqPack.T5.Geo12.Se93dedb8e994dbcc.fees.pass 5 14 (select hg5baaabaaabbaaaaaaab hw) (select vg5baaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaab hg5baaabaaabbaaaaaaab vg5baaabaaabbaaaaaaab cents5baaabaaabbaaaaaaab
theorem g5baaabaaabbaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaa := cutX (region := r5baaabaaabbaaaaaaa) g5baaabaaabbaaaaaaaa g5baaabaaabbaaaaaaab
noncomputable def r5baaabaaabbaaaaaab : Panel := {r5baaabaaabbaaaaaa with yl := r5baaabaaabbaaaaaa.yl.mid r5baaabaaabbaaaaaa.yr}
noncomputable def r5baaabaaabbaaaaaaba : Panel := {r5baaabaaabbaaaaaab with yr := r5baaabaaabbaaaaaab.yl.mid r5baaabaaabbaaaaaab.yr}
noncomputable def r5baaabaaabbaaaaaabaa : Panel := {r5baaabaaabbaaaaaaba with xr := r5baaabaaabbaaaaaaba.xl.mid r5baaabaaabbaaaaaaba.xr}
noncomputable def hg5baaabaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaabaa : SqPack.T5.Geo12.Sdddb9762b3d344f3.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddb9762b3d344f3.valid
theorem cents5baaabaaabbaaaaaabaa : SqPack.T5.Geo12.Sdddb9762b3d344f3.fees.pass 5 14 (select hg5baaabaaabbaaaaaabaa hw) (select vg5baaabaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaabaa hg5baaabaaabbaaaaaabaa vg5baaabaaabbaaaaaabaa cents5baaabaaabbaaaaaabaa
noncomputable def r5baaabaaabbaaaaaabab : Panel := {r5baaabaaabbaaaaaaba with xl := r5baaabaaabbaaaaaaba.xl.mid r5baaabaaabbaaaaaaba.xr}
noncomputable def r5baaabaaabbaaaaaababa : Panel := {r5baaabaaabbaaaaaabab with xr := r5baaabaaabbaaaaaabab.xl.mid r5baaabaaabbaaaaaabab.xr}
noncomputable def hg5baaabaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaababa : SqPack.T5.Geo12.Sd85cfa71c3c54a43.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85cfa71c3c54a43.valid
theorem cents5baaabaaabbaaaaaababa : SqPack.T5.Geo12.Sd85cfa71c3c54a43.fees.pass 5 14 (select hg5baaabaaabbaaaaaababa hw) (select vg5baaabaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaababa hg5baaabaaabbaaaaaababa vg5baaabaaabbaaaaaababa cents5baaabaaabbaaaaaababa
noncomputable def r5baaabaaabbaaaaaababb : Panel := {r5baaabaaabbaaaaaabab with xl := r5baaabaaabbaaaaaabab.xl.mid r5baaabaaabbaaaaaabab.xr}
noncomputable def hg5baaabaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaababb : SqPack.T5.Geo12.Sbe3bed23ff2e95e5.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3bed23ff2e95e5.valid
theorem cents5baaabaaabbaaaaaababb : SqPack.T5.Geo12.Sbe3bed23ff2e95e5.fees.pass 5 14 (select hg5baaabaaabbaaaaaababb hw) (select vg5baaabaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaababb hg5baaabaaabbaaaaaababb vg5baaabaaabbaaaaaababb cents5baaabaaabbaaaaaababb
theorem g5baaabaaabbaaaaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabab := cutX (region := r5baaabaaabbaaaaaabab) g5baaabaaabbaaaaaababa g5baaabaaabbaaaaaababb
theorem g5baaabaaabbaaaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaba := cutX (region := r5baaabaaabbaaaaaaba) g5baaabaaabbaaaaaabaa g5baaabaaabbaaaaaabab
noncomputable def r5baaabaaabbaaaaaabb : Panel := {r5baaabaaabbaaaaaab with yl := r5baaabaaabbaaaaaab.yl.mid r5baaabaaabbaaaaaab.yr}
noncomputable def hg5baaabaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaabb : SqPack.T5.Geo12.S467ff7d5697ca69c.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467ff7d5697ca69c.valid
theorem cents5baaabaaabbaaaaaabb : SqPack.T5.Geo12.S467ff7d5697ca69c.fees.pass 5 14 (select hg5baaabaaabbaaaaaabb hw) (select vg5baaabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaabb hg5baaabaaabbaaaaaabb vg5baaabaaabbaaaaaabb cents5baaabaaabbaaaaaabb
theorem g5baaabaaabbaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaab := cutY (region := r5baaabaaabbaaaaaab) g5baaabaaabbaaaaaaba g5baaabaaabbaaaaaabb
theorem g5baaabaaabbaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaa := cutY (region := r5baaabaaabbaaaaaa) g5baaabaaabbaaaaaaa g5baaabaaabbaaaaaab
noncomputable def r5baaabaaabbaaaaab : Panel := {r5baaabaaabbaaaaa with yl := r5baaabaaabbaaaaa.yl.mid r5baaabaaabbaaaaa.yr}
noncomputable def hg5baaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaab : SqPack.T5.Geo12.Sed9de5a590b84b86.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9de5a590b84b86.valid
theorem cents5baaabaaabbaaaaab : SqPack.T5.Geo12.Sed9de5a590b84b86.fees.pass 5 14 (select hg5baaabaaabbaaaaab hw) (select vg5baaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaab hg5baaabaaabbaaaaab vg5baaabaaabbaaaaab cents5baaabaaabbaaaaab
theorem g5baaabaaabbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaa := cutY (region := r5baaabaaabbaaaaa) g5baaabaaabbaaaaaa g5baaabaaabbaaaaab
noncomputable def r5baaabaaabbaaaab : Panel := {r5baaabaaabbaaaa with yl := r5baaabaaabbaaaa.yl.mid r5baaabaaabbaaaa.yr}
noncomputable def hg5baaabaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaab : SqPack.T5.Geo12.Sa9b2221a07134ea8.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b2221a07134ea8.valid
theorem cents5baaabaaabbaaaab : SqPack.T5.Geo12.Sa9b2221a07134ea8.fees.pass 5 14 (select hg5baaabaaabbaaaab hw) (select vg5baaabaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaab hg5baaabaaabbaaaab vg5baaabaaabbaaaab cents5baaabaaabbaaaab
theorem g5baaabaaabbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaa := cutY (region := r5baaabaaabbaaaa) g5baaabaaabbaaaaa g5baaabaaabbaaaab
noncomputable def r5baaabaaabbaaab : Panel := {r5baaabaaabbaaa with yl := r5baaabaaabbaaa.yl.mid r5baaabaaabbaaa.yr}
noncomputable def hg5baaabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaab : SqPack.T5.Geo12.S0b6f4f06e02c9be2.fees.valid (5/16384) (11/32768) r5baaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6f4f06e02c9be2.valid
theorem cents5baaabaaabbaaab : SqPack.T5.Geo12.S0b6f4f06e02c9be2.fees.pass 5 14 (select hg5baaabaaabbaaab hw) (select vg5baaabaaabbaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaab hg5baaabaaabbaaab vg5baaabaaabbaaab cents5baaabaaabbaaab
theorem g5baaabaaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaa := cutY (region := r5baaabaaabbaaa) g5baaabaaabbaaaa g5baaabaaabbaaab
noncomputable def r5baaabaaabbaab : Panel := {r5baaabaaabbaa with xl := r5baaabaaabbaa.xl.mid r5baaabaaabbaa.xr}
noncomputable def r5baaabaaabbaaba : Panel := {r5baaabaaabbaab with yr := r5baaabaaabbaab.yl.mid r5baaabaaabbaab.yr}
noncomputable def r5baaabaaabbaabaa : Panel := {r5baaabaaabbaaba with yr := r5baaabaaabbaaba.yl.mid r5baaabaaabbaaba.yr}
noncomputable def r5baaabaaabbaabaaa : Panel := {r5baaabaaabbaabaa with yr := r5baaabaaabbaabaa.yl.mid r5baaabaaabbaabaa.yr}
noncomputable def r5baaabaaabbaabaaaa : Panel := {r5baaabaaabbaabaaa with xr := r5baaabaaabbaabaaa.xl.mid r5baaabaaabbaabaaa.xr}
noncomputable def r5baaabaaabbaabaaaaa : Panel := {r5baaabaaabbaabaaaa with yr := r5baaabaaabbaabaaaa.yl.mid r5baaabaaabbaabaaaa.yr}
noncomputable def hg5baaabaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaaa : SqPack.T5.Geo12.S659b67277e8b5ea0.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659b67277e8b5ea0.valid
theorem cents5baaabaaabbaabaaaaa : SqPack.T5.Geo12.S659b67277e8b5ea0.fees.pass 5 14 (select hg5baaabaaabbaabaaaaa hw) (select vg5baaabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaaa hg5baaabaaabbaabaaaaa vg5baaabaaabbaabaaaaa cents5baaabaaabbaabaaaaa
noncomputable def r5baaabaaabbaabaaaab : Panel := {r5baaabaaabbaabaaaa with yl := r5baaabaaabbaabaaaa.yl.mid r5baaabaaabbaabaaaa.yr}
noncomputable def r5baaabaaabbaabaaaaba : Panel := {r5baaabaaabbaabaaaab with yr := r5baaabaaabbaabaaaab.yl.mid r5baaabaaabbaabaaaab.yr}
noncomputable def hg5baaabaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaaba : SqPack.T5.Geo12.S0268fdc38140e4e2.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0268fdc38140e4e2.valid
theorem cents5baaabaaabbaabaaaaba : SqPack.T5.Geo12.S0268fdc38140e4e2.fees.pass 5 14 (select hg5baaabaaabbaabaaaaba hw) (select vg5baaabaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaaba hg5baaabaaabbaabaaaaba vg5baaabaaabbaabaaaaba cents5baaabaaabbaabaaaaba
noncomputable def r5baaabaaabbaabaaaabb : Panel := {r5baaabaaabbaabaaaab with yl := r5baaabaaabbaabaaaab.yl.mid r5baaabaaabbaabaaaab.yr}
noncomputable def r5baaabaaabbaabaaaabba : Panel := {r5baaabaaabbaabaaaabb with yr := r5baaabaaabbaabaaaabb.yl.mid r5baaabaaabbaabaaaabb.yr}
noncomputable def hg5baaabaaabbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaabba : SqPack.T5.Geo12.Se800e02a7af9778d.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se800e02a7af9778d.valid
theorem cents5baaabaaabbaabaaaabba : SqPack.T5.Geo12.Se800e02a7af9778d.fees.pass 5 14 (select hg5baaabaaabbaabaaaabba hw) (select vg5baaabaaabbaabaaaabba vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaabba hg5baaabaaabbaabaaaabba vg5baaabaaabbaabaaaabba cents5baaabaaabbaabaaaabba
noncomputable def r5baaabaaabbaabaaaabbb : Panel := {r5baaabaaabbaabaaaabb with yl := r5baaabaaabbaabaaaabb.yl.mid r5baaabaaabbaabaaaabb.yr}
noncomputable def r5baaabaaabbaabaaaabbba : Panel := {r5baaabaaabbaabaaaabbb with xr := r5baaabaaabbaabaaaabbb.xl.mid r5baaabaaabbaabaaaabbb.xr}
noncomputable def hg5baaabaaabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaabbba : SqPack.T5.Geo12.Seb6bd1a292359671.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6bd1a292359671.valid
theorem cents5baaabaaabbaabaaaabbba : SqPack.T5.Geo12.Seb6bd1a292359671.fees.pass 5 14 (select hg5baaabaaabbaabaaaabbba hw) (select vg5baaabaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaabbba hg5baaabaaabbaabaaaabbba vg5baaabaaabbaabaaaabbba cents5baaabaaabbaabaaaabbba
noncomputable def r5baaabaaabbaabaaaabbbb : Panel := {r5baaabaaabbaabaaaabbb with xl := r5baaabaaabbaabaaaabbb.xl.mid r5baaabaaabbaabaaaabbb.xr}
noncomputable def hg5baaabaaabbaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaabbbb : SqPack.T5.Geo12.Sc977ab31ae58647f.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc977ab31ae58647f.valid
theorem cents5baaabaaabbaabaaaabbbb : SqPack.T5.Geo12.Sc977ab31ae58647f.fees.pass 5 14 (select hg5baaabaaabbaabaaaabbbb hw) (select vg5baaabaaabbaabaaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaabbbb hg5baaabaaabbaabaaaabbbb vg5baaabaaabbaabaaaabbbb cents5baaabaaabbaabaaaabbbb
theorem g5baaabaaabbaabaaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaabbb := cutX (region := r5baaabaaabbaabaaaabbb) g5baaabaaabbaabaaaabbba g5baaabaaabbaabaaaabbbb
theorem g5baaabaaabbaabaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaabb := cutY (region := r5baaabaaabbaabaaaabb) g5baaabaaabbaabaaaabba g5baaabaaabbaabaaaabbb
theorem g5baaabaaabbaabaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaab := cutY (region := r5baaabaaabbaabaaaab) g5baaabaaabbaabaaaaba g5baaabaaabbaabaaaabb
theorem g5baaabaaabbaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaa := cutY (region := r5baaabaaabbaabaaaa) g5baaabaaabbaabaaaaa g5baaabaaabbaabaaaab
noncomputable def r5baaabaaabbaabaaab : Panel := {r5baaabaaabbaabaaa with xl := r5baaabaaabbaabaaa.xl.mid r5baaabaaabbaabaaa.xr}
noncomputable def hg5baaabaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaab : SqPack.T5.Geo12.S33b2db0ffa2fff0d.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b2db0ffa2fff0d.valid
theorem cents5baaabaaabbaabaaab : SqPack.T5.Geo12.S33b2db0ffa2fff0d.fees.pass 5 14 (select hg5baaabaaabbaabaaab hw) (select vg5baaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaab hg5baaabaaabbaabaaab vg5baaabaaabbaabaaab cents5baaabaaabbaabaaab
theorem g5baaabaaabbaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaa := cutX (region := r5baaabaaabbaabaaa) g5baaabaaabbaabaaaa g5baaabaaabbaabaaab
noncomputable def r5baaabaaabbaabaab : Panel := {r5baaabaaabbaabaa with yl := r5baaabaaabbaabaa.yl.mid r5baaabaaabbaabaa.yr}
noncomputable def r5baaabaaabbaabaaba : Panel := {r5baaabaaabbaabaab with yr := r5baaabaaabbaabaab.yl.mid r5baaabaaabbaabaab.yr}
noncomputable def r5baaabaaabbaabaabaa : Panel := {r5baaabaaabbaabaaba with xr := r5baaabaaabbaabaaba.xl.mid r5baaabaaabbaabaaba.xr}
noncomputable def r5baaabaaabbaabaabaaa : Panel := {r5baaabaaabbaabaabaa with yr := r5baaabaaabbaabaabaa.yl.mid r5baaabaaabbaabaabaa.yr}
noncomputable def r5baaabaaabbaabaabaaaa : Panel := {r5baaabaaabbaabaabaaa with yr := r5baaabaaabbaabaabaaa.yl.mid r5baaabaaabbaabaabaaa.yr}
noncomputable def r5baaabaaabbaabaabaaaaa : Panel := {r5baaabaaabbaabaabaaaa with xr := r5baaabaaabbaabaabaaaa.xl.mid r5baaabaaabbaabaabaaaa.xr}
noncomputable def hg5baaabaaabbaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaabaaaaa : SqPack.T5.Geo12.Sc069b37e6ad924ca.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc069b37e6ad924ca.valid
theorem cents5baaabaaabbaabaabaaaaa : SqPack.T5.Geo12.Sc069b37e6ad924ca.fees.pass 5 14 (select hg5baaabaaabbaabaabaaaaa hw) (select vg5baaabaaabbaabaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaabaabaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaabaaaaa hg5baaabaaabbaabaabaaaaa vg5baaabaaabbaabaabaaaaa cents5baaabaaabbaabaabaaaaa
noncomputable def r5baaabaaabbaabaabaaaab : Panel := {r5baaabaaabbaabaabaaaa with xl := r5baaabaaabbaabaabaaaa.xl.mid r5baaabaaabbaabaabaaaa.xr}
noncomputable def hg5baaabaaabbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaabaaaab : SqPack.T5.Geo12.S85c9f07c42846491.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c9f07c42846491.valid
theorem cents5baaabaaabbaabaabaaaab : SqPack.T5.Geo12.S85c9f07c42846491.fees.pass 5 14 (select hg5baaabaaabbaabaabaaaab hw) (select vg5baaabaaabbaabaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaabaabaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaabaaaab hg5baaabaaabbaabaabaaaab vg5baaabaaabbaabaabaaaab cents5baaabaaabbaabaabaaaab
theorem g5baaabaaabbaabaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaabaaaa := cutX (region := r5baaabaaabbaabaabaaaa) g5baaabaaabbaabaabaaaaa g5baaabaaabbaabaabaaaab
noncomputable def r5baaabaaabbaabaabaaab : Panel := {r5baaabaaabbaabaabaaa with yl := r5baaabaaabbaabaabaaa.yl.mid r5baaabaaabbaabaabaaa.yr}
noncomputable def hg5baaabaaabbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaabaaab : SqPack.T5.Geo12.S83099ef85311438c.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83099ef85311438c.valid
theorem cents5baaabaaabbaabaabaaab : SqPack.T5.Geo12.S83099ef85311438c.fees.pass 5 14 (select hg5baaabaaabbaabaabaaab hw) (select vg5baaabaaabbaabaabaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaabaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaabaaab hg5baaabaaabbaabaabaaab vg5baaabaaabbaabaabaaab cents5baaabaaabbaabaabaaab
theorem g5baaabaaabbaabaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaabaaa := cutY (region := r5baaabaaabbaabaabaaa) g5baaabaaabbaabaabaaaa g5baaabaaabbaabaabaaab
noncomputable def r5baaabaaabbaabaabaab : Panel := {r5baaabaaabbaabaabaa with yl := r5baaabaaabbaabaabaa.yl.mid r5baaabaaabbaabaabaa.yr}
noncomputable def hg5baaabaaabbaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaabaab : SqPack.T5.Geo12.Sa146b8b0e184083c.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa146b8b0e184083c.valid
theorem cents5baaabaaabbaabaabaab : SqPack.T5.Geo12.Sa146b8b0e184083c.fees.pass 5 14 (select hg5baaabaaabbaabaabaab hw) (select vg5baaabaaabbaabaabaab vw) = true := by decide +kernel
theorem g5baaabaaabbaabaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaabaab hg5baaabaaabbaabaabaab vg5baaabaaabbaabaabaab cents5baaabaaabbaabaabaab
theorem g5baaabaaabbaabaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaabaa := cutY (region := r5baaabaaabbaabaabaa) g5baaabaaabbaabaabaaa g5baaabaaabbaabaabaab
noncomputable def r5baaabaaabbaabaabab : Panel := {r5baaabaaabbaabaaba with xl := r5baaabaaabbaabaaba.xl.mid r5baaabaaabbaabaaba.xr}
noncomputable def r5baaabaaabbaabaababa : Panel := {r5baaabaaabbaabaabab with yr := r5baaabaaabbaabaabab.yl.mid r5baaabaaabbaabaabab.yr}
noncomputable def hg5baaabaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaababa : SqPack.T5.Geo12.S457e419e0a8c9e6f.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457e419e0a8c9e6f.valid
theorem cents5baaabaaabbaabaababa : SqPack.T5.Geo12.S457e419e0a8c9e6f.fees.pass 5 14 (select hg5baaabaaabbaabaababa hw) (select vg5baaabaaabbaabaababa vw) = true := by decide +kernel
theorem g5baaabaaabbaabaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaababa hg5baaabaaabbaabaababa vg5baaabaaabbaabaababa cents5baaabaaabbaabaababa
noncomputable def r5baaabaaabbaabaababb : Panel := {r5baaabaaabbaabaabab with yl := r5baaabaaabbaabaabab.yl.mid r5baaabaaabbaabaabab.yr}
noncomputable def r5baaabaaabbaabaababba : Panel := {r5baaabaaabbaabaababb with xr := r5baaabaaabbaabaababb.xl.mid r5baaabaaabbaabaababb.xr}
noncomputable def hg5baaabaaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaababba : SqPack.T5.Geo12.S63e595900733a520.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e595900733a520.valid
theorem cents5baaabaaabbaabaababba : SqPack.T5.Geo12.S63e595900733a520.fees.pass 5 14 (select hg5baaabaaabbaabaababba hw) (select vg5baaabaaabbaabaababba vw) = true := by decide +kernel
theorem g5baaabaaabbaabaababba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaababba hg5baaabaaabbaabaababba vg5baaabaaabbaabaababba cents5baaabaaabbaabaababba
noncomputable def r5baaabaaabbaabaababbb : Panel := {r5baaabaaabbaabaababb with xl := r5baaabaaabbaabaababb.xl.mid r5baaabaaabbaabaababb.xr}
noncomputable def hg5baaabaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaababbb : SqPack.T5.Geo12.S17c6b091d07c3824.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c6b091d07c3824.valid
theorem cents5baaabaaabbaabaababbb : SqPack.T5.Geo12.S17c6b091d07c3824.fees.pass 5 14 (select hg5baaabaaabbaabaababbb hw) (select vg5baaabaaabbaabaababbb vw) = true := by decide +kernel
theorem g5baaabaaabbaabaababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaababbb hg5baaabaaabbaabaababbb vg5baaabaaabbaabaababbb cents5baaabaaabbaabaababbb
theorem g5baaabaaabbaabaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaababb := cutX (region := r5baaabaaabbaabaababb) g5baaabaaabbaabaababba g5baaabaaabbaabaababbb
theorem g5baaabaaabbaabaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaabab := cutY (region := r5baaabaaabbaabaabab) g5baaabaaabbaabaababa g5baaabaaabbaabaababb
theorem g5baaabaaabbaabaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaba := cutX (region := r5baaabaaabbaabaaba) g5baaabaaabbaabaabaa g5baaabaaabbaabaabab
noncomputable def r5baaabaaabbaabaabb : Panel := {r5baaabaaabbaabaab with yl := r5baaabaaabbaabaab.yl.mid r5baaabaaabbaabaab.yr}
noncomputable def hg5baaabaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaabb : SqPack.T5.Geo12.Sd1a9ed1861b2d4d9.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a9ed1861b2d4d9.valid
theorem cents5baaabaaabbaabaabb : SqPack.T5.Geo12.Sd1a9ed1861b2d4d9.fees.pass 5 14 (select hg5baaabaaabbaabaabb hw) (select vg5baaabaaabbaabaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaabaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaabb hg5baaabaaabbaabaabb vg5baaabaaabbaabaabb cents5baaabaaabbaabaabb
theorem g5baaabaaabbaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaab := cutY (region := r5baaabaaabbaabaab) g5baaabaaabbaabaaba g5baaabaaabbaabaabb
theorem g5baaabaaabbaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaa := cutY (region := r5baaabaaabbaabaa) g5baaabaaabbaabaaa g5baaabaaabbaabaab
noncomputable def r5baaabaaabbaabab : Panel := {r5baaabaaabbaaba with yl := r5baaabaaabbaaba.yl.mid r5baaabaaabbaaba.yr}
noncomputable def hg5baaabaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabab : SqPack.T5.Geo12.S9d5610e402c5402e.fees.valid (5/16384) (11/32768) r5baaabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5610e402c5402e.valid
theorem cents5baaabaaabbaabab : SqPack.T5.Geo12.S9d5610e402c5402e.fees.pass 5 14 (select hg5baaabaaabbaabab hw) (select vg5baaabaaabbaabab vw) = true := by decide +kernel
theorem g5baaabaaabbaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabab hg5baaabaaabbaabab vg5baaabaaabbaabab cents5baaabaaabbaabab
theorem g5baaabaaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaba := cutY (region := r5baaabaaabbaaba) g5baaabaaabbaabaa g5baaabaaabbaabab
noncomputable def r5baaabaaabbaabb : Panel := {r5baaabaaabbaab with yl := r5baaabaaabbaab.yl.mid r5baaabaaabbaab.yr}
noncomputable def hg5baaabaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabb : SqPack.T5.Geo12.Sa69481a0b8196b63.fees.valid (5/16384) (11/32768) r5baaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69481a0b8196b63.valid
theorem cents5baaabaaabbaabb : SqPack.T5.Geo12.Sa69481a0b8196b63.fees.pass 5 14 (select hg5baaabaaabbaabb hw) (select vg5baaabaaabbaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabb hg5baaabaaabbaabb vg5baaabaaabbaabb cents5baaabaaabbaabb
theorem g5baaabaaabbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaab := cutY (region := r5baaabaaabbaab) g5baaabaaabbaaba g5baaabaaabbaabb
theorem g5baaabaaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaa := cutX (region := r5baaabaaabbaa) g5baaabaaabbaaa g5baaabaaabbaab
noncomputable def r5baaabaaabbab : Panel := {r5baaabaaabba with yl := r5baaabaaabba.yl.mid r5baaabaaabba.yr}
noncomputable def hg5baaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbab : SqPack.T5.Geo12.Sb2b87f064a549017.fees.valid (5/16384) (11/32768) r5baaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b87f064a549017.valid
theorem cents5baaabaaabbab : SqPack.T5.Geo12.Sb2b87f064a549017.fees.pass 5 14 (select hg5baaabaaabbab hw) (select vg5baaabaaabbab vw) = true := by decide +kernel
theorem g5baaabaaabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbab hg5baaabaaabbab vg5baaabaaabbab cents5baaabaaabbab
theorem g5baaabaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabba := cutY (region := r5baaabaaabba) g5baaabaaabbaa g5baaabaaabbab
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with xl := r5baaabaaabb.xl.mid r5baaabaaabb.xr}
noncomputable def r5baaabaaabbba : Panel := {r5baaabaaabbb with yr := r5baaabaaabbb.yl.mid r5baaabaaabbb.yr}
noncomputable def r5baaabaaabbbaa : Panel := {r5baaabaaabbba with xr := r5baaabaaabbba.xl.mid r5baaabaaabbba.xr}
noncomputable def r5baaabaaabbbaaa : Panel := {r5baaabaaabbbaa with yr := r5baaabaaabbbaa.yl.mid r5baaabaaabbbaa.yr}
noncomputable def r5baaabaaabbbaaaa : Panel := {r5baaabaaabbbaaa with xr := r5baaabaaabbbaaa.xl.mid r5baaabaaabbbaaa.xr}
noncomputable def r5baaabaaabbbaaaaa : Panel := {r5baaabaaabbbaaaa with yr := r5baaabaaabbbaaaa.yl.mid r5baaabaaabbbaaaa.yr}
noncomputable def r5baaabaaabbbaaaaaa : Panel := {r5baaabaaabbbaaaaa with xr := r5baaabaaabbbaaaaa.xl.mid r5baaabaaabbbaaaaa.xr}
noncomputable def r5baaabaaabbbaaaaaaa : Panel := {r5baaabaaabbbaaaaaa with yr := r5baaabaaabbbaaaaaa.yl.mid r5baaabaaabbbaaaaaa.yr}
noncomputable def hg5baaabaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaaa : SqPack.T5.Geo12.S7e78d2177bedc9c8.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e78d2177bedc9c8.valid
theorem cents5baaabaaabbbaaaaaaa : SqPack.T5.Geo12.S7e78d2177bedc9c8.fees.pass 5 14 (select hg5baaabaaabbbaaaaaaa hw) (select vg5baaabaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaaa hg5baaabaaabbbaaaaaaa vg5baaabaaabbbaaaaaaa cents5baaabaaabbbaaaaaaa
noncomputable def r5baaabaaabbbaaaaaab : Panel := {r5baaabaaabbbaaaaaa with yl := r5baaabaaabbbaaaaaa.yl.mid r5baaabaaabbbaaaaaa.yr}
noncomputable def r5baaabaaabbbaaaaaaba : Panel := {r5baaabaaabbbaaaaaab with yr := r5baaabaaabbbaaaaaab.yl.mid r5baaabaaabbbaaaaaab.yr}
noncomputable def hg5baaabaaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaaba : SqPack.T5.Geo12.Sa1fc06a08e10313b.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fc06a08e10313b.valid
theorem cents5baaabaaabbbaaaaaaba : SqPack.T5.Geo12.Sa1fc06a08e10313b.fees.pass 5 14 (select hg5baaabaaabbbaaaaaaba hw) (select vg5baaabaaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaaba hg5baaabaaabbbaaaaaaba vg5baaabaaabbbaaaaaaba cents5baaabaaabbbaaaaaaba
noncomputable def r5baaabaaabbbaaaaaabb : Panel := {r5baaabaaabbbaaaaaab with yl := r5baaabaaabbbaaaaaab.yl.mid r5baaabaaabbbaaaaaab.yr}
noncomputable def r5baaabaaabbbaaaaaabba : Panel := {r5baaabaaabbbaaaaaabb with yr := r5baaabaaabbbaaaaaabb.yl.mid r5baaabaaabbbaaaaaabb.yr}
noncomputable def hg5baaabaaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaabba : SqPack.T5.Geo12.S46502a46440d8235.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46502a46440d8235.valid
theorem cents5baaabaaabbbaaaaaabba : SqPack.T5.Geo12.S46502a46440d8235.fees.pass 5 14 (select hg5baaabaaabbbaaaaaabba hw) (select vg5baaabaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaabba hg5baaabaaabbbaaaaaabba vg5baaabaaabbbaaaaaabba cents5baaabaaabbbaaaaaabba
noncomputable def r5baaabaaabbbaaaaaabbb : Panel := {r5baaabaaabbbaaaaaabb with yl := r5baaabaaabbbaaaaaabb.yl.mid r5baaabaaabbbaaaaaabb.yr}
noncomputable def hg5baaabaaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaaabbb : SqPack.T5.Geo12.Sa58874efa383044c.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58874efa383044c.valid
theorem cents5baaabaaabbbaaaaaabbb : SqPack.T5.Geo12.Sa58874efa383044c.fees.pass 5 14 (select hg5baaabaaabbbaaaaaabbb hw) (select vg5baaabaaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaaabbb hg5baaabaaabbbaaaaaabbb vg5baaabaaabbbaaaaaabbb cents5baaabaaabbbaaaaaabbb
theorem g5baaabaaabbbaaaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaabb := cutY (region := r5baaabaaabbbaaaaaabb) g5baaabaaabbbaaaaaabba g5baaabaaabbbaaaaaabbb
theorem g5baaabaaabbbaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaab := cutY (region := r5baaabaaabbbaaaaaab) g5baaabaaabbbaaaaaaba g5baaabaaabbbaaaaaabb
theorem g5baaabaaabbbaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaaa := cutY (region := r5baaabaaabbbaaaaaa) g5baaabaaabbbaaaaaaa g5baaabaaabbbaaaaaab
noncomputable def r5baaabaaabbbaaaaab : Panel := {r5baaabaaabbbaaaaa with xl := r5baaabaaabbbaaaaa.xl.mid r5baaabaaabbbaaaaa.xr}
noncomputable def hg5baaabaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaab : SqPack.T5.Geo12.S13784b158a890026.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13784b158a890026.valid
theorem cents5baaabaaabbbaaaaab : SqPack.T5.Geo12.S13784b158a890026.fees.pass 5 14 (select hg5baaabaaabbbaaaaab hw) (select vg5baaabaaabbbaaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaab hg5baaabaaabbbaaaaab vg5baaabaaabbbaaaaab cents5baaabaaabbbaaaaab
theorem g5baaabaaabbbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaaa := cutX (region := r5baaabaaabbbaaaaa) g5baaabaaabbbaaaaaa g5baaabaaabbbaaaaab
noncomputable def r5baaabaaabbbaaaab : Panel := {r5baaabaaabbbaaaa with yl := r5baaabaaabbbaaaa.yl.mid r5baaabaaabbbaaaa.yr}
noncomputable def hg5baaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaab : SqPack.T5.Geo12.S9ef41cb74d30dd8e.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef41cb74d30dd8e.valid
theorem cents5baaabaaabbbaaaab : SqPack.T5.Geo12.S9ef41cb74d30dd8e.fees.pass 5 14 (select hg5baaabaaabbbaaaab hw) (select vg5baaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaab hg5baaabaaabbbaaaab vg5baaabaaabbbaaaab cents5baaabaaabbbaaaab
theorem g5baaabaaabbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaa := cutY (region := r5baaabaaabbbaaaa) g5baaabaaabbbaaaaa g5baaabaaabbbaaaab
noncomputable def r5baaabaaabbbaaab : Panel := {r5baaabaaabbbaaa with xl := r5baaabaaabbbaaa.xl.mid r5baaabaaabbbaaa.xr}
noncomputable def r5baaabaaabbbaaaba : Panel := {r5baaabaaabbbaaab with yr := r5baaabaaabbbaaab.yl.mid r5baaabaaabbbaaab.yr}
noncomputable def hg5baaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaba : SqPack.T5.Geo12.S491aaf2a60c418ba.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491aaf2a60c418ba.valid
theorem cents5baaabaaabbbaaaba : SqPack.T5.Geo12.S491aaf2a60c418ba.fees.pass 5 14 (select hg5baaabaaabbbaaaba hw) (select vg5baaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaba hg5baaabaaabbbaaaba vg5baaabaaabbbaaaba cents5baaabaaabbbaaaba
noncomputable def r5baaabaaabbbaaabb : Panel := {r5baaabaaabbbaaab with yl := r5baaabaaabbbaaab.yl.mid r5baaabaaabbbaaab.yr}
noncomputable def r5baaabaaabbbaaabba : Panel := {r5baaabaaabbbaaabb with xr := r5baaabaaabbbaaabb.xl.mid r5baaabaaabbbaaabb.xr}
noncomputable def hg5baaabaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabba : SqPack.T5.Geo12.Sc5eb2d0c1e3265df.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5eb2d0c1e3265df.valid
theorem cents5baaabaaabbbaaabba : SqPack.T5.Geo12.Sc5eb2d0c1e3265df.fees.pass 5 14 (select hg5baaabaaabbbaaabba hw) (select vg5baaabaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabba hg5baaabaaabbbaaabba vg5baaabaaabbbaaabba cents5baaabaaabbbaaabba
noncomputable def r5baaabaaabbbaaabbb : Panel := {r5baaabaaabbbaaabb with xl := r5baaabaaabbbaaabb.xl.mid r5baaabaaabbbaaabb.xr}
noncomputable def r5baaabaaabbbaaabbba : Panel := {r5baaabaaabbbaaabbb with yr := r5baaabaaabbbaaabbb.yl.mid r5baaabaaabbbaaabbb.yr}
noncomputable def r5baaabaaabbbaaabbbaa : Panel := {r5baaabaaabbbaaabbba with yr := r5baaabaaabbbaaabbba.yl.mid r5baaabaaabbbaaabbba.yr}
noncomputable def r5baaabaaabbbaaabbbaaa : Panel := {r5baaabaaabbbaaabbbaa with yr := r5baaabaaabbbaaabbbaa.yl.mid r5baaabaaabbbaaabbbaa.yr}
noncomputable def hg5baaabaaabbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbaaa : SqPack.T5.Geo12.S1e241dafe090e5e2.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e241dafe090e5e2.valid
theorem cents5baaabaaabbbaaabbbaaa : SqPack.T5.Geo12.S1e241dafe090e5e2.fees.pass 5 14 (select hg5baaabaaabbbaaabbbaaa hw) (select vg5baaabaaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbaaa hg5baaabaaabbbaaabbbaaa vg5baaabaaabbbaaabbbaaa cents5baaabaaabbbaaabbbaaa
noncomputable def r5baaabaaabbbaaabbbaab : Panel := {r5baaabaaabbbaaabbbaa with yl := r5baaabaaabbbaaabbbaa.yl.mid r5baaabaaabbbaaabbbaa.yr}
noncomputable def hg5baaabaaabbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbaab : SqPack.T5.Geo12.Sb7c16496a9320414.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c16496a9320414.valid
theorem cents5baaabaaabbbaaabbbaab : SqPack.T5.Geo12.Sb7c16496a9320414.fees.pass 5 14 (select hg5baaabaaabbbaaabbbaab hw) (select vg5baaabaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbaab hg5baaabaaabbbaaabbbaab vg5baaabaaabbbaaabbbaab cents5baaabaaabbbaaabbbaab
theorem g5baaabaaabbbaaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbaa := cutY (region := r5baaabaaabbbaaabbbaa) g5baaabaaabbbaaabbbaaa g5baaabaaabbbaaabbbaab
noncomputable def r5baaabaaabbbaaabbbab : Panel := {r5baaabaaabbbaaabbba with yl := r5baaabaaabbbaaabbba.yl.mid r5baaabaaabbbaaabbba.yr}
noncomputable def hg5baaabaaabbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbab : SqPack.T5.Geo12.Sb9726d7207b0a432.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9726d7207b0a432.valid
theorem cents5baaabaaabbbaaabbbab : SqPack.T5.Geo12.Sb9726d7207b0a432.fees.pass 5 14 (select hg5baaabaaabbbaaabbbab hw) (select vg5baaabaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbab hg5baaabaaabbbaaabbbab vg5baaabaaabbbaaabbbab cents5baaabaaabbbaaabbbab
theorem g5baaabaaabbbaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbba := cutY (region := r5baaabaaabbbaaabbba) g5baaabaaabbbaaabbbaa g5baaabaaabbbaaabbbab
noncomputable def r5baaabaaabbbaaabbbb : Panel := {r5baaabaaabbbaaabbb with yl := r5baaabaaabbbaaabbb.yl.mid r5baaabaaabbbaaabbb.yr}
noncomputable def hg5baaabaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabbbb : SqPack.T5.Geo12.S25af0ddb1df31274.fees.valid (5/16384) (11/32768) r5baaabaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25af0ddb1df31274.valid
theorem cents5baaabaaabbbaaabbbb : SqPack.T5.Geo12.S25af0ddb1df31274.fees.pass 5 14 (select hg5baaabaaabbbaaabbbb hw) (select vg5baaabaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabbbb hg5baaabaaabbbaaabbbb vg5baaabaaabbbaaabbbb cents5baaabaaabbbaaabbbb
theorem g5baaabaaabbbaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabbb := cutY (region := r5baaabaaabbbaaabbb) g5baaabaaabbbaaabbba g5baaabaaabbbaaabbbb
theorem g5baaabaaabbbaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaabb := cutX (region := r5baaabaaabbbaaabb) g5baaabaaabbbaaabba g5baaabaaabbbaaabbb
theorem g5baaabaaabbbaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaab := cutY (region := r5baaabaaabbbaaab) g5baaabaaabbbaaaba g5baaabaaabbbaaabb
theorem g5baaabaaabbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaaa := cutX (region := r5baaabaaabbbaaa) g5baaabaaabbbaaaa g5baaabaaabbbaaab
noncomputable def r5baaabaaabbbaab : Panel := {r5baaabaaabbbaa with yl := r5baaabaaabbbaa.yl.mid r5baaabaaabbbaa.yr}
noncomputable def hg5baaabaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaab : SqPack.T5.Geo12.S8eaae45822d5ddb5.fees.valid (5/16384) (11/32768) r5baaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eaae45822d5ddb5.valid
theorem cents5baaabaaabbbaab : SqPack.T5.Geo12.S8eaae45822d5ddb5.fees.pass 5 14 (select hg5baaabaaabbbaab hw) (select vg5baaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaab hg5baaabaaabbbaab vg5baaabaaabbbaab cents5baaabaaabbbaab
theorem g5baaabaaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaa := cutY (region := r5baaabaaabbbaa) g5baaabaaabbbaaa g5baaabaaabbbaab
noncomputable def r5baaabaaabbbab : Panel := {r5baaabaaabbba with xl := r5baaabaaabbba.xl.mid r5baaabaaabbba.xr}
noncomputable def r5baaabaaabbbaba : Panel := {r5baaabaaabbbab with yr := r5baaabaaabbbab.yl.mid r5baaabaaabbbab.yr}
noncomputable def r5baaabaaabbbabaa : Panel := {r5baaabaaabbbaba with yr := r5baaabaaabbbaba.yl.mid r5baaabaaabbbaba.yr}
noncomputable def hg5baaabaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabaa : SqPack.T5.Geo12.S384290b4c6cab379.fees.valid (5/16384) (11/32768) r5baaabaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384290b4c6cab379.valid
theorem cents5baaabaaabbbabaa : SqPack.T5.Geo12.S384290b4c6cab379.fees.pass 5 14 (select hg5baaabaaabbbabaa hw) (select vg5baaabaaabbbabaa vw) = true := by decide +kernel
theorem g5baaabaaabbbabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabaa hg5baaabaaabbbabaa vg5baaabaaabbbabaa cents5baaabaaabbbabaa
noncomputable def r5baaabaaabbbabab : Panel := {r5baaabaaabbbaba with yl := r5baaabaaabbbaba.yl.mid r5baaabaaabbbaba.yr}
noncomputable def r5baaabaaabbbababa : Panel := {r5baaabaaabbbabab with yr := r5baaabaaabbbabab.yl.mid r5baaabaaabbbabab.yr}
noncomputable def r5baaabaaabbbababaa : Panel := {r5baaabaaabbbababa with xr := r5baaabaaabbbababa.xl.mid r5baaabaaabbbababa.xr}
noncomputable def r5baaabaaabbbababaaa : Panel := {r5baaabaaabbbababaa with yr := r5baaabaaabbbababaa.yl.mid r5baaabaaabbbababaa.yr}
noncomputable def hg5baaabaaabbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababaaa : SqPack.T5.Geo12.S572f79028a3796d0.fees.valid (5/16384) (11/32768) r5baaabaaabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572f79028a3796d0.valid
theorem cents5baaabaaabbbababaaa : SqPack.T5.Geo12.S572f79028a3796d0.fees.pass 5 14 (select hg5baaabaaabbbababaaa hw) (select vg5baaabaaabbbababaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbababaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababaaa hg5baaabaaabbbababaaa vg5baaabaaabbbababaaa cents5baaabaaabbbababaaa
noncomputable def r5baaabaaabbbababaab : Panel := {r5baaabaaabbbababaa with yl := r5baaabaaabbbababaa.yl.mid r5baaabaaabbbababaa.yr}
noncomputable def r5baaabaaabbbababaaba : Panel := {r5baaabaaabbbababaab with yr := r5baaabaaabbbababaab.yl.mid r5baaabaaabbbababaab.yr}
noncomputable def r5baaabaaabbbababaabaa : Panel := {r5baaabaaabbbababaaba with xr := r5baaabaaabbbababaaba.xl.mid r5baaabaaabbbababaaba.xr}
noncomputable def hg5baaabaaabbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababaabaa : SqPack.T5.Geo12.Se4185fba5996cc9a.fees.valid (5/16384) (11/32768) r5baaabaaabbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4185fba5996cc9a.valid
theorem cents5baaabaaabbbababaabaa : SqPack.T5.Geo12.Se4185fba5996cc9a.fees.pass 5 14 (select hg5baaabaaabbbababaabaa hw) (select vg5baaabaaabbbababaabaa vw) = true := by decide +kernel
theorem g5baaabaaabbbababaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababaabaa hg5baaabaaabbbababaabaa vg5baaabaaabbbababaabaa cents5baaabaaabbbababaabaa
noncomputable def r5baaabaaabbbababaabab : Panel := {r5baaabaaabbbababaaba with xl := r5baaabaaabbbababaaba.xl.mid r5baaabaaabbbababaaba.xr}
noncomputable def hg5baaabaaabbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababaabab : SqPack.T5.Geo12.S9c6a38af50018e81.fees.valid (5/16384) (11/32768) r5baaabaaabbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6a38af50018e81.valid
theorem cents5baaabaaabbbababaabab : SqPack.T5.Geo12.S9c6a38af50018e81.fees.pass 5 14 (select hg5baaabaaabbbababaabab hw) (select vg5baaabaaabbbababaabab vw) = true := by decide +kernel
theorem g5baaabaaabbbababaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababaabab hg5baaabaaabbbababaabab vg5baaabaaabbbababaabab cents5baaabaaabbbababaabab
theorem g5baaabaaabbbababaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababaaba := cutX (region := r5baaabaaabbbababaaba) g5baaabaaabbbababaabaa g5baaabaaabbbababaabab
noncomputable def r5baaabaaabbbababaabb : Panel := {r5baaabaaabbbababaab with yl := r5baaabaaabbbababaab.yl.mid r5baaabaaabbbababaab.yr}
noncomputable def hg5baaabaaabbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababaabb : SqPack.T5.Geo12.Se3df56be7744f6ad.fees.valid (5/16384) (11/32768) r5baaabaaabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3df56be7744f6ad.valid
theorem cents5baaabaaabbbababaabb : SqPack.T5.Geo12.Se3df56be7744f6ad.fees.pass 5 14 (select hg5baaabaaabbbababaabb hw) (select vg5baaabaaabbbababaabb vw) = true := by decide +kernel
theorem g5baaabaaabbbababaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababaabb hg5baaabaaabbbababaabb vg5baaabaaabbbababaabb cents5baaabaaabbbababaabb
theorem g5baaabaaabbbababaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababaab := cutY (region := r5baaabaaabbbababaab) g5baaabaaabbbababaaba g5baaabaaabbbababaabb
theorem g5baaabaaabbbababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababaa := cutY (region := r5baaabaaabbbababaa) g5baaabaaabbbababaaa g5baaabaaabbbababaab
noncomputable def r5baaabaaabbbababab : Panel := {r5baaabaaabbbababa with xl := r5baaabaaabbbababa.xl.mid r5baaabaaabbbababa.xr}
noncomputable def hg5baaabaaabbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababab : SqPack.T5.Geo12.Sdf8e485edccf6b66.fees.valid (5/16384) (11/32768) r5baaabaaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8e485edccf6b66.valid
theorem cents5baaabaaabbbababab : SqPack.T5.Geo12.Sdf8e485edccf6b66.fees.pass 5 14 (select hg5baaabaaabbbababab hw) (select vg5baaabaaabbbababab vw) = true := by decide +kernel
theorem g5baaabaaabbbababab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababab hg5baaabaaabbbababab vg5baaabaaabbbababab cents5baaabaaabbbababab
theorem g5baaabaaabbbababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababa := cutX (region := r5baaabaaabbbababa) g5baaabaaabbbababaa g5baaabaaabbbababab
noncomputable def r5baaabaaabbbababb : Panel := {r5baaabaaabbbabab with yl := r5baaabaaabbbabab.yl.mid r5baaabaaabbbabab.yr}
noncomputable def hg5baaabaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbababb : SqPack.T5.Geo12.S563e7fda59438a8e.fees.valid (5/16384) (11/32768) r5baaabaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563e7fda59438a8e.valid
theorem cents5baaabaaabbbababb : SqPack.T5.Geo12.S563e7fda59438a8e.fees.pass 5 14 (select hg5baaabaaabbbababb hw) (select vg5baaabaaabbbababb vw) = true := by decide +kernel
theorem g5baaabaaabbbababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbababb hg5baaabaaabbbababb vg5baaabaaabbbababb cents5baaabaaabbbababb
theorem g5baaabaaabbbabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabab := cutY (region := r5baaabaaabbbabab) g5baaabaaabbbababa g5baaabaaabbbababb
theorem g5baaabaaabbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbaba := cutY (region := r5baaabaaabbbaba) g5baaabaaabbbabaa g5baaabaaabbbabab
noncomputable def r5baaabaaabbbabb : Panel := {r5baaabaaabbbab with yl := r5baaabaaabbbab.yl.mid r5baaabaaabbbab.yr}
noncomputable def hg5baaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabb : SqPack.T5.Geo12.Sbb6e8ba77fcf5018.fees.valid (5/16384) (11/32768) r5baaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6e8ba77fcf5018.valid
theorem cents5baaabaaabbbabb : SqPack.T5.Geo12.Sbb6e8ba77fcf5018.fees.pass 5 14 (select hg5baaabaaabbbabb hw) (select vg5baaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaabbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabb hg5baaabaaabbbabb vg5baaabaaabbbabb cents5baaabaaabbbabb
theorem g5baaabaaabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbab := cutY (region := r5baaabaaabbbab) g5baaabaaabbbaba g5baaabaaabbbabb
theorem g5baaabaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbba := cutX (region := r5baaabaaabbba) g5baaabaaabbbaa g5baaabaaabbbab
noncomputable def r5baaabaaabbbb : Panel := {r5baaabaaabbb with yl := r5baaabaaabbb.yl.mid r5baaabaaabbb.yr}
noncomputable def hg5baaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbb : SqPack.T5.Geo12.Sd59214ef77c773ac.fees.valid (5/16384) (11/32768) r5baaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59214ef77c773ac.valid
theorem cents5baaabaaabbbb : SqPack.T5.Geo12.Sd59214ef77c773ac.fees.pass 5 14 (select hg5baaabaaabbbb hw) (select vg5baaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbb hg5baaabaaabbbb vg5baaabaaabbbb cents5baaabaaabbbb
theorem g5baaabaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbb := cutY (region := r5baaabaaabbb) g5baaabaaabbba g5baaabaaabbbb
theorem g5baaabaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabb := cutX (region := r5baaabaaabb) g5baaabaaabba g5baaabaaabbb
theorem g5baaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaab := cutY (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
#print axioms g5baaabaaab
end SqPack.T5.Cell21.Alt5N14B0
