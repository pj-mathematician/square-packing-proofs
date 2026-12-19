import SqPack.T5.Geo12.P05345
import SqPack.T5.Geo12.P05346
import SqPack.T5.Geo12.P05347
import SqPack.T5.Geo12.P05348
import SqPack.T5.Geo12.P05720
import SqPack.T5.Geo12.P05721
import SqPack.T5.Geo12.P05722
import SqPack.T5.Geo12.P05723
import SqPack.T5.Geo12.P05724
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with yl := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with xr := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabaa : Panel := {r5abababaaaaaba with yr := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def hg5abababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabaa : SqPack.T5.Geo12.S86a910e52631be33.fees.valid (13/131072) (7/65536) r5abababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a910e52631be33.valid
theorem cents5abababaaaaabaa : SqPack.T5.Geo12.S86a910e52631be33.fees.pass 5 84 (select hg5abababaaaaabaa hw) (select vg5abababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabaa hg5abababaaaaabaa vg5abababaaaaabaa cents5abababaaaaabaa
noncomputable def r5abababaaaaabab : Panel := {r5abababaaaaaba with yl := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def r5abababaaaaababa : Panel := {r5abababaaaaabab with yr := r5abababaaaaabab.yl.mid r5abababaaaaabab.yr}
noncomputable def r5abababaaaaababaa : Panel := {r5abababaaaaababa with yr := r5abababaaaaababa.yl.mid r5abababaaaaababa.yr}
noncomputable def r5abababaaaaababaaa : Panel := {r5abababaaaaababaa with xr := r5abababaaaaababaa.xl.mid r5abababaaaaababaa.xr}
noncomputable def r5abababaaaaababaaaa : Panel := {r5abababaaaaababaaa with xr := r5abababaaaaababaaa.xl.mid r5abababaaaaababaaa.xr}
noncomputable def r5abababaaaaababaaaaa : Panel := {r5abababaaaaababaaaa with yr := r5abababaaaaababaaaa.yl.mid r5abababaaaaababaaaa.yr}
noncomputable def hg5abababaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaa : SqPack.T5.Geo12.S688d332b216a6ab9.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688d332b216a6ab9.valid
theorem cents5abababaaaaababaaaaa : SqPack.T5.Geo12.S688d332b216a6ab9.fees.pass 5 84 (select hg5abababaaaaababaaaaa hw) (select vg5abababaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaa hg5abababaaaaababaaaaa vg5abababaaaaababaaaaa cents5abababaaaaababaaaaa
noncomputable def r5abababaaaaababaaaab : Panel := {r5abababaaaaababaaaa with yl := r5abababaaaaababaaaa.yl.mid r5abababaaaaababaaaa.yr}
noncomputable def r5abababaaaaababaaaaba : Panel := {r5abababaaaaababaaaab with xr := r5abababaaaaababaaaab.xl.mid r5abababaaaaababaaaab.xr}
noncomputable def r5abababaaaaababaaaabaa : Panel := {r5abababaaaaababaaaaba with yr := r5abababaaaaababaaaaba.yl.mid r5abababaaaaababaaaaba.yr}
noncomputable def hg5abababaaaaababaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaabaa : SqPack.T5.Geo12.S7a57c6b43793ea00.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a57c6b43793ea00.valid
theorem cents5abababaaaaababaaaabaa : SqPack.T5.Geo12.S7a57c6b43793ea00.fees.pass 5 84 (select hg5abababaaaaababaaaabaa hw) (select vg5abababaaaaababaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaabaa hg5abababaaaaababaaaabaa vg5abababaaaaababaaaabaa cents5abababaaaaababaaaabaa
noncomputable def r5abababaaaaababaaaabab : Panel := {r5abababaaaaababaaaaba with yl := r5abababaaaaababaaaaba.yl.mid r5abababaaaaababaaaaba.yr}
noncomputable def hg5abababaaaaababaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaabab : SqPack.T5.Geo12.S84600c88b83b0e5f.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84600c88b83b0e5f.valid
theorem cents5abababaaaaababaaaabab : SqPack.T5.Geo12.S84600c88b83b0e5f.fees.pass 5 84 (select hg5abababaaaaababaaaabab hw) (select vg5abababaaaaababaaaabab vw) = true := by decide +kernel
theorem g5abababaaaaababaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaabab hg5abababaaaaababaaaabab vg5abababaaaaababaaaabab cents5abababaaaaababaaaabab
theorem g5abababaaaaababaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaaba := cutY (region := r5abababaaaaababaaaaba) g5abababaaaaababaaaabaa g5abababaaaaababaaaabab
noncomputable def r5abababaaaaababaaaabb : Panel := {r5abababaaaaababaaaab with xl := r5abababaaaaababaaaab.xl.mid r5abababaaaaababaaaab.xr}
noncomputable def hg5abababaaaaababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaabb : SqPack.T5.Geo12.Sfaf307b259411b3a.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf307b259411b3a.valid
theorem cents5abababaaaaababaaaabb : SqPack.T5.Geo12.Sfaf307b259411b3a.fees.pass 5 84 (select hg5abababaaaaababaaaabb hw) (select vg5abababaaaaababaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaababaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaabb hg5abababaaaaababaaaabb vg5abababaaaaababaaaabb cents5abababaaaaababaaaabb
theorem g5abababaaaaababaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaab := cutX (region := r5abababaaaaababaaaab) g5abababaaaaababaaaaba g5abababaaaaababaaaabb
theorem g5abababaaaaababaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaa := cutY (region := r5abababaaaaababaaaa) g5abababaaaaababaaaaa g5abababaaaaababaaaab
noncomputable def r5abababaaaaababaaab : Panel := {r5abababaaaaababaaa with xl := r5abababaaaaababaaa.xl.mid r5abababaaaaababaaa.xr}
noncomputable def hg5abababaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaab : SqPack.T5.Geo12.S6b477b3e49ba7dee.fees.valid (13/131072) (7/65536) r5abababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b477b3e49ba7dee.valid
theorem cents5abababaaaaababaaab : SqPack.T5.Geo12.S6b477b3e49ba7dee.fees.pass 5 84 (select hg5abababaaaaababaaab hw) (select vg5abababaaaaababaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaab hg5abababaaaaababaaab vg5abababaaaaababaaab cents5abababaaaaababaaab
theorem g5abababaaaaababaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaa := cutX (region := r5abababaaaaababaaa) g5abababaaaaababaaaa g5abababaaaaababaaab
noncomputable def r5abababaaaaababaab : Panel := {r5abababaaaaababaa with xl := r5abababaaaaababaa.xl.mid r5abababaaaaababaa.xr}
noncomputable def hg5abababaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaab : SqPack.T5.Geo12.Sade28418bfb0f246.fees.valid (13/131072) (7/65536) r5abababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade28418bfb0f246.valid
theorem cents5abababaaaaababaab : SqPack.T5.Geo12.Sade28418bfb0f246.fees.pass 5 84 (select hg5abababaaaaababaab hw) (select vg5abababaaaaababaab vw) = true := by decide +kernel
theorem g5abababaaaaababaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaab hg5abababaaaaababaab vg5abababaaaaababaab cents5abababaaaaababaab
theorem g5abababaaaaababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaa := cutX (region := r5abababaaaaababaa) g5abababaaaaababaaa g5abababaaaaababaab
noncomputable def r5abababaaaaababab : Panel := {r5abababaaaaababa with yl := r5abababaaaaababa.yl.mid r5abababaaaaababa.yr}
noncomputable def r5abababaaaaabababa : Panel := {r5abababaaaaababab with yr := r5abababaaaaababab.yl.mid r5abababaaaaababab.yr}
noncomputable def r5abababaaaaabababaa : Panel := {r5abababaaaaabababa with xr := r5abababaaaaabababa.xl.mid r5abababaaaaabababa.xr}
noncomputable def r5abababaaaaabababaaa : Panel := {r5abababaaaaabababaa with xr := r5abababaaaaabababaa.xl.mid r5abababaaaaabababaa.xr}
noncomputable def hg5abababaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabababaaa : SqPack.T5.Geo12.S97409c3271ca40eb.fees.valid (13/131072) (7/65536) r5abababaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97409c3271ca40eb.valid
theorem cents5abababaaaaabababaaa : SqPack.T5.Geo12.S97409c3271ca40eb.fees.pass 5 84 (select hg5abababaaaaabababaaa hw) (select vg5abababaaaaabababaaa vw) = true := by decide +kernel
theorem g5abababaaaaabababaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabababaaa hg5abababaaaaabababaaa vg5abababaaaaabababaaa cents5abababaaaaabababaaa
noncomputable def r5abababaaaaabababaab : Panel := {r5abababaaaaabababaa with xl := r5abababaaaaabababaa.xl.mid r5abababaaaaabababaa.xr}
noncomputable def r5abababaaaaabababaaba : Panel := {r5abababaaaaabababaab with yr := r5abababaaaaabababaab.yl.mid r5abababaaaaabababaab.yr}
noncomputable def r5abababaaaaabababaabaa : Panel := {r5abababaaaaabababaaba with xr := r5abababaaaaabababaaba.xl.mid r5abababaaaaabababaaba.xr}
noncomputable def hg5abababaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabababaabaa : SqPack.T5.Geo12.Sa592b612e05a5d44.fees.valid (13/131072) (7/65536) r5abababaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa592b612e05a5d44.valid
theorem cents5abababaaaaabababaabaa : SqPack.T5.Geo12.Sa592b612e05a5d44.fees.pass 5 84 (select hg5abababaaaaabababaabaa hw) (select vg5abababaaaaabababaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabababaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabababaabaa hg5abababaaaaabababaabaa vg5abababaaaaabababaabaa cents5abababaaaaabababaabaa
noncomputable def r5abababaaaaabababaabab : Panel := {r5abababaaaaabababaaba with xl := r5abababaaaaabababaaba.xl.mid r5abababaaaaabababaaba.xr}
noncomputable def hg5abababaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabababaabab : SqPack.T5.Geo12.S2c5593a5932513ff.fees.valid (13/131072) (7/65536) r5abababaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5593a5932513ff.valid
theorem cents5abababaaaaabababaabab : SqPack.T5.Geo12.S2c5593a5932513ff.fees.pass 5 84 (select hg5abababaaaaabababaabab hw) (select vg5abababaaaaabababaabab vw) = true := by decide +kernel
theorem g5abababaaaaabababaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabababaabab hg5abababaaaaabababaabab vg5abababaaaaabababaabab cents5abababaaaaabababaabab
theorem g5abababaaaaabababaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabababaaba := cutX (region := r5abababaaaaabababaaba) g5abababaaaaabababaabaa g5abababaaaaabababaabab
noncomputable def r5abababaaaaabababaabb : Panel := {r5abababaaaaabababaab with yl := r5abababaaaaabababaab.yl.mid r5abababaaaaabababaab.yr}
noncomputable def hg5abababaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabababaabb : SqPack.T5.Geo12.Se9e29bd5a7b45d24.fees.valid (13/131072) (7/65536) r5abababaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e29bd5a7b45d24.valid
theorem cents5abababaaaaabababaabb : SqPack.T5.Geo12.Se9e29bd5a7b45d24.fees.pass 5 84 (select hg5abababaaaaabababaabb hw) (select vg5abababaaaaabababaabb vw) = true := by decide +kernel
theorem g5abababaaaaabababaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabababaabb hg5abababaaaaabababaabb vg5abababaaaaabababaabb cents5abababaaaaabababaabb
theorem g5abababaaaaabababaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabababaab := cutY (region := r5abababaaaaabababaab) g5abababaaaaabababaaba g5abababaaaaabababaabb
theorem g5abababaaaaabababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabababaa := cutX (region := r5abababaaaaabababaa) g5abababaaaaabababaaa g5abababaaaaabababaab
noncomputable def r5abababaaaaabababab : Panel := {r5abababaaaaabababa with xl := r5abababaaaaabababa.xl.mid r5abababaaaaabababa.xr}
noncomputable def r5abababaaaaababababa : Panel := {r5abababaaaaabababab with xr := r5abababaaaaabababab.xl.mid r5abababaaaaabababab.xr}
noncomputable def r5abababaaaaababababaa : Panel := {r5abababaaaaababababa with yr := r5abababaaaaababababa.yl.mid r5abababaaaaababababa.yr}
noncomputable def hg5abababaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababababaa : SqPack.T5.Geo12.S86ad2dcda17908d6.fees.valid (13/131072) (7/65536) r5abababaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ad2dcda17908d6.valid
theorem cents5abababaaaaababababaa : SqPack.T5.Geo12.S86ad2dcda17908d6.fees.pass 5 84 (select hg5abababaaaaababababaa hw) (select vg5abababaaaaababababaa vw) = true := by decide +kernel
theorem g5abababaaaaababababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababababaa hg5abababaaaaababababaa vg5abababaaaaababababaa cents5abababaaaaababababaa
noncomputable def r5abababaaaaababababab : Panel := {r5abababaaaaababababa with yl := r5abababaaaaababababa.yl.mid r5abababaaaaababababa.yr}
noncomputable def hg5abababaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababababab : SqPack.T5.Geo12.Sd0530464d6163a03.fees.valid (13/131072) (7/65536) r5abababaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0530464d6163a03.valid
theorem cents5abababaaaaababababab : SqPack.T5.Geo12.Sd0530464d6163a03.fees.pass 5 84 (select hg5abababaaaaababababab hw) (select vg5abababaaaaababababab vw) = true := by decide +kernel
theorem g5abababaaaaababababab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababababab hg5abababaaaaababababab vg5abababaaaaababababab cents5abababaaaaababababab
theorem g5abababaaaaababababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababababa := cutY (region := r5abababaaaaababababa) g5abababaaaaababababaa g5abababaaaaababababab
noncomputable def r5abababaaaaababababb : Panel := {r5abababaaaaabababab with xl := r5abababaaaaabababab.xl.mid r5abababaaaaabababab.xr}
noncomputable def hg5abababaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababababb : SqPack.T5.Geo12.S97f5bec799c360c5.fees.valid (13/131072) (7/65536) r5abababaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f5bec799c360c5.valid
theorem cents5abababaaaaababababb : SqPack.T5.Geo12.S97f5bec799c360c5.fees.pass 5 84 (select hg5abababaaaaababababb hw) (select vg5abababaaaaababababb vw) = true := by decide +kernel
theorem g5abababaaaaababababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababababb hg5abababaaaaababababb vg5abababaaaaababababb cents5abababaaaaababababb
theorem g5abababaaaaabababab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabababab := cutX (region := r5abababaaaaabababab) g5abababaaaaababababa g5abababaaaaababababb
theorem g5abababaaaaabababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabababa := cutX (region := r5abababaaaaabababa) g5abababaaaaabababaa g5abababaaaaabababab
noncomputable def r5abababaaaaabababb : Panel := {r5abababaaaaababab with yl := r5abababaaaaababab.yl.mid r5abababaaaaababab.yr}
noncomputable def hg5abababaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabababb : SqPack.T5.Geo12.S7c2fba5222ead1b4.fees.valid (13/131072) (7/65536) r5abababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2fba5222ead1b4.valid
theorem cents5abababaaaaabababb : SqPack.T5.Geo12.S7c2fba5222ead1b4.fees.pass 5 84 (select hg5abababaaaaabababb hw) (select vg5abababaaaaabababb vw) = true := by decide +kernel
theorem g5abababaaaaabababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabababb hg5abababaaaaabababb vg5abababaaaaabababb cents5abababaaaaabababb
theorem g5abababaaaaababab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababab := cutY (region := r5abababaaaaababab) g5abababaaaaabababa g5abababaaaaabababb
theorem g5abababaaaaababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababa := cutY (region := r5abababaaaaababa) g5abababaaaaababaa g5abababaaaaababab
noncomputable def r5abababaaaaababb : Panel := {r5abababaaaaabab with yl := r5abababaaaaabab.yl.mid r5abababaaaaabab.yr}
noncomputable def hg5abababaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababb : SqPack.T5.Geo12.Sed7d2a779c17bca1.fees.valid (13/131072) (7/65536) r5abababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7d2a779c17bca1.valid
theorem cents5abababaaaaababb : SqPack.T5.Geo12.Sed7d2a779c17bca1.fees.pass 5 84 (select hg5abababaaaaababb hw) (select vg5abababaaaaababb vw) = true := by decide +kernel
theorem g5abababaaaaababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababb hg5abababaaaaababb vg5abababaaaaababb cents5abababaaaaababb
theorem g5abababaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabab := cutY (region := r5abababaaaaabab) g5abababaaaaababa g5abababaaaaababb
theorem g5abababaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaba := cutY (region := r5abababaaaaaba) g5abababaaaaabaa g5abababaaaaabab
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with xl := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabba : Panel := {r5abababaaaaabb with yr := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def hg5abababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabba : SqPack.T5.Geo12.Sdf8c5264773a609a.fees.valid (13/131072) (7/65536) r5abababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8c5264773a609a.valid
theorem cents5abababaaaaabba : SqPack.T5.Geo12.Sdf8c5264773a609a.fees.pass 5 84 (select hg5abababaaaaabba hw) (select vg5abababaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabba hg5abababaaaaabba vg5abababaaaaabba cents5abababaaaaabba
noncomputable def r5abababaaaaabbb : Panel := {r5abababaaaaabb with yl := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def r5abababaaaaabbba : Panel := {r5abababaaaaabbb with xr := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbaa : Panel := {r5abababaaaaabbba with yr := r5abababaaaaabbba.yl.mid r5abababaaaaabbba.yr}
noncomputable def r5abababaaaaabbbaaa : Panel := {r5abababaaaaabbbaa with yr := r5abababaaaaabbbaa.yl.mid r5abababaaaaabbbaa.yr}
noncomputable def hg5abababaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaa : SqPack.T5.Geo12.Sb04c383dcda2ace4.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04c383dcda2ace4.valid
theorem cents5abababaaaaabbbaaa : SqPack.T5.Geo12.Sb04c383dcda2ace4.fees.pass 5 84 (select hg5abababaaaaabbbaaa hw) (select vg5abababaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaa hg5abababaaaaabbbaaa vg5abababaaaaabbbaaa cents5abababaaaaabbbaaa
noncomputable def r5abababaaaaabbbaab : Panel := {r5abababaaaaabbbaa with yl := r5abababaaaaabbbaa.yl.mid r5abababaaaaabbbaa.yr}
noncomputable def r5abababaaaaabbbaaba : Panel := {r5abababaaaaabbbaab with yr := r5abababaaaaabbbaab.yl.mid r5abababaaaaabbbaab.yr}
noncomputable def hg5abababaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaba : SqPack.T5.Geo12.Sce0d17a4412de5dc.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0d17a4412de5dc.valid
theorem cents5abababaaaaabbbaaba : SqPack.T5.Geo12.Sce0d17a4412de5dc.fees.pass 5 84 (select hg5abababaaaaabbbaaba hw) (select vg5abababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaba hg5abababaaaaabbbaaba vg5abababaaaaabbbaaba cents5abababaaaaabbbaaba
noncomputable def r5abababaaaaabbbaabb : Panel := {r5abababaaaaabbbaab with yl := r5abababaaaaabbbaab.yl.mid r5abababaaaaabbbaab.yr}
noncomputable def r5abababaaaaabbbaabba : Panel := {r5abababaaaaabbbaabb with yr := r5abababaaaaabbbaabb.yl.mid r5abababaaaaabbbaabb.yr}
noncomputable def hg5abababaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabba : SqPack.T5.Geo12.S69125d95d6b7d337.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69125d95d6b7d337.valid
theorem cents5abababaaaaabbbaabba : SqPack.T5.Geo12.S69125d95d6b7d337.fees.pass 5 84 (select hg5abababaaaaabbbaabba hw) (select vg5abababaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabba hg5abababaaaaabbbaabba vg5abababaaaaabbbaabba cents5abababaaaaabbbaabba
noncomputable def r5abababaaaaabbbaabbb : Panel := {r5abababaaaaabbbaabb with yl := r5abababaaaaabbbaabb.yl.mid r5abababaaaaabbbaabb.yr}
noncomputable def hg5abababaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbb : SqPack.T5.Geo12.S9065693aeec4ae38.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9065693aeec4ae38.valid
theorem cents5abababaaaaabbbaabbb : SqPack.T5.Geo12.S9065693aeec4ae38.fees.pass 5 84 (select hg5abababaaaaabbbaabbb hw) (select vg5abababaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbb hg5abababaaaaabbbaabbb vg5abababaaaaabbbaabbb cents5abababaaaaabbbaabbb
theorem g5abababaaaaabbbaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaabb := cutY (region := r5abababaaaaabbbaabb) g5abababaaaaabbbaabba g5abababaaaaabbbaabbb
theorem g5abababaaaaabbbaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaab := cutY (region := r5abababaaaaabbbaab) g5abababaaaaabbbaaba g5abababaaaaabbbaabb
theorem g5abababaaaaabbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaa := cutY (region := r5abababaaaaabbbaa) g5abababaaaaabbbaaa g5abababaaaaabbbaab
noncomputable def r5abababaaaaabbbab : Panel := {r5abababaaaaabbba with yl := r5abababaaaaabbba.yl.mid r5abababaaaaabbba.yr}
noncomputable def hg5abababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbab : SqPack.T5.Geo12.S7e3c68e27cd7c725.fees.valid (13/131072) (7/65536) r5abababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3c68e27cd7c725.valid
theorem cents5abababaaaaabbbab : SqPack.T5.Geo12.S7e3c68e27cd7c725.fees.pass 5 84 (select hg5abababaaaaabbbab hw) (select vg5abababaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbab hg5abababaaaaabbbab vg5abababaaaaabbbab cents5abababaaaaabbbab
theorem g5abababaaaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbba := cutY (region := r5abababaaaaabbba) g5abababaaaaabbbaa g5abababaaaaabbbab
noncomputable def r5abababaaaaabbbb : Panel := {r5abababaaaaabbb with xl := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbba : Panel := {r5abababaaaaabbbb with yr := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def hg5abababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbba : SqPack.T5.Geo12.Sdd22725282678327.fees.valid (13/131072) (7/65536) r5abababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd22725282678327.valid
theorem cents5abababaaaaabbbba : SqPack.T5.Geo12.Sdd22725282678327.fees.pass 5 84 (select hg5abababaaaaabbbba hw) (select vg5abababaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbba hg5abababaaaaabbbba vg5abababaaaaabbbba cents5abababaaaaabbbba
noncomputable def r5abababaaaaabbbbb : Panel := {r5abababaaaaabbbb with yl := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def r5abababaaaaabbbbba : Panel := {r5abababaaaaabbbbb with xr := r5abababaaaaabbbbb.xl.mid r5abababaaaaabbbbb.xr}
noncomputable def hg5abababaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbba : SqPack.T5.Geo12.S1de34e90628be534.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de34e90628be534.valid
theorem cents5abababaaaaabbbbba : SqPack.T5.Geo12.S1de34e90628be534.fees.pass 5 84 (select hg5abababaaaaabbbbba hw) (select vg5abababaaaaabbbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbba hg5abababaaaaabbbbba vg5abababaaaaabbbbba cents5abababaaaaabbbbba
noncomputable def r5abababaaaaabbbbbb : Panel := {r5abababaaaaabbbbb with xl := r5abababaaaaabbbbb.xl.mid r5abababaaaaabbbbb.xr}
noncomputable def r5abababaaaaabbbbbba : Panel := {r5abababaaaaabbbbbb with yr := r5abababaaaaabbbbbb.yl.mid r5abababaaaaabbbbbb.yr}
noncomputable def r5abababaaaaabbbbbbaa : Panel := {r5abababaaaaabbbbbba with yr := r5abababaaaaabbbbbba.yl.mid r5abababaaaaabbbbbba.yr}
noncomputable def hg5abababaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaa : SqPack.T5.Geo12.S03b8f997f8764083.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b8f997f8764083.valid
theorem cents5abababaaaaabbbbbbaa : SqPack.T5.Geo12.S03b8f997f8764083.fees.pass 5 84 (select hg5abababaaaaabbbbbbaa hw) (select vg5abababaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaa hg5abababaaaaabbbbbbaa vg5abababaaaaabbbbbbaa cents5abababaaaaabbbbbbaa
noncomputable def r5abababaaaaabbbbbbab : Panel := {r5abababaaaaabbbbbba with yl := r5abababaaaaabbbbbba.yl.mid r5abababaaaaabbbbbba.yr}
noncomputable def hg5abababaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbab : SqPack.T5.Geo12.S9485aa480728a9d5.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9485aa480728a9d5.valid
theorem cents5abababaaaaabbbbbbab : SqPack.T5.Geo12.S9485aa480728a9d5.fees.pass 5 84 (select hg5abababaaaaabbbbbbab hw) (select vg5abababaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbab hg5abababaaaaabbbbbbab vg5abababaaaaabbbbbbab cents5abababaaaaabbbbbbab
theorem g5abababaaaaabbbbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbba := cutY (region := r5abababaaaaabbbbbba) g5abababaaaaabbbbbbaa g5abababaaaaabbbbbbab
noncomputable def r5abababaaaaabbbbbbb : Panel := {r5abababaaaaabbbbbb with yl := r5abababaaaaabbbbbb.yl.mid r5abababaaaaabbbbbb.yr}
noncomputable def hg5abababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbb : SqPack.T5.Geo12.Sed4e431f23647e11.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4e431f23647e11.valid
theorem cents5abababaaaaabbbbbbb : SqPack.T5.Geo12.Sed4e431f23647e11.fees.pass 5 84 (select hg5abababaaaaabbbbbbb hw) (select vg5abababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbb hg5abababaaaaabbbbbbb vg5abababaaaaabbbbbbb cents5abababaaaaabbbbbbb
theorem g5abababaaaaabbbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbb := cutY (region := r5abababaaaaabbbbbb) g5abababaaaaabbbbbba g5abababaaaaabbbbbbb
theorem g5abababaaaaabbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbb := cutX (region := r5abababaaaaabbbbb) g5abababaaaaabbbbba g5abababaaaaabbbbbb
theorem g5abababaaaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbb := cutY (region := r5abababaaaaabbbb) g5abababaaaaabbbba g5abababaaaaabbbbb
theorem g5abababaaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbb := cutX (region := r5abababaaaaabbb) g5abababaaaaabbba g5abababaaaaabbbb
theorem g5abababaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabb := cutY (region := r5abababaaaaabb) g5abababaaaaabba g5abababaaaaabbb
theorem g5abababaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaab := cutX (region := r5abababaaaaab) g5abababaaaaaba g5abababaaaaabb
#print axioms g5abababaaaaab
end SqPack.T5.Cell20.Alt5N84B0
