import SqPack.T5.Geo12.P05514
import SqPack.T5.Geo12.P05515
import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P05828
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with xr := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with yr := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with xr := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaaa : Panel := {r5baabbaaaaaaa with yr := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaa : Panel := {r5baabbaaaaaaaa with xr := r5baabbaaaaaaaa.xl.mid r5baabbaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaa : Panel := {r5baabbaaaaaaaaa with yr := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaa with yr := r5baabbaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaaa with xr := r5baabbaaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7f5519fbcb43cd51.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5519fbcb43cd51.valid
theorem cents5baabbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7f5519fbcb43cd51.fees.pass 5 84 (select hg5baabbaaaaaaaaaaaaaaa hw) (select vg5baabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaaa hg5baabbaaaaaaaaaaaaaaa vg5baabbaaaaaaaaaaaaaaa cents5baabbaaaaaaaaaaaaaaa
noncomputable def r5baabbaaaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaaaaaab with xr := r5baabbaaaaaaaaaaaaaab.xl.mid r5baabbaaaaaaaaaaaaaab.xr}
noncomputable def hg5baabbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5baabbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sede68455aa8d43bb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede68455aa8d43bb.valid
theorem cents5baabbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sede68455aa8d43bb.fees.pass 5 84 (select hg5baabbaaaaaaaaaaaaaaba hw) (select vg5baabbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaaba hg5baabbaaaaaaaaaaaaaaba vg5baabbaaaaaaaaaaaaaaba cents5baabbaaaaaaaaaaaaaaba
noncomputable def r5baabbaaaaaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaaaaaab with xl := r5baabbaaaaaaaaaaaaaab.xl.mid r5baabbaaaaaaaaaaaaaab.xr}
noncomputable def hg5baabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sbf113735f8728036.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf113735f8728036.valid
theorem cents5baabbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sbf113735f8728036.fees.pass 5 84 (select hg5baabbaaaaaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaabb hg5baabbaaaaaaaaaaaaaabb vg5baabbaaaaaaaaaaaaaabb cents5baabbaaaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaab := cutX (region := r5baabbaaaaaaaaaaaaaab) g5baabbaaaaaaaaaaaaaaba g5baabbaaaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaaaa g5baabbaaaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S3ccb70b8433f4559.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccb70b8433f4559.valid
theorem cents5baabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S3ccb70b8433f4559.fees.pass 5 84 (select hg5baabbaaaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaab hg5baabbaaaaaaaaaaaaab vg5baabbaaaaaaaaaaaaab cents5baabbaaaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaaa g5baabbaaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaaaab with yr := r5baabbaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S8078362adc1bda2f.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8078362adc1bda2f.valid
theorem cents5baabbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S8078362adc1bda2f.fees.pass 5 84 (select hg5baabbaaaaaaaaaaaabaa hw) (select vg5baabbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabaa hg5baabbaaaaaaaaaaaabaa vg5baabbaaaaaaaaaaaabaa cents5baabbaaaaaaaaaaaabaa
noncomputable def r5baabbaaaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baabbaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabab : SqPack.T5.Geo12.S10a21690a74e1e00.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a21690a74e1e00.valid
theorem cents5baabbaaaaaaaaaaaabab : SqPack.T5.Geo12.S10a21690a74e1e00.fees.pass 5 84 (select hg5baabbaaaaaaaaaaaabab hw) (select vg5baabbaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabab hg5baabbaaaaaaaaaaaabab vg5baabbaaaaaaaaaaaabab cents5baabbaaaaaaaaaaaabab
theorem g5baabbaaaaaaaaaaaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaaaba) g5baabbaaaaaaaaaaaabaa g5baabbaaaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaaaab with yl := r5baabbaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabb : SqPack.T5.Geo12.S14912ae838d1775b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14912ae838d1775b.valid
theorem cents5baabbaaaaaaaaaaaabb : SqPack.T5.Geo12.S14912ae838d1775b.fees.pass 5 84 (select hg5baabbaaaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabb hg5baabbaaaaaaaaaaaabb vg5baabbaaaaaaaaaaaabb cents5baabbaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaaaab) g5baabbaaaaaaaaaaaaba g5baabbaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaa g5baabbaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaab : SqPack.T5.Geo12.Sbb9f95a0dc7e599b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9f95a0dc7e599b.valid
theorem cents5baabbaaaaaaaaaaab : SqPack.T5.Geo12.Sbb9f95a0dc7e599b.fees.pass 5 84 (select hg5baabbaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaab hg5baabbaaaaaaaaaaab vg5baabbaaaaaaaaaaab cents5baabbaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaa) g5baabbaaaaaaaaaaaa g5baabbaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaa with yl := r5baabbaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaab : SqPack.T5.Geo12.S60b1d410cc5eff7f.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b1d410cc5eff7f.valid
theorem cents5baabbaaaaaaaaaab : SqPack.T5.Geo12.S60b1d410cc5eff7f.fees.pass 5 84 (select hg5baabbaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaab hg5baabbaaaaaaaaaab vg5baabbaaaaaaaaaab cents5baabbaaaaaaaaaab
theorem g5baabbaaaaaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaa) g5baabbaaaaaaaaaaa g5baabbaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaab : Panel := {r5baabbaaaaaaaaa with yl := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaab : SqPack.T5.Geo12.Sfba6052a69e468b5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba6052a69e468b5.valid
theorem cents5baabbaaaaaaaaab : SqPack.T5.Geo12.Sfba6052a69e468b5.fees.pass 5 84 (select hg5baabbaaaaaaaaab hw) (select vg5baabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaab hg5baabbaaaaaaaaab vg5baabbaaaaaaaaab cents5baabbaaaaaaaaab
theorem g5baabbaaaaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaa := cutY (region := r5baabbaaaaaaaaa) g5baabbaaaaaaaaaa g5baabbaaaaaaaaab
noncomputable def r5baabbaaaaaaaab : Panel := {r5baabbaaaaaaaa with xl := r5baabbaaaaaaaa.xl.mid r5baabbaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaba : Panel := {r5baabbaaaaaaaab with yr := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaabaa : Panel := {r5baabbaaaaaaaaba with yr := r5baabbaaaaaaaaba.yl.mid r5baabbaaaaaaaaba.yr}
noncomputable def r5baabbaaaaaaaabaaa : Panel := {r5baabbaaaaaaaabaa with yr := r5baabbaaaaaaaabaa.yl.mid r5baabbaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaa : SqPack.T5.Geo12.S000ef3c6c5374c9b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000ef3c6c5374c9b.valid
theorem cents5baabbaaaaaaaabaaa : SqPack.T5.Geo12.S000ef3c6c5374c9b.fees.pass 5 84 (select hg5baabbaaaaaaaabaaa hw) (select vg5baabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaa hg5baabbaaaaaaaabaaa vg5baabbaaaaaaaabaaa cents5baabbaaaaaaaabaaa
noncomputable def r5baabbaaaaaaaabaab : Panel := {r5baabbaaaaaaaabaa with yl := r5baabbaaaaaaaabaa.yl.mid r5baabbaaaaaaaabaa.yr}
noncomputable def r5baabbaaaaaaaabaaba : Panel := {r5baabbaaaaaaaabaab with yr := r5baabbaaaaaaaabaab.yl.mid r5baabbaaaaaaaabaab.yr}
noncomputable def r5baabbaaaaaaaabaabaa : Panel := {r5baabbaaaaaaaabaaba with xr := r5baabbaaaaaaaabaaba.xl.mid r5baabbaaaaaaaabaaba.xr}
noncomputable def r5baabbaaaaaaaabaabaaa : Panel := {r5baabbaaaaaaaabaabaa with yr := r5baabbaaaaaaaabaabaa.yl.mid r5baabbaaaaaaaabaabaa.yr}
noncomputable def r5baabbaaaaaaaabaabaaaa : Panel := {r5baabbaaaaaaaabaabaaa with xr := r5baabbaaaaaaaabaabaaa.xl.mid r5baabbaaaaaaaabaabaaa.xr}
noncomputable def hg5baabbaaaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5baabbaaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaabaaaa : SqPack.T5.Geo12.Sbfaf33198d611e62.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaf33198d611e62.valid
theorem cents5baabbaaaaaaaabaabaaaa : SqPack.T5.Geo12.Sbfaf33198d611e62.fees.pass 5 84 (select hg5baabbaaaaaaaabaabaaaa hw) (select vg5baabbaaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaabaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaabaaaa hg5baabbaaaaaaaabaabaaaa vg5baabbaaaaaaaabaabaaaa cents5baabbaaaaaaaabaabaaaa
noncomputable def r5baabbaaaaaaaabaabaaab : Panel := {r5baabbaaaaaaaabaabaaa with xl := r5baabbaaaaaaaabaabaaa.xl.mid r5baabbaaaaaaaabaabaaa.xr}
noncomputable def hg5baabbaaaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaabaaab : SqPack.T5.Geo12.Sf5869b91d55b5676.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5869b91d55b5676.valid
theorem cents5baabbaaaaaaaabaabaaab : SqPack.T5.Geo12.Sf5869b91d55b5676.fees.pass 5 84 (select hg5baabbaaaaaaaabaabaaab hw) (select vg5baabbaaaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaabaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaabaaab hg5baabbaaaaaaaabaabaaab vg5baabbaaaaaaaabaabaaab cents5baabbaaaaaaaabaabaaab
theorem g5baabbaaaaaaaabaabaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaabaaa := cutX (region := r5baabbaaaaaaaabaabaaa) g5baabbaaaaaaaabaabaaaa g5baabbaaaaaaaabaabaaab
noncomputable def r5baabbaaaaaaaabaabaab : Panel := {r5baabbaaaaaaaabaabaa with yl := r5baabbaaaaaaaabaabaa.yl.mid r5baabbaaaaaaaabaabaa.yr}
noncomputable def hg5baabbaaaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaabaab : SqPack.T5.Geo12.Sa88d14b00c7d1609.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88d14b00c7d1609.valid
theorem cents5baabbaaaaaaaabaabaab : SqPack.T5.Geo12.Sa88d14b00c7d1609.fees.pass 5 84 (select hg5baabbaaaaaaaabaabaab hw) (select vg5baabbaaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaabaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaabaab hg5baabbaaaaaaaabaabaab vg5baabbaaaaaaaabaabaab cents5baabbaaaaaaaabaabaab
theorem g5baabbaaaaaaaabaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaabaa := cutY (region := r5baabbaaaaaaaabaabaa) g5baabbaaaaaaaabaabaaa g5baabbaaaaaaaabaabaab
noncomputable def r5baabbaaaaaaaabaabab : Panel := {r5baabbaaaaaaaabaaba with xl := r5baabbaaaaaaaabaaba.xl.mid r5baabbaaaaaaaabaaba.xr}
noncomputable def hg5baabbaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaabab : SqPack.T5.Geo12.S12602be01dbbaf85.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12602be01dbbaf85.valid
theorem cents5baabbaaaaaaaabaabab : SqPack.T5.Geo12.S12602be01dbbaf85.fees.pass 5 84 (select hg5baabbaaaaaaaabaabab hw) (select vg5baabbaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaabab hg5baabbaaaaaaaabaabab vg5baabbaaaaaaaabaabab cents5baabbaaaaaaaabaabab
theorem g5baabbaaaaaaaabaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaaba := cutX (region := r5baabbaaaaaaaabaaba) g5baabbaaaaaaaabaabaa g5baabbaaaaaaaabaabab
noncomputable def r5baabbaaaaaaaabaabb : Panel := {r5baabbaaaaaaaabaab with yl := r5baabbaaaaaaaabaab.yl.mid r5baabbaaaaaaaabaab.yr}
noncomputable def hg5baabbaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaabb : SqPack.T5.Geo12.Se4296ead267e4965.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4296ead267e4965.valid
theorem cents5baabbaaaaaaaabaabb : SqPack.T5.Geo12.Se4296ead267e4965.fees.pass 5 84 (select hg5baabbaaaaaaaabaabb hw) (select vg5baabbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaabb hg5baabbaaaaaaaabaabb vg5baabbaaaaaaaabaabb cents5baabbaaaaaaaabaabb
theorem g5baabbaaaaaaaabaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaab := cutY (region := r5baabbaaaaaaaabaab) g5baabbaaaaaaaabaaba g5baabbaaaaaaaabaabb
theorem g5baabbaaaaaaaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabaa := cutY (region := r5baabbaaaaaaaabaa) g5baabbaaaaaaaabaaa g5baabbaaaaaaaabaab
noncomputable def r5baabbaaaaaaaabab : Panel := {r5baabbaaaaaaaaba with yl := r5baabbaaaaaaaaba.yl.mid r5baabbaaaaaaaaba.yr}
noncomputable def hg5baabbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabab : SqPack.T5.Geo12.Sb186507338238cab.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb186507338238cab.valid
theorem cents5baabbaaaaaaaabab : SqPack.T5.Geo12.Sb186507338238cab.fees.pass 5 84 (select hg5baabbaaaaaaaabab hw) (select vg5baabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabab hg5baabbaaaaaaaabab vg5baabbaaaaaaaabab cents5baabbaaaaaaaabab
theorem g5baabbaaaaaaaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaaba := cutY (region := r5baabbaaaaaaaaba) g5baabbaaaaaaaabaa g5baabbaaaaaaaabab
noncomputable def r5baabbaaaaaaaabb : Panel := {r5baabbaaaaaaaab with yl := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabb : SqPack.T5.Geo12.S842fa4d953c1542d.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842fa4d953c1542d.valid
theorem cents5baabbaaaaaaaabb : SqPack.T5.Geo12.S842fa4d953c1542d.fees.pass 5 84 (select hg5baabbaaaaaaaabb hw) (select vg5baabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabb hg5baabbaaaaaaaabb vg5baabbaaaaaaaabb cents5baabbaaaaaaaabb
theorem g5baabbaaaaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaab := cutY (region := r5baabbaaaaaaaab) g5baabbaaaaaaaaba g5baabbaaaaaaaabb
theorem g5baabbaaaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaaa := cutX (region := r5baabbaaaaaaaa) g5baabbaaaaaaaaa g5baabbaaaaaaaab
noncomputable def r5baabbaaaaaaab : Panel := {r5baabbaaaaaaa with yl := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaab : SqPack.T5.Geo12.S692605872876fdd9.fees.valid (7/16384) (1/2048) r5baabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692605872876fdd9.valid
theorem cents5baabbaaaaaaab : SqPack.T5.Geo12.S692605872876fdd9.fees.pass 5 84 (select hg5baabbaaaaaaab hw) (select vg5baabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaab hg5baabbaaaaaaab vg5baabbaaaaaaab cents5baabbaaaaaaab
theorem g5baabbaaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaa := cutY (region := r5baabbaaaaaaa) g5baabbaaaaaaaa g5baabbaaaaaaab
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with xl := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with yr := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def r5baabbaaaaaabaa : Panel := {r5baabbaaaaaaba with yr := r5baabbaaaaaaba.yl.mid r5baabbaaaaaaba.yr}
noncomputable def r5baabbaaaaaabaaa : Panel := {r5baabbaaaaaabaa with yr := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaa : SqPack.T5.Geo12.S3b3019b88f86986c.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3019b88f86986c.valid
theorem cents5baabbaaaaaabaaa : SqPack.T5.Geo12.S3b3019b88f86986c.fees.pass 5 84 (select hg5baabbaaaaaabaaa hw) (select vg5baabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaa hg5baabbaaaaaabaaa vg5baabbaaaaaabaaa cents5baabbaaaaaabaaa
noncomputable def r5baabbaaaaaabaab : Panel := {r5baabbaaaaaabaa with yl := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def r5baabbaaaaaabaaba : Panel := {r5baabbaaaaaabaab with yr := r5baabbaaaaaabaab.yl.mid r5baabbaaaaaabaab.yr}
noncomputable def r5baabbaaaaaabaabaa : Panel := {r5baabbaaaaaabaaba with xr := r5baabbaaaaaabaaba.xl.mid r5baabbaaaaaabaaba.xr}
noncomputable def r5baabbaaaaaabaabaaa : Panel := {r5baabbaaaaaabaabaa with xr := r5baabbaaaaaabaabaa.xl.mid r5baabbaaaaaabaabaa.xr}
noncomputable def hg5baabbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baabbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabaaa : SqPack.T5.Geo12.S6e8aab99587d09e1.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8aab99587d09e1.valid
theorem cents5baabbaaaaaabaabaaa : SqPack.T5.Geo12.S6e8aab99587d09e1.fees.pass 5 84 (select hg5baabbaaaaaabaabaaa hw) (select vg5baabbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabaaa hg5baabbaaaaaabaabaaa vg5baabbaaaaaabaabaaa cents5baabbaaaaaabaabaaa
noncomputable def r5baabbaaaaaabaabaab : Panel := {r5baabbaaaaaabaabaa with xl := r5baabbaaaaaabaabaa.xl.mid r5baabbaaaaaabaabaa.xr}
noncomputable def r5baabbaaaaaabaabaaba : Panel := {r5baabbaaaaaabaabaab with yr := r5baabbaaaaaabaabaab.yl.mid r5baabbaaaaaabaabaab.yr}
noncomputable def r5baabbaaaaaabaabaabaa : Panel := {r5baabbaaaaaabaabaaba with xr := r5baabbaaaaaabaabaaba.xl.mid r5baabbaaaaaabaabaaba.xr}
noncomputable def hg5baabbaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5baabbaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabaabaa : SqPack.T5.Geo12.S60e48f01ef7d34bf.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e48f01ef7d34bf.valid
theorem cents5baabbaaaaaabaabaabaa : SqPack.T5.Geo12.S60e48f01ef7d34bf.fees.pass 5 84 (select hg5baabbaaaaaabaabaabaa hw) (select vg5baabbaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabaabaa hg5baabbaaaaaabaabaabaa vg5baabbaaaaaabaabaabaa cents5baabbaaaaaabaabaabaa
noncomputable def r5baabbaaaaaabaabaabab : Panel := {r5baabbaaaaaabaabaaba with xl := r5baabbaaaaaabaabaaba.xl.mid r5baabbaaaaaabaabaaba.xr}
noncomputable def hg5baabbaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabaabab : SqPack.T5.Geo12.S9b85be06400ada0e.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b85be06400ada0e.valid
theorem cents5baabbaaaaaabaabaabab : SqPack.T5.Geo12.S9b85be06400ada0e.fees.pass 5 84 (select hg5baabbaaaaaabaabaabab hw) (select vg5baabbaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabaabab hg5baabbaaaaaabaabaabab vg5baabbaaaaaabaabaabab cents5baabbaaaaaabaabaabab
theorem g5baabbaaaaaabaabaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabaaba := cutX (region := r5baabbaaaaaabaabaaba) g5baabbaaaaaabaabaabaa g5baabbaaaaaabaabaabab
noncomputable def r5baabbaaaaaabaabaabb : Panel := {r5baabbaaaaaabaabaab with yl := r5baabbaaaaaabaabaab.yl.mid r5baabbaaaaaabaabaab.yr}
noncomputable def hg5baabbaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabaabb : SqPack.T5.Geo12.S2f48fe4735898bbf.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f48fe4735898bbf.valid
theorem cents5baabbaaaaaabaabaabb : SqPack.T5.Geo12.S2f48fe4735898bbf.fees.pass 5 84 (select hg5baabbaaaaaabaabaabb hw) (select vg5baabbaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabaabb hg5baabbaaaaaabaabaabb vg5baabbaaaaaabaabaabb cents5baabbaaaaaabaabaabb
theorem g5baabbaaaaaabaabaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabaab := cutY (region := r5baabbaaaaaabaabaab) g5baabbaaaaaabaabaaba g5baabbaaaaaabaabaabb
theorem g5baabbaaaaaabaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabaa := cutX (region := r5baabbaaaaaabaabaa) g5baabbaaaaaabaabaaa g5baabbaaaaaabaabaab
noncomputable def r5baabbaaaaaabaabab : Panel := {r5baabbaaaaaabaaba with xl := r5baabbaaaaaabaaba.xl.mid r5baabbaaaaaabaaba.xr}
noncomputable def r5baabbaaaaaabaababa : Panel := {r5baabbaaaaaabaabab with xr := r5baabbaaaaaabaabab.xl.mid r5baabbaaaaaabaabab.xr}
noncomputable def r5baabbaaaaaabaababaa : Panel := {r5baabbaaaaaabaababa with yr := r5baabbaaaaaabaababa.yl.mid r5baabbaaaaaabaababa.yr}
noncomputable def hg5baabbaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaababaa : SqPack.T5.Geo12.S025405ed6ff51d75.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025405ed6ff51d75.valid
theorem cents5baabbaaaaaabaababaa : SqPack.T5.Geo12.S025405ed6ff51d75.fees.pass 5 84 (select hg5baabbaaaaaabaababaa hw) (select vg5baabbaaaaaabaababaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaababaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaababaa hg5baabbaaaaaabaababaa vg5baabbaaaaaabaababaa cents5baabbaaaaaabaababaa
noncomputable def r5baabbaaaaaabaababab : Panel := {r5baabbaaaaaabaababa with yl := r5baabbaaaaaabaababa.yl.mid r5baabbaaaaaabaababa.yr}
noncomputable def r5baabbaaaaaabaabababa : Panel := {r5baabbaaaaaabaababab with yr := r5baabbaaaaaabaababab.yl.mid r5baabbaaaaaabaababab.yr}
noncomputable def hg5baabbaaaaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabababa : SqPack.T5.Geo12.S822e64473aebe01e.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822e64473aebe01e.valid
theorem cents5baabbaaaaaabaabababa : SqPack.T5.Geo12.S822e64473aebe01e.fees.pass 5 84 (select hg5baabbaaaaaabaabababa hw) (select vg5baabbaaaaaabaabababa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabababa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabababa hg5baabbaaaaaabaabababa vg5baabbaaaaaabaabababa cents5baabbaaaaaabaabababa
noncomputable def r5baabbaaaaaabaabababb : Panel := {r5baabbaaaaaabaababab with yl := r5baabbaaaaaabaababab.yl.mid r5baabbaaaaaabaababab.yr}
noncomputable def hg5baabbaaaaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5baabbaaaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabababb : SqPack.T5.Geo12.S2cef9c64401d328d.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cef9c64401d328d.valid
theorem cents5baabbaaaaaabaabababb : SqPack.T5.Geo12.S2cef9c64401d328d.fees.pass 5 84 (select hg5baabbaaaaaabaabababb hw) (select vg5baabbaaaaaabaabababb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabababb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabababb hg5baabbaaaaaabaabababb vg5baabbaaaaaabaabababb cents5baabbaaaaaabaabababb
theorem g5baabbaaaaaabaababab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaababab := cutY (region := r5baabbaaaaaabaababab) g5baabbaaaaaabaabababa g5baabbaaaaaabaabababb
theorem g5baabbaaaaaabaababa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaababa := cutY (region := r5baabbaaaaaabaababa) g5baabbaaaaaabaababaa g5baabbaaaaaabaababab
noncomputable def r5baabbaaaaaabaababb : Panel := {r5baabbaaaaaabaabab with xl := r5baabbaaaaaabaabab.xl.mid r5baabbaaaaaabaabab.xr}
noncomputable def hg5baabbaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaababb : SqPack.T5.Geo12.S96123f098f757bcc.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96123f098f757bcc.valid
theorem cents5baabbaaaaaabaababb : SqPack.T5.Geo12.S96123f098f757bcc.fees.pass 5 84 (select hg5baabbaaaaaabaababb hw) (select vg5baabbaaaaaabaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaababb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaababb hg5baabbaaaaaabaababb vg5baabbaaaaaabaababb cents5baabbaaaaaabaababb
theorem g5baabbaaaaaabaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabab := cutX (region := r5baabbaaaaaabaabab) g5baabbaaaaaabaababa g5baabbaaaaaabaababb
theorem g5baabbaaaaaabaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaaba := cutX (region := r5baabbaaaaaabaaba) g5baabbaaaaaabaabaa g5baabbaaaaaabaabab
noncomputable def r5baabbaaaaaabaabb : Panel := {r5baabbaaaaaabaab with yl := r5baabbaaaaaabaab.yl.mid r5baabbaaaaaabaab.yr}
noncomputable def hg5baabbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baabbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabb : SqPack.T5.Geo12.S889013655bc5b944.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889013655bc5b944.valid
theorem cents5baabbaaaaaabaabb : SqPack.T5.Geo12.S889013655bc5b944.fees.pass 5 84 (select hg5baabbaaaaaabaabb hw) (select vg5baabbaaaaaabaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabb hg5baabbaaaaaabaabb vg5baabbaaaaaabaabb cents5baabbaaaaaabaabb
theorem g5baabbaaaaaabaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaab := cutY (region := r5baabbaaaaaabaab) g5baabbaaaaaabaaba g5baabbaaaaaabaabb
theorem g5baabbaaaaaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabaa := cutY (region := r5baabbaaaaaabaa) g5baabbaaaaaabaaa g5baabbaaaaaabaab
noncomputable def r5baabbaaaaaabab : Panel := {r5baabbaaaaaaba with yl := r5baabbaaaaaaba.yl.mid r5baabbaaaaaaba.yr}
noncomputable def hg5baabbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabab : SqPack.T5.Geo12.Se1fa1460edfd80e8.fees.valid (7/16384) (1/2048) r5baabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fa1460edfd80e8.valid
theorem cents5baabbaaaaaabab : SqPack.T5.Geo12.Se1fa1460edfd80e8.fees.pass 5 84 (select hg5baabbaaaaaabab hw) (select vg5baabbaaaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabab hg5baabbaaaaaabab vg5baabbaaaaaabab cents5baabbaaaaaabab
theorem g5baabbaaaaaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaaba := cutY (region := r5baabbaaaaaaba) g5baabbaaaaaabaa g5baabbaaaaaabab
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with yl := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def hg5baabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabb : SqPack.T5.Geo12.S55b907d9c44ba253.fees.valid (7/16384) (1/2048) r5baabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b907d9c44ba253.valid
theorem cents5baabbaaaaaabb : SqPack.T5.Geo12.S55b907d9c44ba253.fees.pass 5 84 (select hg5baabbaaaaaabb hw) (select vg5baabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabb hg5baabbaaaaaabb vg5baabbaaaaaabb cents5baabbaaaaaabb
theorem g5baabbaaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaab := cutY (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
theorem g5baabbaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaa := cutX (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with yl := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with xr := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabaa : Panel := {r5baabbaaaaaba with yr := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def hg5baabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabaa : SqPack.T5.Geo12.S84c6adfe3be7a3c3.fees.valid (7/16384) (1/2048) r5baabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c6adfe3be7a3c3.valid
theorem cents5baabbaaaaabaa : SqPack.T5.Geo12.S84c6adfe3be7a3c3.fees.pass 5 84 (select hg5baabbaaaaabaa hw) (select vg5baabbaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabaa hg5baabbaaaaabaa vg5baabbaaaaabaa cents5baabbaaaaabaa
noncomputable def r5baabbaaaaabab : Panel := {r5baabbaaaaaba with yl := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def r5baabbaaaaababa : Panel := {r5baabbaaaaabab with yr := r5baabbaaaaabab.yl.mid r5baabbaaaaabab.yr}
noncomputable def r5baabbaaaaababaa : Panel := {r5baabbaaaaababa with yr := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def hg5baabbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaa : SqPack.T5.Geo12.S66827f942b070dbd.fees.valid (7/16384) (1/2048) r5baabbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66827f942b070dbd.valid
theorem cents5baabbaaaaababaa : SqPack.T5.Geo12.S66827f942b070dbd.fees.pass 5 84 (select hg5baabbaaaaababaa hw) (select vg5baabbaaaaababaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaa hg5baabbaaaaababaa vg5baabbaaaaababaa cents5baabbaaaaababaa
noncomputable def r5baabbaaaaababab : Panel := {r5baabbaaaaababa with yl := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def r5baabbaaaaabababa : Panel := {r5baabbaaaaababab with yr := r5baabbaaaaababab.yl.mid r5baabbaaaaababab.yr}
noncomputable def r5baabbaaaaabababaa : Panel := {r5baabbaaaaabababa with xr := r5baabbaaaaabababa.xl.mid r5baabbaaaaabababa.xr}
noncomputable def hg5baabbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabababaa : SqPack.T5.Geo12.Scf9308e2a64d56b3.fees.valid (7/16384) (1/2048) r5baabbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9308e2a64d56b3.valid
theorem cents5baabbaaaaabababaa : SqPack.T5.Geo12.Scf9308e2a64d56b3.fees.pass 5 84 (select hg5baabbaaaaabababaa hw) (select vg5baabbaaaaabababaa vw) = true := by decide +kernel
theorem g5baabbaaaaabababaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabababaa hg5baabbaaaaabababaa vg5baabbaaaaabababaa cents5baabbaaaaabababaa
noncomputable def r5baabbaaaaabababab : Panel := {r5baabbaaaaabababa with xl := r5baabbaaaaabababa.xl.mid r5baabbaaaaabababa.xr}
noncomputable def hg5baabbaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabababab : SqPack.T5.Geo12.Sc3b1812211c43196.fees.valid (7/16384) (1/2048) r5baabbaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b1812211c43196.valid
theorem cents5baabbaaaaabababab : SqPack.T5.Geo12.Sc3b1812211c43196.fees.pass 5 84 (select hg5baabbaaaaabababab hw) (select vg5baabbaaaaabababab vw) = true := by decide +kernel
theorem g5baabbaaaaabababab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabababab hg5baabbaaaaabababab vg5baabbaaaaabababab cents5baabbaaaaabababab
theorem g5baabbaaaaabababa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabababa := cutX (region := r5baabbaaaaabababa) g5baabbaaaaabababaa g5baabbaaaaabababab
noncomputable def r5baabbaaaaabababb : Panel := {r5baabbaaaaababab with yl := r5baabbaaaaababab.yl.mid r5baabbaaaaababab.yr}
noncomputable def hg5baabbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabababb : SqPack.T5.Geo12.Sc3514bb717145faf.fees.valid (7/16384) (1/2048) r5baabbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3514bb717145faf.valid
theorem cents5baabbaaaaabababb : SqPack.T5.Geo12.Sc3514bb717145faf.fees.pass 5 84 (select hg5baabbaaaaabababb hw) (select vg5baabbaaaaabababb vw) = true := by decide +kernel
theorem g5baabbaaaaabababb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabababb hg5baabbaaaaabababb vg5baabbaaaaabababb cents5baabbaaaaabababb
theorem g5baabbaaaaababab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababab := cutY (region := r5baabbaaaaababab) g5baabbaaaaabababa g5baabbaaaaabababb
theorem g5baabbaaaaababa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababa := cutY (region := r5baabbaaaaababa) g5baabbaaaaababaa g5baabbaaaaababab
noncomputable def r5baabbaaaaababb : Panel := {r5baabbaaaaabab with yl := r5baabbaaaaabab.yl.mid r5baabbaaaaabab.yr}
noncomputable def hg5baabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababb : SqPack.T5.Geo12.S13ff27ff883f6b1a.fees.valid (7/16384) (1/2048) r5baabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ff27ff883f6b1a.valid
theorem cents5baabbaaaaababb : SqPack.T5.Geo12.S13ff27ff883f6b1a.fees.pass 5 84 (select hg5baabbaaaaababb hw) (select vg5baabbaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaababb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababb hg5baabbaaaaababb vg5baabbaaaaababb cents5baabbaaaaababb
theorem g5baabbaaaaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabab := cutY (region := r5baabbaaaaabab) g5baabbaaaaababa g5baabbaaaaababb
theorem g5baabbaaaaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaba := cutY (region := r5baabbaaaaaba) g5baabbaaaaabaa g5baabbaaaaabab
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with xl := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with yr := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def hg5baabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabba : SqPack.T5.Geo12.Sec13965d1b4e487a.fees.valid (7/16384) (1/2048) r5baabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec13965d1b4e487a.valid
theorem cents5baabbaaaaabba : SqPack.T5.Geo12.Sec13965d1b4e487a.fees.pass 5 84 (select hg5baabbaaaaabba hw) (select vg5baabbaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabba hg5baabbaaaaabba vg5baabbaaaaabba cents5baabbaaaaabba
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with yl := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def r5baabbaaaaabbba : Panel := {r5baabbaaaaabbb with xr := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbaa : Panel := {r5baabbaaaaabbba with yr := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def r5baabbaaaaabbbaaa : Panel := {r5baabbaaaaabbbaa with yr := r5baabbaaaaabbbaa.yl.mid r5baabbaaaaabbbaa.yr}
noncomputable def hg5baabbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaa : SqPack.T5.Geo12.Sf1167106ce02a75c.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1167106ce02a75c.valid
theorem cents5baabbaaaaabbbaaa : SqPack.T5.Geo12.Sf1167106ce02a75c.fees.pass 5 84 (select hg5baabbaaaaabbbaaa hw) (select vg5baabbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaa hg5baabbaaaaabbbaaa vg5baabbaaaaabbbaaa cents5baabbaaaaabbbaaa
noncomputable def r5baabbaaaaabbbaab : Panel := {r5baabbaaaaabbbaa with yl := r5baabbaaaaabbbaa.yl.mid r5baabbaaaaabbbaa.yr}
noncomputable def r5baabbaaaaabbbaaba : Panel := {r5baabbaaaaabbbaab with yr := r5baabbaaaaabbbaab.yl.mid r5baabbaaaaabbbaab.yr}
noncomputable def hg5baabbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaba : SqPack.T5.Geo12.S4e98ea3772c81f79.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e98ea3772c81f79.valid
theorem cents5baabbaaaaabbbaaba : SqPack.T5.Geo12.S4e98ea3772c81f79.fees.pass 5 84 (select hg5baabbaaaaabbbaaba hw) (select vg5baabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaba hg5baabbaaaaabbbaaba vg5baabbaaaaabbbaaba cents5baabbaaaaabbbaaba
noncomputable def r5baabbaaaaabbbaabb : Panel := {r5baabbaaaaabbbaab with yl := r5baabbaaaaabbbaab.yl.mid r5baabbaaaaabbbaab.yr}
noncomputable def r5baabbaaaaabbbaabba : Panel := {r5baabbaaaaabbbaabb with yr := r5baabbaaaaabbbaabb.yl.mid r5baabbaaaaabbbaabb.yr}
noncomputable def hg5baabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaabba : SqPack.T5.Geo12.Sd6d5889300f19fd4.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d5889300f19fd4.valid
theorem cents5baabbaaaaabbbaabba : SqPack.T5.Geo12.Sd6d5889300f19fd4.fees.pass 5 84 (select hg5baabbaaaaabbbaabba hw) (select vg5baabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaabba hg5baabbaaaaabbbaabba vg5baabbaaaaabbbaabba cents5baabbaaaaabbbaabba
noncomputable def r5baabbaaaaabbbaabbb : Panel := {r5baabbaaaaabbbaabb with yl := r5baabbaaaaabbbaabb.yl.mid r5baabbaaaaabbbaabb.yr}
noncomputable def hg5baabbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaabbb : SqPack.T5.Geo12.S4e7bd4923f35e703.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7bd4923f35e703.valid
theorem cents5baabbaaaaabbbaabbb : SqPack.T5.Geo12.S4e7bd4923f35e703.fees.pass 5 84 (select hg5baabbaaaaabbbaabbb hw) (select vg5baabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaabbb hg5baabbaaaaabbbaabbb vg5baabbaaaaabbbaabbb cents5baabbaaaaabbbaabbb
theorem g5baabbaaaaabbbaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbaabb := cutY (region := r5baabbaaaaabbbaabb) g5baabbaaaaabbbaabba g5baabbaaaaabbbaabbb
theorem g5baabbaaaaabbbaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbaab := cutY (region := r5baabbaaaaabbbaab) g5baabbaaaaabbbaaba g5baabbaaaaabbbaabb
theorem g5baabbaaaaabbbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbaa := cutY (region := r5baabbaaaaabbbaa) g5baabbaaaaabbbaaa g5baabbaaaaabbbaab
noncomputable def r5baabbaaaaabbbab : Panel := {r5baabbaaaaabbba with yl := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def hg5baabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbab : SqPack.T5.Geo12.Sa9b63b6bc9b2ab4a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b63b6bc9b2ab4a.valid
theorem cents5baabbaaaaabbbab : SqPack.T5.Geo12.Sa9b63b6bc9b2ab4a.fees.pass 5 84 (select hg5baabbaaaaabbbab hw) (select vg5baabbaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbab hg5baabbaaaaabbbab vg5baabbaaaaabbbab cents5baabbaaaaabbbab
theorem g5baabbaaaaabbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbba := cutY (region := r5baabbaaaaabbba) g5baabbaaaaabbbaa g5baabbaaaaabbbab
noncomputable def r5baabbaaaaabbbb : Panel := {r5baabbaaaaabbb with xl := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbba : Panel := {r5baabbaaaaabbbb with yr := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbba : SqPack.T5.Geo12.S0bd92fb9ef80dc1e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd92fb9ef80dc1e.valid
theorem cents5baabbaaaaabbbba : SqPack.T5.Geo12.S0bd92fb9ef80dc1e.fees.pass 5 84 (select hg5baabbaaaaabbbba hw) (select vg5baabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbba hg5baabbaaaaabbbba vg5baabbaaaaabbbba cents5baabbaaaaabbbba
noncomputable def r5baabbaaaaabbbbb : Panel := {r5baabbaaaaabbbb with yl := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def r5baabbaaaaabbbbba : Panel := {r5baabbaaaaabbbbb with xr := r5baabbaaaaabbbbb.xl.mid r5baabbaaaaabbbbb.xr}
noncomputable def hg5baabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbba : SqPack.T5.Geo12.S573e096f42c127d7.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573e096f42c127d7.valid
theorem cents5baabbaaaaabbbbba : SqPack.T5.Geo12.S573e096f42c127d7.fees.pass 5 84 (select hg5baabbaaaaabbbbba hw) (select vg5baabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbba hg5baabbaaaaabbbbba vg5baabbaaaaabbbbba cents5baabbaaaaabbbbba
noncomputable def r5baabbaaaaabbbbbb : Panel := {r5baabbaaaaabbbbb with xl := r5baabbaaaaabbbbb.xl.mid r5baabbaaaaabbbbb.xr}
noncomputable def r5baabbaaaaabbbbbba : Panel := {r5baabbaaaaabbbbbb with yr := r5baabbaaaaabbbbbb.yl.mid r5baabbaaaaabbbbbb.yr}
noncomputable def r5baabbaaaaabbbbbbaa : Panel := {r5baabbaaaaabbbbbba with yr := r5baabbaaaaabbbbbba.yl.mid r5baabbaaaaabbbbbba.yr}
noncomputable def hg5baabbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaa : SqPack.T5.Geo12.S8f2e1cf0ed82b6bd.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2e1cf0ed82b6bd.valid
theorem cents5baabbaaaaabbbbbbaa : SqPack.T5.Geo12.S8f2e1cf0ed82b6bd.fees.pass 5 84 (select hg5baabbaaaaabbbbbbaa hw) (select vg5baabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaa hg5baabbaaaaabbbbbbaa vg5baabbaaaaabbbbbbaa cents5baabbaaaaabbbbbbaa
noncomputable def r5baabbaaaaabbbbbbab : Panel := {r5baabbaaaaabbbbbba with yl := r5baabbaaaaabbbbbba.yl.mid r5baabbaaaaabbbbbba.yr}
noncomputable def hg5baabbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbab : SqPack.T5.Geo12.S943cd761642cbd78.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943cd761642cbd78.valid
theorem cents5baabbaaaaabbbbbbab : SqPack.T5.Geo12.S943cd761642cbd78.fees.pass 5 84 (select hg5baabbaaaaabbbbbbab hw) (select vg5baabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbab hg5baabbaaaaabbbbbbab vg5baabbaaaaabbbbbbab cents5baabbaaaaabbbbbbab
theorem g5baabbaaaaabbbbbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbbbba := cutY (region := r5baabbaaaaabbbbbba) g5baabbaaaaabbbbbbaa g5baabbaaaaabbbbbbab
noncomputable def r5baabbaaaaabbbbbbb : Panel := {r5baabbaaaaabbbbbb with yl := r5baabbaaaaabbbbbb.yl.mid r5baabbaaaaabbbbbb.yr}
noncomputable def hg5baabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbb : SqPack.T5.Geo12.Sda7a87f0bed648ca.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7a87f0bed648ca.valid
theorem cents5baabbaaaaabbbbbbb : SqPack.T5.Geo12.Sda7a87f0bed648ca.fees.pass 5 84 (select hg5baabbaaaaabbbbbbb hw) (select vg5baabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbb hg5baabbaaaaabbbbbbb vg5baabbaaaaabbbbbbb cents5baabbaaaaabbbbbbb
theorem g5baabbaaaaabbbbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbbbb := cutY (region := r5baabbaaaaabbbbbb) g5baabbaaaaabbbbbba g5baabbaaaaabbbbbbb
theorem g5baabbaaaaabbbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbbb := cutX (region := r5baabbaaaaabbbbb) g5baabbaaaaabbbbba g5baabbaaaaabbbbbb
theorem g5baabbaaaaabbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbb := cutY (region := r5baabbaaaaabbbb) g5baabbaaaaabbbba g5baabbaaaaabbbbb
theorem g5baabbaaaaabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbb := cutX (region := r5baabbaaaaabbb) g5baabbaaaaabbba g5baabbaaaaabbbb
theorem g5baabbaaaaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabb := cutY (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
theorem g5baabbaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaab := cutX (region := r5baabbaaaaab) g5baabbaaaaaba g5baabbaaaaabb
theorem g5baabbaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaa := cutY (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
#print axioms g5baabbaaaaa
end SqPack.T5.Cell20.Alt5N84B0
