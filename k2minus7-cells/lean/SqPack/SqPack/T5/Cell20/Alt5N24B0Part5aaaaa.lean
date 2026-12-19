import SqPack.T5.Geo12.P08019
import SqPack.T5.Geo12.P08101
import SqPack.T5.Geo12.P08107
import SqPack.T5.Geo12.P08251
import SqPack.T5.Geo12.P08252
import SqPack.T5.Geo12.P08732
import SqPack.T5.Geo12.P08752
import SqPack.T5.Geo12.P08755
import SqPack.T5.Geo12.P11686
import SqPack.T5.Geo12.P11973
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with xr := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with xr := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaa : SqPack.T5.Geo12.Sd9564cd5652a40c0.fees.valid 0 (1/65536) r5aaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9564cd5652a40c0.valid
theorem cents5aaaaaaaaaaa : SqPack.T5.Geo12.Sd9564cd5652a40c0.fees.pass 5 24 (select hg5aaaaaaaaaaa hw) (select vg5aaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaa hg5aaaaaaaaaaa vg5aaaaaaaaaaa cents5aaaaaaaaaaa
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with xl := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with yr := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaabaaa : Panel := {r5aaaaaaaaaabaa with yr := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5aaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabaaa : SqPack.T5.Geo12.S3f4bf5aaea75a726.fees.valid 0 (1/65536) r5aaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4bf5aaea75a726.valid
theorem cents5aaaaaaaaaabaaa : SqPack.T5.Geo12.S3f4bf5aaea75a726.fees.pass 5 24 (select hg5aaaaaaaaaabaaa hw) (select vg5aaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaa hg5aaaaaaaaaabaaa vg5aaaaaaaaaabaaa cents5aaaaaaaaaabaaa
noncomputable def r5aaaaaaaaaabaab : Panel := {r5aaaaaaaaaabaa with yl := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5aaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaab : SqPack.T5.Geo12.Safc1c7b767fa0af0.fees.valid 0 (1/65536) r5aaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc1c7b767fa0af0.valid
theorem cents5aaaaaaaaaabaab : SqPack.T5.Geo12.Safc1c7b767fa0af0.fees.pass 5 24 (select hg5aaaaaaaaaabaab hw) (select vg5aaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaab : At table 5 24 0 (1/65536) r5aaaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaab hg5aaaaaaaaaabaab vg5aaaaaaaaaabaab cents5aaaaaaaaaabaab
theorem g5aaaaaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabaa := cutY (region := r5aaaaaaaaaabaa) g5aaaaaaaaaabaaa g5aaaaaaaaaabaab
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with yl := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabab : SqPack.T5.Geo12.S1e39022972521fa5.fees.valid 0 (1/65536) r5aaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e39022972521fa5.valid
theorem cents5aaaaaaaaaabab : SqPack.T5.Geo12.S1e39022972521fa5.fees.pass 5 24 (select hg5aaaaaaaaaabab hw) (select vg5aaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabab hg5aaaaaaaaaabab vg5aaaaaaaaaabab cents5aaaaaaaaaabab
theorem g5aaaaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaaaba := cutY (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabb : SqPack.T5.Geo12.S1f78056a904d11e4.fees.valid 0 (1/65536) r5aaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f78056a904d11e4.valid
theorem cents5aaaaaaaaaabb : SqPack.T5.Geo12.S1f78056a904d11e4.fees.pass 5 24 (select hg5aaaaaaaaaabb hw) (select vg5aaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabb hg5aaaaaaaaaabb vg5aaaaaaaaaabb cents5aaaaaaaaaabb
theorem g5aaaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaa := cutX (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaba : SqPack.T5.Geo12.S4f55c5fb121d5233.fees.valid 0 (1/65536) r5aaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f55c5fb121d5233.valid
theorem cents5aaaaaaaaaba : SqPack.T5.Geo12.S4f55c5fb121d5233.fees.pass 5 24 (select hg5aaaaaaaaaba hw) (select vg5aaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaba hg5aaaaaaaaaba vg5aaaaaaaaaba cents5aaaaaaaaaba
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with yr := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabba : SqPack.T5.Geo12.S29c993da0494759c.fees.valid 0 (1/65536) r5aaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c993da0494759c.valid
theorem cents5aaaaaaaaabba : SqPack.T5.Geo12.S29c993da0494759c.fees.pass 5 24 (select hg5aaaaaaaaabba hw) (select vg5aaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabba : At table 5 24 0 (1/65536) r5aaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabba hg5aaaaaaaaabba vg5aaaaaaaaabba cents5aaaaaaaaabba
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with yl := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaabbb : SqPack.T5.Geo12.Sdf2f5a3b50341730.fees.valid 0 (1/65536) r5aaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2f5a3b50341730.valid
theorem cents5aaaaaaaaabbb : SqPack.T5.Geo12.Sdf2f5a3b50341730.fees.pass 5 24 (select hg5aaaaaaaaabbb hw) (select vg5aaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbb hg5aaaaaaaaabbb vg5aaaaaaaaabbb cents5aaaaaaaaabbb
theorem g5aaaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaaabb := cutY (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5aaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaa : SqPack.T5.Geo12.S921e4d35f49d8754.fees.valid 0 (1/65536) r5aaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921e4d35f49d8754.valid
theorem cents5aaaaaaaabaaa : SqPack.T5.Geo12.S921e4d35f49d8754.fees.pass 5 24 (select hg5aaaaaaaabaaa hw) (select vg5aaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaa : At table 5 24 0 (1/65536) r5aaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaa hg5aaaaaaaabaaa vg5aaaaaaaabaaa cents5aaaaaaaabaaa
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaba : Panel := {r5aaaaaaaabaab with xr := r5aaaaaaaabaab.xl.mid r5aaaaaaaabaab.xr}
noncomputable def hg5aaaaaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5aaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaba : SqPack.T5.Geo12.S9016dbd6803fe4be.fees.valid 0 (1/65536) r5aaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9016dbd6803fe4be.valid
theorem cents5aaaaaaaabaaba : SqPack.T5.Geo12.S9016dbd6803fe4be.fees.pass 5 24 (select hg5aaaaaaaabaaba hw) (select vg5aaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaba : At table 5 24 0 (1/65536) r5aaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaba hg5aaaaaaaabaaba vg5aaaaaaaabaaba cents5aaaaaaaabaaba
noncomputable def r5aaaaaaaabaabb : Panel := {r5aaaaaaaabaab with xl := r5aaaaaaaabaab.xl.mid r5aaaaaaaabaab.xr}
noncomputable def r5aaaaaaaabaabba : Panel := {r5aaaaaaaabaabb with yr := r5aaaaaaaabaabb.yl.mid r5aaaaaaaabaabb.yr}
noncomputable def hg5aaaaaaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
noncomputable def vg5aaaaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabba : SqPack.T5.Geo12.Sb6be17261747532c.fees.valid 0 (1/65536) r5aaaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6be17261747532c.valid
theorem cents5aaaaaaaabaabba : SqPack.T5.Geo12.Sb6be17261747532c.fees.pass 5 24 (select hg5aaaaaaaabaabba hw) (select vg5aaaaaaaabaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabba : At table 5 24 0 (1/65536) r5aaaaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabba hg5aaaaaaaabaabba vg5aaaaaaaabaabba cents5aaaaaaaabaabba
noncomputable def r5aaaaaaaabaabbb : Panel := {r5aaaaaaaabaabb with yl := r5aaaaaaaabaabb.yl.mid r5aaaaaaaabaabb.yr}
noncomputable def hg5aaaaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5aaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaabaabbb : SqPack.T5.Geo12.S0dd253eea93d5abe.fees.valid 0 (1/65536) r5aaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd253eea93d5abe.valid
theorem cents5aaaaaaaabaabbb : SqPack.T5.Geo12.S0dd253eea93d5abe.fees.pass 5 24 (select hg5aaaaaaaabaabbb hw) (select vg5aaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbb : At table 5 24 0 (1/65536) r5aaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbb hg5aaaaaaaabaabbb vg5aaaaaaaabaabbb cents5aaaaaaaabaabbb
theorem g5aaaaaaaabaabb : At table 5 24 0 (1/65536) r5aaaaaaaabaabb := cutY (region := r5aaaaaaaabaabb) g5aaaaaaaabaabba g5aaaaaaaabaabbb
theorem g5aaaaaaaabaab : At table 5 24 0 (1/65536) r5aaaaaaaabaab := cutX (region := r5aaaaaaaabaab) g5aaaaaaaabaaba g5aaaaaaaabaabb
theorem g5aaaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaabab : SqPack.T5.Geo12.S4fab1e4b7b5dba9f.fees.valid 0 (1/65536) r5aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fab1e4b7b5dba9f.valid
theorem cents5aaaaaaaabab : SqPack.T5.Geo12.S4fab1e4b7b5dba9f.fees.pass 5 24 (select hg5aaaaaaaabab hw) (select vg5aaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabab hg5aaaaaaaabab vg5aaaaaaaabab cents5aaaaaaaabab
theorem g5aaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Geo12.Sc13bfbf79a3c3b3f.fees.valid 0 (1/65536) r5aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13bfbf79a3c3b3f.valid
theorem cents5aaaaaaaabb : SqPack.T5.Geo12.Sc13bfbf79a3c3b3f.fees.pass 5 24 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Geo12.S4018ba61a4a3fdd3.fees.valid 0 (1/65536) r5aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4018ba61a4a3fdd3.valid
theorem cents5aaaaaaab : SqPack.T5.Geo12.S4018ba61a4a3fdd3.fees.pass 5 24 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5aaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaa : SqPack.T5.Geo12.S411eb07790fa5c62.fees.valid 0 (1/65536) r5aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411eb07790fa5c62.valid
theorem cents5aaaaaabaaa : SqPack.T5.Geo12.S411eb07790fa5c62.fees.pass 5 24 (select hg5aaaaaabaaa hw) (select vg5aaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaa : At table 5 24 0 (1/65536) r5aaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaa hg5aaaaaabaaa vg5aaaaaabaaa cents5aaaaaabaaa
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with xr := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def hg5aaaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaba : SqPack.T5.Geo12.S6ec936fe14bc5c7e.fees.valid 0 (1/65536) r5aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec936fe14bc5c7e.valid
theorem cents5aaaaaabaaba : SqPack.T5.Geo12.S6ec936fe14bc5c7e.fees.pass 5 24 (select hg5aaaaaabaaba hw) (select vg5aaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaba : At table 5 24 0 (1/65536) r5aaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaba hg5aaaaaabaaba vg5aaaaaabaaba cents5aaaaaabaaba
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with xl := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def r5aaaaaabaabba : Panel := {r5aaaaaabaabb with yr := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def r5aaaaaabaabbaa : Panel := {r5aaaaaabaabba with xr := r5aaaaaabaabba.xl.mid r5aaaaaabaabba.xr}
noncomputable def r5aaaaaabaabbaaa : Panel := {r5aaaaaabaabbaa with yr := r5aaaaaabaabbaa.yl.mid r5aaaaaabaabbaa.yr}
noncomputable def hg5aaaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5aaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabaabbaaa : SqPack.T5.Geo12.S44ffa23fade5b02e.fees.valid 0 (1/65536) r5aaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ffa23fade5b02e.valid
theorem cents5aaaaaabaabbaaa : SqPack.T5.Geo12.S44ffa23fade5b02e.fees.pass 5 24 (select hg5aaaaaabaabbaaa hw) (select vg5aaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaa : At table 5 24 0 (1/65536) r5aaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaa hg5aaaaaabaabbaaa vg5aaaaaabaabbaaa cents5aaaaaabaabbaaa
noncomputable def r5aaaaaabaabbaab : Panel := {r5aaaaaabaabbaa with yl := r5aaaaaabaabbaa.yl.mid r5aaaaaabaabbaa.yr}
noncomputable def hg5aaaaaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5aaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaab : SqPack.T5.Geo12.Sa9572c5b5da96042.fees.valid 0 (1/65536) r5aaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9572c5b5da96042.valid
theorem cents5aaaaaabaabbaab : SqPack.T5.Geo12.Sa9572c5b5da96042.fees.pass 5 24 (select hg5aaaaaabaabbaab hw) (select vg5aaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaab : At table 5 24 0 (1/65536) r5aaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaab hg5aaaaaabaabbaab vg5aaaaaabaabbaab cents5aaaaaabaabbaab
theorem g5aaaaaabaabbaa : At table 5 24 0 (1/65536) r5aaaaaabaabbaa := cutY (region := r5aaaaaabaabbaa) g5aaaaaabaabbaaa g5aaaaaabaabbaab
noncomputable def r5aaaaaabaabbab : Panel := {r5aaaaaabaabba with xl := r5aaaaaabaabba.xl.mid r5aaaaaabaabba.xr}
noncomputable def hg5aaaaaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5aaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbab : SqPack.T5.Geo12.Sf08f02975e23a873.fees.valid 0 (1/65536) r5aaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08f02975e23a873.valid
theorem cents5aaaaaabaabbab : SqPack.T5.Geo12.Sf08f02975e23a873.fees.pass 5 24 (select hg5aaaaaabaabbab hw) (select vg5aaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbab : At table 5 24 0 (1/65536) r5aaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbab hg5aaaaaabaabbab vg5aaaaaabaabbab cents5aaaaaabaabbab
theorem g5aaaaaabaabba : At table 5 24 0 (1/65536) r5aaaaaabaabba := cutX (region := r5aaaaaabaabba) g5aaaaaabaabbaa g5aaaaaabaabbab
noncomputable def r5aaaaaabaabbb : Panel := {r5aaaaaabaabb with yl := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def hg5aaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbb : SqPack.T5.Geo12.Sb41741e73fe66695.fees.valid 0 (1/65536) r5aaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41741e73fe66695.valid
theorem cents5aaaaaabaabbb : SqPack.T5.Geo12.Sb41741e73fe66695.fees.pass 5 24 (select hg5aaaaaabaabbb hw) (select vg5aaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbb : At table 5 24 0 (1/65536) r5aaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbb hg5aaaaaabaabbb vg5aaaaaabaabbb cents5aaaaaabaabbb
theorem g5aaaaaabaabb : At table 5 24 0 (1/65536) r5aaaaaabaabb := cutY (region := r5aaaaaabaabb) g5aaaaaabaabba g5aaaaaabaabbb
theorem g5aaaaaabaab : At table 5 24 0 (1/65536) r5aaaaaabaab := cutX (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabab : SqPack.T5.Geo12.Se00d220a1d610cbc.fees.valid 0 (1/65536) r5aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00d220a1d610cbc.valid
theorem cents5aaaaaabab : SqPack.T5.Geo12.Se00d220a1d610cbc.fees.pass 5 24 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 5 24 0 (1/65536) r5aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabba : SqPack.T5.Geo12.Se5b735de025325cf.fees.valid 0 (1/65536) r5aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b735de025325cf.valid
theorem cents5aaaaaabba : SqPack.T5.Geo12.Se5b735de025325cf.fees.pass 5 24 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 5 24 0 (1/65536) r5aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with yr := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with yr := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def hg5aaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbbaaa : SqPack.T5.Geo12.S7b3197a65c144b9a.fees.valid 0 (1/65536) r5aaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3197a65c144b9a.valid
theorem cents5aaaaaabbbaaa : SqPack.T5.Geo12.S7b3197a65c144b9a.fees.pass 5 24 (select hg5aaaaaabbbaaa hw) (select vg5aaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaa : At table 5 24 0 (1/65536) r5aaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaa hg5aaaaaabbbaaa vg5aaaaaabbbaaa cents5aaaaaabbbaaa
noncomputable def r5aaaaaabbbaab : Panel := {r5aaaaaabbbaa with yl := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def hg5aaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaab : SqPack.T5.Geo12.S873e9d59b84114e9.fees.valid 0 (1/65536) r5aaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873e9d59b84114e9.valid
theorem cents5aaaaaabbbaab : SqPack.T5.Geo12.S873e9d59b84114e9.fees.pass 5 24 (select hg5aaaaaabbbaab hw) (select vg5aaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaab : At table 5 24 0 (1/65536) r5aaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaab hg5aaaaaabbbaab vg5aaaaaabbbaab cents5aaaaaabbbaab
theorem g5aaaaaabbbaa : At table 5 24 0 (1/65536) r5aaaaaabbbaa := cutY (region := r5aaaaaabbbaa) g5aaaaaabbbaaa g5aaaaaabbbaab
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with yl := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbbab : SqPack.T5.Geo12.Sef36920be4314959.fees.valid 0 (1/65536) r5aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef36920be4314959.valid
theorem cents5aaaaaabbbab : SqPack.T5.Geo12.Sef36920be4314959.fees.pass 5 24 (select hg5aaaaaabbbab hw) (select vg5aaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbab : At table 5 24 0 (1/65536) r5aaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbab hg5aaaaaabbbab vg5aaaaaabbbab cents5aaaaaabbbab
theorem g5aaaaaabbba : At table 5 24 0 (1/65536) r5aaaaaabbba := cutY (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Geo12.Sead6555bcd9f9f01.fees.valid 0 (1/65536) r5aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead6555bcd9f9f01.valid
theorem cents5aaaaaabbbb : SqPack.T5.Geo12.Sead6555bcd9f9f01.fees.pass 5 24 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 5 24 0 (1/65536) r5aaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 24 0 (1/65536) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 24 0 (1/65536) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 24 0 (1/65536) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaa : SqPack.T5.Geo12.S50e988e690d217eb.fees.valid 0 (1/65536) r5aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e988e690d217eb.valid
theorem cents5aaaaabaa : SqPack.T5.Geo12.S50e988e690d217eb.fees.pass 5 24 (select hg5aaaaabaa hw) (select vg5aaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaa : At table 5 24 0 (1/65536) r5aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaa hg5aaaaabaa vg5aaaaabaa cents5aaaaabaa
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabab : SqPack.T5.Geo12.Se2478ee4fe9eeaa9.fees.valid 0 (1/65536) r5aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2478ee4fe9eeaa9.valid
theorem cents5aaaaabab : SqPack.T5.Geo12.Se2478ee4fe9eeaa9.fees.pass 5 24 (select hg5aaaaabab hw) (select vg5aaaaabab vw) = true := by decide +kernel
theorem g5aaaaabab : At table 5 24 0 (1/65536) r5aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabab hg5aaaaabab vg5aaaaabab cents5aaaaabab
theorem g5aaaaaba : At table 5 24 0 (1/65536) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaa : SqPack.T5.Geo12.Sd7d45c9bc590bf75.fees.valid 0 (1/65536) r5aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d45c9bc590bf75.valid
theorem cents5aaaaabbaa : SqPack.T5.Geo12.Sd7d45c9bc590bf75.fees.pass 5 24 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 5 24 0 (1/65536) r5aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with xr := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def hg5aaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaba : SqPack.T5.Geo12.Sfd474dce840ed881.fees.valid 0 (1/65536) r5aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd474dce840ed881.valid
theorem cents5aaaaabbaba : SqPack.T5.Geo12.Sfd474dce840ed881.fees.pass 5 24 (select hg5aaaaabbaba hw) (select vg5aaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaba : At table 5 24 0 (1/65536) r5aaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaba hg5aaaaabbaba vg5aaaaabbaba cents5aaaaabbaba
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with xl := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def hg5aaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabb : SqPack.T5.Geo12.S2bff4a1f98ba9a87.fees.valid 0 (1/65536) r5aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bff4a1f98ba9a87.valid
theorem cents5aaaaabbabb : SqPack.T5.Geo12.S2bff4a1f98ba9a87.fees.pass 5 24 (select hg5aaaaabbabb hw) (select vg5aaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabb : At table 5 24 0 (1/65536) r5aaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabb hg5aaaaabbabb vg5aaaaabbabb cents5aaaaabbabb
theorem g5aaaaabbab : At table 5 24 0 (1/65536) r5aaaaabbab := cutX (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 24 0 (1/65536) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbb : SqPack.T5.Geo12.S575a41253811d2b4.fees.valid 0 (1/65536) r5aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575a41253811d2b4.valid
theorem cents5aaaaabbb : SqPack.T5.Geo12.S575a41253811d2b4.fees.pass 5 24 (select hg5aaaaabbb hw) (select vg5aaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbb : At table 5 24 0 (1/65536) r5aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbb hg5aaaaabbb vg5aaaaabbb cents5aaaaabbb
theorem g5aaaaabb : At table 5 24 0 (1/65536) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 24 0 (1/65536) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 24 0 (1/65536) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
#print axioms g5aaaaa
end SqPack.T5.Cell20.Alt5N24B0
