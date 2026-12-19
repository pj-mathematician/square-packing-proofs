import SqPack.T5.Geo12.P08018
import SqPack.T5.Geo12.P08019
import SqPack.T5.Geo12.P08101
import SqPack.T5.Geo12.P08107
import SqPack.T5.Geo12.P08251
import SqPack.T5.Geo12.P08252
import SqPack.T5.Geo12.P08258
import SqPack.T5.Geo12.P08732
import SqPack.T5.Geo12.P08752
import SqPack.T5.Geo12.P08755
import SqPack.T5.Geo12.P11686
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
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
noncomputable def hg5aaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[9]]
noncomputable def vg5aaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,1,1,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa482a36e17bc09e7.fees.valid 0 (1/65536) r5aaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa482a36e17bc09e7.valid
theorem cents5aaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa482a36e17bc09e7.fees.pass 5 24 (select hg5aaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaa hg5aaaaaaaaaaaaaa vg5aaaaaaaaaaaaaa cents5aaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaab : SqPack.T5.Geo12.S3f4bf5aaea75a726.fees.valid 0 (1/65536) r5aaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4bf5aaea75a726.valid
theorem cents5aaaaaaaaaaaaab : SqPack.T5.Geo12.S3f4bf5aaea75a726.fees.pass 5 24 (select hg5aaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaab hg5aaaaaaaaaaaaab vg5aaaaaaaaaaaaab cents5aaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[7,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo12.S9ae77009c8eff553.fees.valid 0 (1/65536) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae77009c8eff553.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo12.S9ae77009c8eff553.fees.pass 5 24 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaab : SqPack.T5.Geo12.S921e4d35f49d8754.fees.valid 0 (1/65536) r5aaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921e4d35f49d8754.valid
theorem cents5aaaaaaaaaaab : SqPack.T5.Geo12.S921e4d35f49d8754.fees.pass 5 24 (select hg5aaaaaaaaaaab hw) (select vg5aaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaab hg5aaaaaaaaaaab vg5aaaaaaaaaaab cents5aaaaaaaaaaab
theorem g5aaaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaba : SqPack.T5.Geo12.S2768653538ef88b6.fees.valid 0 (1/65536) r5aaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2768653538ef88b6.valid
theorem cents5aaaaaaaaaaba : SqPack.T5.Geo12.S2768653538ef88b6.fees.pass 5 24 (select hg5aaaaaaaaaaba hw) (select vg5aaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaba hg5aaaaaaaaaaba vg5aaaaaaaaaaba cents5aaaaaaaaaaba
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbaa : Panel := {r5aaaaaaaaaabba with xr := r5aaaaaaaaaabba.xl.mid r5aaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[7,0,0]]
noncomputable def vg5aaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaa : SqPack.T5.Geo12.S9e72a71805d0e8a6.fees.valid 0 (1/65536) r5aaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e72a71805d0e8a6.valid
theorem cents5aaaaaaaaaabbaa : SqPack.T5.Geo12.S9e72a71805d0e8a6.fees.pass 5 24 (select hg5aaaaaaaaaabbaa hw) (select vg5aaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaa hg5aaaaaaaaaabbaa vg5aaaaaaaaaabbaa cents5aaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaabbab : Panel := {r5aaaaaaaaaabba with xl := r5aaaaaaaaaabba.xl.mid r5aaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[]]
noncomputable def vg5aaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbab : SqPack.T5.Geo12.Sb6be17261747532c.fees.valid 0 (1/65536) r5aaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6be17261747532c.valid
theorem cents5aaaaaaaaaabbab : SqPack.T5.Geo12.Sb6be17261747532c.fees.pass 5 24 (select hg5aaaaaaaaaabbab hw) (select vg5aaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbab : At table 5 24 0 (1/65536) r5aaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbab hg5aaaaaaaaaabbab vg5aaaaaaaaaabbab cents5aaaaaaaaaabbab
theorem g5aaaaaaaaaabba : At table 5 24 0 (1/65536) r5aaaaaaaaaabba := cutX (region := r5aaaaaaaaaabba) g5aaaaaaaaaabbaa g5aaaaaaaaaabbab
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbb : SqPack.T5.Geo12.S30e98eaa9aaf1a81.fees.valid 0 (1/65536) r5aaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e98eaa9aaf1a81.valid
theorem cents5aaaaaaaaaabbb : SqPack.T5.Geo12.S30e98eaa9aaf1a81.fees.pass 5 24 (select hg5aaaaaaaaaabbb hw) (select vg5aaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbb hg5aaaaaaaaaabbb vg5aaaaaaaaaabbb cents5aaaaaaaaaabbb
theorem g5aaaaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaab : SqPack.T5.Geo12.Sd658074cc1f4b108.fees.valid 0 (1/65536) r5aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd658074cc1f4b108.valid
theorem cents5aaaaaaaaab : SqPack.T5.Geo12.Sd658074cc1f4b108.fees.pass 5 24 (select hg5aaaaaaaaab hw) (select vg5aaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaab hg5aaaaaaaaab vg5aaaaaaaaab cents5aaaaaaaaab
theorem g5aaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaba : SqPack.T5.Geo12.S1826633b223d5473.fees.valid 0 (1/65536) r5aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1826633b223d5473.valid
theorem cents5aaaaaaaaba : SqPack.T5.Geo12.S1826633b223d5473.fees.pass 5 24 (select hg5aaaaaaaaba hw) (select vg5aaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaba hg5aaaaaaaaba vg5aaaaaaaaba cents5aaaaaaaaba
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Geo12.Sc39763b7cb335c89.fees.valid 0 (1/65536) r5aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39763b7cb335c89.valid
theorem cents5aaaaaaaabba : SqPack.T5.Geo12.Sc39763b7cb335c89.fees.pass 5 24 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 5 24 0 (1/65536) r5aaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with xr := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def hg5aaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbba : SqPack.T5.Geo12.Sdf2f5a3b50341730.fees.valid 0 (1/65536) r5aaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2f5a3b50341730.valid
theorem cents5aaaaaaaabbba : SqPack.T5.Geo12.Sdf2f5a3b50341730.fees.pass 5 24 (select hg5aaaaaaaabbba hw) (select vg5aaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbba : At table 5 24 0 (1/65536) r5aaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbba hg5aaaaaaaabbba vg5aaaaaaaabbba cents5aaaaaaaabbba
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with xl := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def hg5aaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbb : SqPack.T5.Geo12.Sbbf926f45de1240c.fees.valid 0 (1/65536) r5aaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf926f45de1240c.valid
theorem cents5aaaaaaaabbbb : SqPack.T5.Geo12.Sbbf926f45de1240c.fees.pass 5 24 (select hg5aaaaaaaabbbb hw) (select vg5aaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbb : At table 5 24 0 (1/65536) r5aaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbb hg5aaaaaaaabbbb vg5aaaaaaaabbbb cents5aaaaaaaabbbb
theorem g5aaaaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaaaabbb := cutX (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaba : SqPack.T5.Geo12.Sba6fb78bdeaaf8b9.fees.valid 0 (1/65536) r5aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6fb78bdeaaf8b9.valid
theorem cents5aaaaaaaba : SqPack.T5.Geo12.Sba6fb78bdeaaf8b9.fees.pass 5 24 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Geo12.Sba0231b5d3280e1e.fees.valid 0 (1/65536) r5aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0231b5d3280e1e.valid
theorem cents5aaaaaaabb : SqPack.T5.Geo12.Sba0231b5d3280e1e.fees.pass 5 24 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5aaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaa : SqPack.T5.Geo12.S411eb07790fa5c62.fees.valid 0 (1/65536) r5aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411eb07790fa5c62.valid
theorem cents5aaaaaabaaa : SqPack.T5.Geo12.S411eb07790fa5c62.fees.pass 5 24 (select hg5aaaaaabaaa hw) (select vg5aaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaa : At table 5 24 0 (1/65536) r5aaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaa hg5aaaaaabaaa vg5aaaaaabaaa cents5aaaaaabaaa
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with xr := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def hg5aaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaba : SqPack.T5.Geo12.S6ec936fe14bc5c7e.fees.valid 0 (1/65536) r5aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec936fe14bc5c7e.valid
theorem cents5aaaaaabaaba : SqPack.T5.Geo12.S6ec936fe14bc5c7e.fees.pass 5 24 (select hg5aaaaaabaaba hw) (select vg5aaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaba : At table 5 24 0 (1/65536) r5aaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaba hg5aaaaaabaaba vg5aaaaaabaaba cents5aaaaaabaaba
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with xl := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def r5aaaaaabaabba : Panel := {r5aaaaaabaabb with yr := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def r5aaaaaabaabbaa : Panel := {r5aaaaaabaabba with xr := r5aaaaaabaabba.xl.mid r5aaaaaabaabba.xr}
noncomputable def r5aaaaaabaabbaaa : Panel := {r5aaaaaabaabbaa with yr := r5aaaaaabaabbaa.yl.mid r5aaaaaabaabbaa.yr}
noncomputable def hg5aaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaa : SqPack.T5.Geo12.S44ffa23fade5b02e.fees.valid 0 (1/65536) r5aaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ffa23fade5b02e.valid
theorem cents5aaaaaabaabbaaa : SqPack.T5.Geo12.S44ffa23fade5b02e.fees.pass 5 24 (select hg5aaaaaabaabbaaa hw) (select vg5aaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaa : At table 5 24 0 (1/65536) r5aaaaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaa hg5aaaaaabaabbaaa vg5aaaaaabaabbaaa cents5aaaaaabaabbaaa
noncomputable def r5aaaaaabaabbaab : Panel := {r5aaaaaabaabbaa with yl := r5aaaaaabaabbaa.yl.mid r5aaaaaabaabbaa.yr}
noncomputable def hg5aaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[8,0]]
noncomputable def vg5aaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaab : SqPack.T5.Geo12.Sa9572c5b5da96042.fees.valid 0 (1/65536) r5aaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9572c5b5da96042.valid
theorem cents5aaaaaabaabbaab : SqPack.T5.Geo12.Sa9572c5b5da96042.fees.pass 5 24 (select hg5aaaaaabaabbaab hw) (select vg5aaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaab : At table 5 24 0 (1/65536) r5aaaaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaab hg5aaaaaabaabbaab vg5aaaaaabaabbaab cents5aaaaaabaabbaab
theorem g5aaaaaabaabbaa : At table 5 24 0 (1/65536) r5aaaaaabaabbaa := cutY (region := r5aaaaaabaabbaa) g5aaaaaabaabbaaa g5aaaaaabaabbaab
noncomputable def r5aaaaaabaabbab : Panel := {r5aaaaaabaabba with xl := r5aaaaaabaabba.xl.mid r5aaaaaabaabba.xr}
noncomputable def hg5aaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbab : SqPack.T5.Geo12.Sf08f02975e23a873.fees.valid 0 (1/65536) r5aaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08f02975e23a873.valid
theorem cents5aaaaaabaabbab : SqPack.T5.Geo12.Sf08f02975e23a873.fees.pass 5 24 (select hg5aaaaaabaabbab hw) (select vg5aaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbab : At table 5 24 0 (1/65536) r5aaaaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbab hg5aaaaaabaabbab vg5aaaaaabaabbab cents5aaaaaabaabbab
theorem g5aaaaaabaabba : At table 5 24 0 (1/65536) r5aaaaaabaabba := cutX (region := r5aaaaaabaabba) g5aaaaaabaabbaa g5aaaaaabaabbab
noncomputable def r5aaaaaabaabbb : Panel := {r5aaaaaabaabb with yl := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def hg5aaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbb : SqPack.T5.Geo12.Sb41741e73fe66695.fees.valid 0 (1/65536) r5aaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41741e73fe66695.valid
theorem cents5aaaaaabaabbb : SqPack.T5.Geo12.Sb41741e73fe66695.fees.pass 5 24 (select hg5aaaaaabaabbb hw) (select vg5aaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbb : At table 5 24 0 (1/65536) r5aaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbb hg5aaaaaabaabbb vg5aaaaaabaabbb cents5aaaaaabaabbb
theorem g5aaaaaabaabb : At table 5 24 0 (1/65536) r5aaaaaabaabb := cutY (region := r5aaaaaabaabb) g5aaaaaabaabba g5aaaaaabaabbb
theorem g5aaaaaabaab : At table 5 24 0 (1/65536) r5aaaaaabaab := cutX (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabab : SqPack.T5.Geo12.Se00d220a1d610cbc.fees.valid 0 (1/65536) r5aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00d220a1d610cbc.valid
theorem cents5aaaaaabab : SqPack.T5.Geo12.Se00d220a1d610cbc.fees.pass 5 24 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 5 24 0 (1/65536) r5aaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabba : SqPack.T5.Geo12.Se5b735de025325cf.fees.valid 0 (1/65536) r5aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b735de025325cf.valid
theorem cents5aaaaaabba : SqPack.T5.Geo12.Se5b735de025325cf.fees.pass 5 24 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 5 24 0 (1/65536) r5aaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with yr := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with yr := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def hg5aaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaa : SqPack.T5.Geo12.S7b3197a65c144b9a.fees.valid 0 (1/65536) r5aaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3197a65c144b9a.valid
theorem cents5aaaaaabbbaaa : SqPack.T5.Geo12.S7b3197a65c144b9a.fees.pass 5 24 (select hg5aaaaaabbbaaa hw) (select vg5aaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaa : At table 5 24 0 (1/65536) r5aaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaa hg5aaaaaabbbaaa vg5aaaaaabbbaaa cents5aaaaaabbbaaa
noncomputable def r5aaaaaabbbaab : Panel := {r5aaaaaabbbaa with yl := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def hg5aaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaab : SqPack.T5.Geo12.S873e9d59b84114e9.fees.valid 0 (1/65536) r5aaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873e9d59b84114e9.valid
theorem cents5aaaaaabbbaab : SqPack.T5.Geo12.S873e9d59b84114e9.fees.pass 5 24 (select hg5aaaaaabbbaab hw) (select vg5aaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaab : At table 5 24 0 (1/65536) r5aaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaab hg5aaaaaabbbaab vg5aaaaaabbbaab cents5aaaaaabbbaab
theorem g5aaaaaabbbaa : At table 5 24 0 (1/65536) r5aaaaaabbbaa := cutY (region := r5aaaaaabbbaa) g5aaaaaabbbaaa g5aaaaaabbbaab
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with yl := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbbab : SqPack.T5.Geo12.Sef36920be4314959.fees.valid 0 (1/65536) r5aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef36920be4314959.valid
theorem cents5aaaaaabbbab : SqPack.T5.Geo12.Sef36920be4314959.fees.pass 5 24 (select hg5aaaaaabbbab hw) (select vg5aaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbab : At table 5 24 0 (1/65536) r5aaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbab hg5aaaaaabbbab vg5aaaaaabbbab cents5aaaaaabbbab
theorem g5aaaaaabbba : At table 5 24 0 (1/65536) r5aaaaaabbba := cutY (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Geo12.Sead6555bcd9f9f01.fees.valid 0 (1/65536) r5aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead6555bcd9f9f01.valid
theorem cents5aaaaaabbbb : SqPack.T5.Geo12.Sead6555bcd9f9f01.fees.pass 5 24 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 5 24 0 (1/65536) r5aaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 24 0 (1/65536) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 24 0 (1/65536) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 24 0 (1/65536) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaa : SqPack.T5.Geo12.S50e988e690d217eb.fees.valid 0 (1/65536) r5aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e988e690d217eb.valid
theorem cents5aaaaabaa : SqPack.T5.Geo12.S50e988e690d217eb.fees.pass 5 24 (select hg5aaaaabaa hw) (select vg5aaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaa : At table 5 24 0 (1/65536) r5aaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaa hg5aaaaabaa vg5aaaaabaa cents5aaaaabaa
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabab : SqPack.T5.Geo12.Se2478ee4fe9eeaa9.fees.valid 0 (1/65536) r5aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2478ee4fe9eeaa9.valid
theorem cents5aaaaabab : SqPack.T5.Geo12.Se2478ee4fe9eeaa9.fees.pass 5 24 (select hg5aaaaabab hw) (select vg5aaaaabab vw) = true := by decide +kernel
theorem g5aaaaabab : At table 5 24 0 (1/65536) r5aaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabab hg5aaaaabab vg5aaaaabab cents5aaaaabab
theorem g5aaaaaba : At table 5 24 0 (1/65536) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaa : SqPack.T5.Geo12.Sd7d45c9bc590bf75.fees.valid 0 (1/65536) r5aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d45c9bc590bf75.valid
theorem cents5aaaaabbaa : SqPack.T5.Geo12.Sd7d45c9bc590bf75.fees.pass 5 24 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 5 24 0 (1/65536) r5aaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with xr := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with xr := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Geo12.S4d08165ab1c3b507.fees.valid 0 (1/65536) r5aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d08165ab1c3b507.valid
theorem cents5aaaaabbabaa : SqPack.T5.Geo12.S4d08165ab1c3b507.fees.pass 5 24 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 5 24 0 (1/65536) r5aaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with xl := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with yr := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababa : SqPack.T5.Geo12.S87687ee0528e7c06.fees.valid 0 (1/65536) r5aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87687ee0528e7c06.valid
theorem cents5aaaaabbababa : SqPack.T5.Geo12.S87687ee0528e7c06.fees.pass 5 24 (select hg5aaaaabbababa hw) (select vg5aaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbababa : At table 5 24 0 (1/65536) r5aaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababa hg5aaaaabbababa vg5aaaaabbababa cents5aaaaabbababa
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with yl := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababb : SqPack.T5.Geo12.S3e2a38396a707a00.fees.valid 0 (1/65536) r5aaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2a38396a707a00.valid
theorem cents5aaaaabbababb : SqPack.T5.Geo12.S3e2a38396a707a00.fees.pass 5 24 (select hg5aaaaabbababb hw) (select vg5aaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbababb : At table 5 24 0 (1/65536) r5aaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababb hg5aaaaabbababb vg5aaaaabbababb cents5aaaaabbababb
theorem g5aaaaabbabab : At table 5 24 0 (1/65536) r5aaaaabbabab := cutY (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 5 24 0 (1/65536) r5aaaaabbaba := cutX (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with xl := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with yr := r5aaaaabbabb.yl.mid r5aaaaabbabb.yr}
noncomputable def hg5aaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabba : SqPack.T5.Geo12.S2e22b91e759a2634.fees.valid 0 (1/65536) r5aaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e22b91e759a2634.valid
theorem cents5aaaaabbabba : SqPack.T5.Geo12.S2e22b91e759a2634.fees.pass 5 24 (select hg5aaaaabbabba hw) (select vg5aaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbabba : At table 5 24 0 (1/65536) r5aaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabba hg5aaaaabbabba vg5aaaaabbabba cents5aaaaabbabba
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with yl := r5aaaaabbabb.yl.mid r5aaaaabbabb.yr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with xr := r5aaaaabbabbb.xl.mid r5aaaaabbabbb.xr}
noncomputable def hg5aaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbba : SqPack.T5.Geo12.S2169255133d94017.fees.valid 0 (1/65536) r5aaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2169255133d94017.valid
theorem cents5aaaaabbabbba : SqPack.T5.Geo12.S2169255133d94017.fees.pass 5 24 (select hg5aaaaabbabbba hw) (select vg5aaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbba : At table 5 24 0 (1/65536) r5aaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbba hg5aaaaabbabbba vg5aaaaabbabbba cents5aaaaabbabbba
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with xl := r5aaaaabbabbb.xl.mid r5aaaaabbabbb.xr}
noncomputable def hg5aaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbb : SqPack.T5.Geo12.S51755f9b92887baa.fees.valid 0 (1/65536) r5aaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51755f9b92887baa.valid
theorem cents5aaaaabbabbbb : SqPack.T5.Geo12.S51755f9b92887baa.fees.pass 5 24 (select hg5aaaaabbabbbb hw) (select vg5aaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbb : At table 5 24 0 (1/65536) r5aaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbb hg5aaaaabbabbbb vg5aaaaabbabbbb cents5aaaaabbabbbb
theorem g5aaaaabbabbb : At table 5 24 0 (1/65536) r5aaaaabbabbb := cutX (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 5 24 0 (1/65536) r5aaaaabbabb := cutY (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 5 24 0 (1/65536) r5aaaaabbab := cutX (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 24 0 (1/65536) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbb : SqPack.T5.Geo12.S575a41253811d2b4.fees.valid 0 (1/65536) r5aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575a41253811d2b4.valid
theorem cents5aaaaabbb : SqPack.T5.Geo12.S575a41253811d2b4.fees.pass 5 24 (select hg5aaaaabbb hw) (select vg5aaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbb : At table 5 24 0 (1/65536) r5aaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbb hg5aaaaabbb vg5aaaaabbb cents5aaaaabbb
theorem g5aaaaabb : At table 5 24 0 (1/65536) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 24 0 (1/65536) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 24 0 (1/65536) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
#print axioms g5aaaaa
end SqPack.T5.Cell21.Alt5N24B0
