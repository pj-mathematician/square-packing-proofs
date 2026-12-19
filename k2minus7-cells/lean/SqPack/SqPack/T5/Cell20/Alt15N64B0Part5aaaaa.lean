import SqPack.T5.Geo12.P08018
import SqPack.T5.Geo12.P08019
import SqPack.T5.Geo12.P08020
import SqPack.T5.Geo12.P08101
import SqPack.T5.Geo12.P08107
import SqPack.T5.Geo12.P08251
import SqPack.T5.Geo12.P08252
import SqPack.T5.Geo12.P08258
import SqPack.T5.Geo12.P08732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B0Frame0
import SqPack.T5.Cell20.Alt15N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B0
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with yr := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa4826ca4c649e591.fees.valid 0 (1/65536) r5aaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4826ca4c649e591.valid
theorem cents5aaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa4826ca4c649e591.fees.pass 15 64 (select hg5aaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaa : At table 15 64 0 (1/65536) r5aaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo12.S8d701be7341fed08.fees.valid 0 (1/65536) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d701be7341fed08.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo12.S8d701be7341fed08.fees.pass 15 64 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 15 64 0 (1/65536) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 15 64 0 (1/65536) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaab : SqPack.T5.Geo12.S3f4bf5aaea75a726.fees.valid 0 (1/65536) r5aaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4bf5aaea75a726.valid
theorem cents5aaaaaaaaaaaaab : SqPack.T5.Geo12.S3f4bf5aaea75a726.fees.pass 15 64 (select hg5aaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaab : At table 15 64 0 (1/65536) r5aaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaab hg5aaaaaaaaaaaaab vg5aaaaaaaaaaaaab cents5aaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaa : At table 15 64 0 (1/65536) r5aaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo12.S9ae77009c8eff553.fees.valid 0 (1/65536) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae77009c8eff553.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo12.S9ae77009c8eff553.fees.pass 15 64 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 15 64 0 (1/65536) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 15 64 0 (1/65536) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaab : SqPack.T5.Geo12.S921e4d35f49d8754.fees.valid 0 (1/65536) r5aaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921e4d35f49d8754.valid
theorem cents5aaaaaaaaaaab : SqPack.T5.Geo12.S921e4d35f49d8754.fees.pass 15 64 (select hg5aaaaaaaaaaab hw) (select vg5aaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaab : At table 15 64 0 (1/65536) r5aaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaab hg5aaaaaaaaaaab vg5aaaaaaaaaaab cents5aaaaaaaaaaab
theorem g5aaaaaaaaaaa : At table 15 64 0 (1/65536) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aaaaaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaba : SqPack.T5.Geo12.S2768653538ef88b6.fees.valid 0 (1/65536) r5aaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2768653538ef88b6.valid
theorem cents5aaaaaaaaaaba : SqPack.T5.Geo12.S2768653538ef88b6.fees.pass 15 64 (select hg5aaaaaaaaaaba hw) (select vg5aaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaba : At table 15 64 0 (1/65536) r5aaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaba hg5aaaaaaaaaaba vg5aaaaaaaaaaba cents5aaaaaaaaaaba
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with xr := r5aaaaaaaaaabb.xl.mid r5aaaaaaaaaabb.xr}
noncomputable def hg5aaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aaaaaaaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabba : SqPack.T5.Geo12.S9016dbd6803fe4be.fees.valid 0 (1/65536) r5aaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9016dbd6803fe4be.valid
theorem cents5aaaaaaaaaabba : SqPack.T5.Geo12.S9016dbd6803fe4be.fees.pass 15 64 (select hg5aaaaaaaaaabba hw) (select vg5aaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabba : At table 15 64 0 (1/65536) r5aaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabba hg5aaaaaaaaaabba vg5aaaaaaaaaabba cents5aaaaaaaaaabba
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with xl := r5aaaaaaaaaabb.xl.mid r5aaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with yr := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaabbba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbba : SqPack.T5.Geo12.Sb6be17261747532c.fees.valid 0 (1/65536) r5aaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6be17261747532c.valid
theorem cents5aaaaaaaaaabbba : SqPack.T5.Geo12.Sb6be17261747532c.fees.pass 15 64 (select hg5aaaaaaaaaabbba hw) (select vg5aaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbba : At table 15 64 0 (1/65536) r5aaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbba hg5aaaaaaaaaabbba vg5aaaaaaaaaabbba cents5aaaaaaaaaabbba
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with yl := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aaaaaaaaaabbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbb : SqPack.T5.Geo12.S0dd253eea93d5abe.fees.valid 0 (1/65536) r5aaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd253eea93d5abe.valid
theorem cents5aaaaaaaaaabbbb : SqPack.T5.Geo12.S0dd253eea93d5abe.fees.pass 15 64 (select hg5aaaaaaaaaabbbb hw) (select vg5aaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbb : At table 15 64 0 (1/65536) r5aaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbb hg5aaaaaaaaaabbbb vg5aaaaaaaaaabbbb cents5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabbb : At table 15 64 0 (1/65536) r5aaaaaaaaaabbb := cutY (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 15 64 0 (1/65536) r5aaaaaaaaaabb := cutX (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 15 64 0 (1/65536) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 15 64 0 (1/65536) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5aaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaab : SqPack.T5.Geo12.Sd658074cc1f4b108.fees.valid 0 (1/65536) r5aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd658074cc1f4b108.valid
theorem cents5aaaaaaaaab : SqPack.T5.Geo12.Sd658074cc1f4b108.fees.pass 15 64 (select hg5aaaaaaaaab hw) (select vg5aaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaab : At table 15 64 0 (1/65536) r5aaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaab hg5aaaaaaaaab vg5aaaaaaaaab cents5aaaaaaaaab
theorem g5aaaaaaaaa : At table 15 64 0 (1/65536) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5aaaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaba : SqPack.T5.Geo12.S1826633b223d5473.fees.valid 0 (1/65536) r5aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1826633b223d5473.valid
theorem cents5aaaaaaaaba : SqPack.T5.Geo12.S1826633b223d5473.fees.pass 15 64 (select hg5aaaaaaaaba hw) (select vg5aaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaba : At table 15 64 0 (1/65536) r5aaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaba hg5aaaaaaaaba vg5aaaaaaaaba cents5aaaaaaaaba
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Geo12.Sc39763b7cb335c89.fees.valid 0 (1/65536) r5aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39763b7cb335c89.valid
theorem cents5aaaaaaaabba : SqPack.T5.Geo12.Sc39763b7cb335c89.fees.pass 15 64 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 15 64 0 (1/65536) r5aaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5aaaaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbb : SqPack.T5.Geo12.S2882721c7b803fbb.fees.valid 0 (1/65536) r5aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2882721c7b803fbb.valid
theorem cents5aaaaaaaabbb : SqPack.T5.Geo12.S2882721c7b803fbb.fees.pass 15 64 (select hg5aaaaaaaabbb hw) (select vg5aaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbb : At table 15 64 0 (1/65536) r5aaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbb hg5aaaaaaaabbb vg5aaaaaaaabbb cents5aaaaaaaabbb
theorem g5aaaaaaaabb : At table 15 64 0 (1/65536) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 15 64 0 (1/65536) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 15 64 0 (1/65536) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaba : SqPack.T5.Geo12.Sba6fb78bdeaaf8b9.fees.valid 0 (1/65536) r5aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6fb78bdeaaf8b9.valid
theorem cents5aaaaaaaba : SqPack.T5.Geo12.Sba6fb78bdeaaf8b9.fees.pass 15 64 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 15 64 0 (1/65536) r5aaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with yr := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def hg5aaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaa : SqPack.T5.Geo12.S6c6cb7e312a1397c.fees.valid 0 (1/65536) r5aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6cb7e312a1397c.valid
theorem cents5aaaaaaabbaa : SqPack.T5.Geo12.S6c6cb7e312a1397c.fees.pass 15 64 (select hg5aaaaaaabbaa hw) (select vg5aaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaa : At table 15 64 0 (1/65536) r5aaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaa hg5aaaaaaabbaa vg5aaaaaaabbaa cents5aaaaaaabbaa
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with yl := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with xr := r5aaaaaaabbab.xl.mid r5aaaaaaabbab.xr}
noncomputable def hg5aaaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaba : SqPack.T5.Geo12.S7dc88b8c9f6fc8d8.fees.valid 0 (1/65536) r5aaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc88b8c9f6fc8d8.valid
theorem cents5aaaaaaabbaba : SqPack.T5.Geo12.S7dc88b8c9f6fc8d8.fees.pass 15 64 (select hg5aaaaaaabbaba hw) (select vg5aaaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaba : At table 15 64 0 (1/65536) r5aaaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaba hg5aaaaaaabbaba vg5aaaaaaabbaba cents5aaaaaaabbaba
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with xl := r5aaaaaaabbab.xl.mid r5aaaaaaabbab.xr}
noncomputable def hg5aaaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabb : SqPack.T5.Geo12.S31454c6bed0b3d9e.fees.valid 0 (1/65536) r5aaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31454c6bed0b3d9e.valid
theorem cents5aaaaaaabbabb : SqPack.T5.Geo12.S31454c6bed0b3d9e.fees.pass 15 64 (select hg5aaaaaaabbabb hw) (select vg5aaaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabbabb : At table 15 64 0 (1/65536) r5aaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabb hg5aaaaaaabbabb vg5aaaaaaabbabb cents5aaaaaaabbabb
theorem g5aaaaaaabbab : At table 15 64 0 (1/65536) r5aaaaaaabbab := cutX (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
theorem g5aaaaaaabba : At table 15 64 0 (1/65536) r5aaaaaaabba := cutY (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def hg5aaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbb : SqPack.T5.Geo12.Sef952d68cb4215c3.fees.valid 0 (1/65536) r5aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef952d68cb4215c3.valid
theorem cents5aaaaaaabbb : SqPack.T5.Geo12.Sef952d68cb4215c3.fees.pass 15 64 (select hg5aaaaaaabbb hw) (select vg5aaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbb : At table 15 64 0 (1/65536) r5aaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbb hg5aaaaaaabbb vg5aaaaaaabbb cents5aaaaaaabbb
theorem g5aaaaaaabb : At table 15 64 0 (1/65536) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 15 64 0 (1/65536) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 15 64 0 (1/65536) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaa : SqPack.T5.Geo12.S411eb07790fa5c62.fees.valid 0 (1/65536) r5aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411eb07790fa5c62.valid
theorem cents5aaaaaabaaa : SqPack.T5.Geo12.S411eb07790fa5c62.fees.pass 15 64 (select hg5aaaaaabaaa hw) (select vg5aaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaa : At table 15 64 0 (1/65536) r5aaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaa hg5aaaaaabaaa vg5aaaaaabaaa cents5aaaaaabaaa
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with xr := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def hg5aaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aaaaaabaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaba : SqPack.T5.Geo12.S6ec936fe14bc5c7e.fees.valid 0 (1/65536) r5aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec936fe14bc5c7e.valid
theorem cents5aaaaaabaaba : SqPack.T5.Geo12.S6ec936fe14bc5c7e.fees.pass 15 64 (select hg5aaaaaabaaba hw) (select vg5aaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaba : At table 15 64 0 (1/65536) r5aaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaba hg5aaaaaabaaba vg5aaaaaabaaba cents5aaaaaabaaba
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with xl := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def r5aaaaaabaabba : Panel := {r5aaaaaabaabb with yr := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def r5aaaaaabaabbaa : Panel := {r5aaaaaabaabba with yr := r5aaaaaabaabba.yl.mid r5aaaaaabaabba.yr}
noncomputable def hg5aaaaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaabaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaa : SqPack.T5.Geo12.S4b97a30bfb3a45ae.fees.valid 0 (1/65536) r5aaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b97a30bfb3a45ae.valid
theorem cents5aaaaaabaabbaa : SqPack.T5.Geo12.S4b97a30bfb3a45ae.fees.pass 15 64 (select hg5aaaaaabaabbaa hw) (select vg5aaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaa : At table 15 64 0 (1/65536) r5aaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaa hg5aaaaaabaabbaa vg5aaaaaabaabbaa cents5aaaaaabaabbaa
noncomputable def r5aaaaaabaabbab : Panel := {r5aaaaaabaabba with yl := r5aaaaaabaabba.yl.mid r5aaaaaabaabba.yr}
noncomputable def r5aaaaaabaabbaba : Panel := {r5aaaaaabaabbab with yr := r5aaaaaabaabbab.yl.mid r5aaaaaabaabbab.yr}
noncomputable def hg5aaaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaabaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaba : SqPack.T5.Geo12.S79fcb0b3f7165f17.fees.valid 0 (1/65536) r5aaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fcb0b3f7165f17.valid
theorem cents5aaaaaabaabbaba : SqPack.T5.Geo12.S79fcb0b3f7165f17.fees.pass 15 64 (select hg5aaaaaabaabbaba hw) (select vg5aaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaba : At table 15 64 0 (1/65536) r5aaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaba hg5aaaaaabaabbaba vg5aaaaaabaabbaba cents5aaaaaabaabbaba
noncomputable def r5aaaaaabaabbabb : Panel := {r5aaaaaabaabbab with yl := r5aaaaaabaabbab.yl.mid r5aaaaaabaabbab.yr}
noncomputable def hg5aaaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,10,4]]
noncomputable def vg5aaaaaabaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabb : SqPack.T5.Geo12.Sceaf92c3a186c2b3.fees.valid 0 (1/65536) r5aaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceaf92c3a186c2b3.valid
theorem cents5aaaaaabaabbabb : SqPack.T5.Geo12.Sceaf92c3a186c2b3.fees.pass 15 64 (select hg5aaaaaabaabbabb hw) (select vg5aaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbabb : At table 15 64 0 (1/65536) r5aaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabb hg5aaaaaabaabbabb vg5aaaaaabaabbabb cents5aaaaaabaabbabb
theorem g5aaaaaabaabbab : At table 15 64 0 (1/65536) r5aaaaaabaabbab := cutY (region := r5aaaaaabaabbab) g5aaaaaabaabbaba g5aaaaaabaabbabb
theorem g5aaaaaabaabba : At table 15 64 0 (1/65536) r5aaaaaabaabba := cutY (region := r5aaaaaabaabba) g5aaaaaabaabbaa g5aaaaaabaabbab
noncomputable def r5aaaaaabaabbb : Panel := {r5aaaaaabaabb with yl := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def hg5aaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aaaaaabaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbb : SqPack.T5.Geo12.Sb41741e73fe66695.fees.valid 0 (1/65536) r5aaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41741e73fe66695.valid
theorem cents5aaaaaabaabbb : SqPack.T5.Geo12.Sb41741e73fe66695.fees.pass 15 64 (select hg5aaaaaabaabbb hw) (select vg5aaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbb : At table 15 64 0 (1/65536) r5aaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbb hg5aaaaaabaabbb vg5aaaaaabaabbb cents5aaaaaabaabbb
theorem g5aaaaaabaabb : At table 15 64 0 (1/65536) r5aaaaaabaabb := cutY (region := r5aaaaaabaabb) g5aaaaaabaabba g5aaaaaabaabbb
theorem g5aaaaaabaab : At table 15 64 0 (1/65536) r5aaaaaabaab := cutX (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 15 64 0 (1/65536) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabab : SqPack.T5.Geo12.Se00d220a1d610cbc.fees.valid 0 (1/65536) r5aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00d220a1d610cbc.valid
theorem cents5aaaaaabab : SqPack.T5.Geo12.Se00d220a1d610cbc.fees.pass 15 64 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 15 64 0 (1/65536) r5aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 15 64 0 (1/65536) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaa : SqPack.T5.Geo12.Se2cdd38db0859d6a.fees.valid 0 (1/65536) r5aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cdd38db0859d6a.valid
theorem cents5aaaaaabbaa : SqPack.T5.Geo12.Se2cdd38db0859d6a.fees.pass 15 64 (select hg5aaaaaabbaa hw) (select vg5aaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaa : At table 15 64 0 (1/65536) r5aaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaa hg5aaaaaabbaa vg5aaaaaabbaa cents5aaaaaabbaa
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with yr := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def hg5aaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaba : SqPack.T5.Geo12.Sf4150e79cbace7db.fees.valid 0 (1/65536) r5aaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4150e79cbace7db.valid
theorem cents5aaaaaabbaba : SqPack.T5.Geo12.Sf4150e79cbace7db.fees.pass 15 64 (select hg5aaaaaabbaba hw) (select vg5aaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaba : At table 15 64 0 (1/65536) r5aaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaba hg5aaaaaabbaba vg5aaaaaabbaba cents5aaaaaabbaba
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with yl := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def hg5aaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabb : SqPack.T5.Geo12.Sc7603ef5ecb31c7c.fees.valid 0 (1/65536) r5aaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7603ef5ecb31c7c.valid
theorem cents5aaaaaabbabb : SqPack.T5.Geo12.Sc7603ef5ecb31c7c.fees.pass 15 64 (select hg5aaaaaabbabb hw) (select vg5aaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbabb : At table 15 64 0 (1/65536) r5aaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabb hg5aaaaaabbabb vg5aaaaaabbabb cents5aaaaaabbabb
theorem g5aaaaaabbab : At table 15 64 0 (1/65536) r5aaaaaabbab := cutY (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 15 64 0 (1/65536) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def hg5aaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbb : SqPack.T5.Geo12.S0da6bcd45fbab776.fees.valid 0 (1/65536) r5aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da6bcd45fbab776.valid
theorem cents5aaaaaabbb : SqPack.T5.Geo12.S0da6bcd45fbab776.fees.pass 15 64 (select hg5aaaaaabbb hw) (select vg5aaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbb : At table 15 64 0 (1/65536) r5aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbb hg5aaaaaabbb vg5aaaaaabbb cents5aaaaaabbb
theorem g5aaaaaabb : At table 15 64 0 (1/65536) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 15 64 0 (1/65536) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 15 64 0 (1/65536) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaa : SqPack.T5.Geo12.S50e988e690d217eb.fees.valid 0 (1/65536) r5aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e988e690d217eb.valid
theorem cents5aaaaabaa : SqPack.T5.Geo12.S50e988e690d217eb.fees.pass 15 64 (select hg5aaaaabaa hw) (select vg5aaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaa : At table 15 64 0 (1/65536) r5aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaa hg5aaaaabaa vg5aaaaabaa cents5aaaaabaa
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with xr := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def hg5aaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababa : SqPack.T5.Geo12.Sa5e85464484e0565.fees.valid 0 (1/65536) r5aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e85464484e0565.valid
theorem cents5aaaaababa : SqPack.T5.Geo12.Sa5e85464484e0565.fees.pass 15 64 (select hg5aaaaababa hw) (select vg5aaaaababa vw) = true := by decide +kernel
theorem g5aaaaababa : At table 15 64 0 (1/65536) r5aaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababa hg5aaaaababa vg5aaaaababa cents5aaaaababa
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with xl := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaababba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababba : SqPack.T5.Geo12.Sb19420d667811989.fees.valid 0 (1/65536) r5aaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19420d667811989.valid
theorem cents5aaaaababba : SqPack.T5.Geo12.Sb19420d667811989.fees.pass 15 64 (select hg5aaaaababba hw) (select vg5aaaaababba vw) = true := by decide +kernel
theorem g5aaaaababba : At table 15 64 0 (1/65536) r5aaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababba hg5aaaaababba vg5aaaaababba cents5aaaaababba
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbb : SqPack.T5.Geo12.Scc680afc67be3029.fees.valid 0 (1/65536) r5aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc680afc67be3029.valid
theorem cents5aaaaababbb : SqPack.T5.Geo12.Scc680afc67be3029.fees.pass 15 64 (select hg5aaaaababbb hw) (select vg5aaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababbb : At table 15 64 0 (1/65536) r5aaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbb hg5aaaaababbb vg5aaaaababbb cents5aaaaababbb
theorem g5aaaaababb : At table 15 64 0 (1/65536) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 15 64 0 (1/65536) r5aaaaabab := cutX (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 15 64 0 (1/65536) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaa : SqPack.T5.Geo12.Sd7d45c9bc590bf75.fees.valid 0 (1/65536) r5aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d45c9bc590bf75.valid
theorem cents5aaaaabbaa : SqPack.T5.Geo12.Sd7d45c9bc590bf75.fees.pass 15 64 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 15 64 0 (1/65536) r5aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with xr := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with xr := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Geo12.S4d08165ab1c3b507.fees.valid 0 (1/65536) r5aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d08165ab1c3b507.valid
theorem cents5aaaaabbabaa : SqPack.T5.Geo12.S4d08165ab1c3b507.fees.pass 15 64 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 15 64 0 (1/65536) r5aaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with xl := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with yr := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaabbababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababa : SqPack.T5.Geo12.S87687ee0528e7c06.fees.valid 0 (1/65536) r5aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87687ee0528e7c06.valid
theorem cents5aaaaabbababa : SqPack.T5.Geo12.S87687ee0528e7c06.fees.pass 15 64 (select hg5aaaaabbababa hw) (select vg5aaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbababa : At table 15 64 0 (1/65536) r5aaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababa hg5aaaaabbababa vg5aaaaabbababa cents5aaaaabbababa
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with yl := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaaabbababb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababb : SqPack.T5.Geo12.S3e2a38396a707a00.fees.valid 0 (1/65536) r5aaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2a38396a707a00.valid
theorem cents5aaaaabbababb : SqPack.T5.Geo12.S3e2a38396a707a00.fees.pass 15 64 (select hg5aaaaabbababb hw) (select vg5aaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbababb : At table 15 64 0 (1/65536) r5aaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababb hg5aaaaabbababb vg5aaaaabbababb cents5aaaaabbababb
theorem g5aaaaabbabab : At table 15 64 0 (1/65536) r5aaaaabbabab := cutY (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 15 64 0 (1/65536) r5aaaaabbaba := cutX (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with xl := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def hg5aaaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaabbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabb : SqPack.T5.Geo12.S2bff4a1f98ba9a87.fees.valid 0 (1/65536) r5aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bff4a1f98ba9a87.valid
theorem cents5aaaaabbabb : SqPack.T5.Geo12.S2bff4a1f98ba9a87.fees.pass 15 64 (select hg5aaaaabbabb hw) (select vg5aaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabb : At table 15 64 0 (1/65536) r5aaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabb hg5aaaaabbabb vg5aaaaabbabb cents5aaaaabbabb
theorem g5aaaaabbab : At table 15 64 0 (1/65536) r5aaaaabbab := cutX (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 15 64 0 (1/65536) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbb : SqPack.T5.Geo12.S575a41253811d2b4.fees.valid 0 (1/65536) r5aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575a41253811d2b4.valid
theorem cents5aaaaabbb : SqPack.T5.Geo12.S575a41253811d2b4.fees.pass 15 64 (select hg5aaaaabbb hw) (select vg5aaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbb : At table 15 64 0 (1/65536) r5aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbb hg5aaaaabbb vg5aaaaabbb cents5aaaaabbb
theorem g5aaaaabb : At table 15 64 0 (1/65536) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 15 64 0 (1/65536) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 15 64 0 (1/65536) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
#print axioms g5aaaaa
end SqPack.T5.Cell20.Alt15N64B0
