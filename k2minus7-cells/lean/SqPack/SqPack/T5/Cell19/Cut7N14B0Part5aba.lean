import SqPack.T5.Cell19.Cut7N14B0Window
import SqPack.T5.Cell19.CutGb389
import SqPack.T5.Cell19.CutGb390
import SqPack.T5.Cell19.CutGb392
import SqPack.T5.Cell19.CutGb393
import SqPack.T5.Cell19.CutGb394
import SqPack.T5.Cell19.CutGb395
import SqPack.T5.Cell19.CutGb396
import SqPack.T5.Cell19.CutGb397
import SqPack.T5.Cell19.CutGb398
import SqPack.T5.Cell19.CutGb400
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N14B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaaaaa : SqPack.T5.Cell19.CutGb.S7a8fb2a72f397645.fees.valid (1/16384) (1/8192) r5abaaaaa = true := by rw [panel_eq (a := r5abaaaaa) (b := SqPack.T5.Cell19.CutGb.S7a8fb2a72f397645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a8fb2a72f397645.valid
theorem cents5abaaaaa : SqPack.T5.Cell19.CutGb.S7a8fb2a72f397645.fees.pass 7 14 (select hg5abaaaaa hw) (select vg5abaaaaa vw) = true := by decide +kernel
theorem g5abaaaaa : At table 7 14 (1/16384) (1/8192) r5abaaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaa hg5abaaaaa vg5abaaaaa cents5abaaaaa
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaaaabaa : SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.fees.valid (1/16384) (1/8192) r5abaaaabaa = true := by rw [panel_eq (a := r5abaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.valid
theorem cents5abaaaabaa : SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.fees.pass 7 14 (select hg5abaaaabaa hw) (select vg5abaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaa : At table 7 14 (1/16384) (1/8192) r5abaaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaa hg5abaaaabaa vg5abaaaabaa cents5abaaaabaa
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,3,1,0,1]]
noncomputable def vg5abaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaaaabab : SqPack.T5.Cell19.CutGb.S3bb47e7bac453842.fees.valid (1/16384) (1/8192) r5abaaaabab = true := by rw [panel_eq (a := r5abaaaabab) (b := SqPack.T5.Cell19.CutGb.S3bb47e7bac453842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bb47e7bac453842.valid
theorem cents5abaaaabab : SqPack.T5.Cell19.CutGb.S3bb47e7bac453842.fees.pass 7 14 (select hg5abaaaabab hw) (select vg5abaaaabab vw) = true := by decide +kernel
theorem g5abaaaabab : At table 7 14 (1/16384) (1/8192) r5abaaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabab hg5abaaaabab vg5abaaaabab cents5abaaaabab
theorem g5abaaaaba : At table 7 14 (1/16384) (1/8192) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaaaabba : SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.fees.valid (1/16384) (1/8192) r5abaaaabba = true := by rw [panel_eq (a := r5abaaaabba) (b := SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.valid
theorem cents5abaaaabba : SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.fees.pass 7 14 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 7 14 (1/16384) (1/8192) r5abaaaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[9,0,0,0]]
noncomputable def vg5abaaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
theorem geom5abaaaabbb : SqPack.T5.Cell19.CutGb.Sa917e10bc2e6a0cf.fees.valid (1/16384) (1/8192) r5abaaaabbb = true := by rw [panel_eq (a := r5abaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sa917e10bc2e6a0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa917e10bc2e6a0cf.valid
theorem cents5abaaaabbb : SqPack.T5.Cell19.CutGb.Sa917e10bc2e6a0cf.fees.pass 7 14 (select hg5abaaaabbb hw) (select vg5abaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbb : At table 7 14 (1/16384) (1/8192) r5abaaaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbb hg5abaaaabbb vg5abaaaabbb cents5abaaaabbb
theorem g5abaaaabb : At table 7 14 (1/16384) (1/8192) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 7 14 (1/16384) (1/8192) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 7 14 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,9]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGb.S4e6f0562a7fe870d.fees.valid (1/16384) (1/8192) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGb.S4e6f0562a7fe870d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e6f0562a7fe870d.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGb.S4e6f0562a7fe870d.fees.pass 7 14 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 7 14 (1/16384) (1/8192) r5abaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 7 14 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with yr := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def hg5abaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5abaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabaaaaaa : SqPack.T5.Cell19.CutGb.Sdf69d880ec3a3b08.fees.valid (1/16384) (1/8192) r5abaabaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sdf69d880ec3a3b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf69d880ec3a3b08.valid
theorem cents5abaabaaaaaa : SqPack.T5.Cell19.CutGb.Sdf69d880ec3a3b08.fees.pass 7 14 (select hg5abaabaaaaaa hw) (select vg5abaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaa : At table 7 14 (1/16384) (1/8192) r5abaabaaaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaa hg5abaabaaaaaa vg5abaabaaaaaa cents5abaabaaaaaa
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with xr := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with yr := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sa58990119d9728c1.fees.valid (1/16384) (1/8192) r5abaabaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa58990119d9728c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa58990119d9728c1.valid
theorem cents5abaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sa58990119d9728c1.fees.pass 7 14 (select hg5abaabaaaaabaa hw) (select vg5abaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaa : At table 7 14 (1/16384) (1/8192) r5abaabaaaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaa hg5abaabaaaaabaa vg5abaabaaaaabaa cents5abaabaaaaabaa
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with yl := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5abaabaaaaabab : SqPack.T5.Cell19.CutGb.S18b57ef49086bd8e.fees.valid (1/16384) (1/8192) r5abaabaaaaabab = true := by rw [panel_eq (a := r5abaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S18b57ef49086bd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18b57ef49086bd8e.valid
theorem cents5abaabaaaaabab : SqPack.T5.Cell19.CutGb.S18b57ef49086bd8e.fees.pass 7 14 (select hg5abaabaaaaabab hw) (select vg5abaabaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaabab : At table 7 14 (1/16384) (1/8192) r5abaabaaaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabab hg5abaabaaaaabab vg5abaabaaaaabab cents5abaabaaaaabab
theorem g5abaabaaaaaba : At table 7 14 (1/16384) (1/8192) r5abaabaaaaaba := cutY (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with xl := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def hg5abaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5abaabaaaaabb : SqPack.T5.Cell19.CutGb.Sa432b36e2d57729d.fees.valid (1/16384) (1/8192) r5abaabaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa432b36e2d57729d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa432b36e2d57729d.valid
theorem cents5abaabaaaaabb : SqPack.T5.Cell19.CutGb.Sa432b36e2d57729d.fees.pass 7 14 (select hg5abaabaaaaabb hw) (select vg5abaabaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabb : At table 7 14 (1/16384) (1/8192) r5abaabaaaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabb hg5abaabaaaaabb vg5abaabaaaaabb cents5abaabaaaaabb
theorem g5abaabaaaaab : At table 7 14 (1/16384) (1/8192) r5abaabaaaaab := cutX (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 7 14 (1/16384) (1/8192) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with xl := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def hg5abaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5abaabaaaab : SqPack.T5.Cell19.CutGb.Scbb29eaea79dcffc.fees.valid (1/16384) (1/8192) r5abaabaaaab = true := by rw [panel_eq (a := r5abaabaaaab) (b := SqPack.T5.Cell19.CutGb.Scbb29eaea79dcffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbb29eaea79dcffc.valid
theorem cents5abaabaaaab : SqPack.T5.Cell19.CutGb.Scbb29eaea79dcffc.fees.pass 7 14 (select hg5abaabaaaab hw) (select vg5abaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaab : At table 7 14 (1/16384) (1/8192) r5abaabaaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaab hg5abaabaaaab vg5abaabaaaab cents5abaabaaaab
theorem g5abaabaaaa : At table 7 14 (1/16384) (1/8192) r5abaabaaaa := cutX (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabaaab : SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.fees.valid (1/16384) (1/8192) r5abaabaaab = true := by rw [panel_eq (a := r5abaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.valid
theorem cents5abaabaaab : SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.fees.pass 7 14 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 7 14 (1/16384) (1/8192) r5abaabaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 7 14 (1/16384) (1/8192) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabaaba : SqPack.T5.Cell19.CutGb.S018ea71594f912ed.fees.valid (1/16384) (1/8192) r5abaabaaba = true := by rw [panel_eq (a := r5abaabaaba) (b := SqPack.T5.Cell19.CutGb.S018ea71594f912ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S018ea71594f912ed.valid
theorem cents5abaabaaba : SqPack.T5.Cell19.CutGb.S018ea71594f912ed.fees.pass 7 14 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 7 14 (1/16384) (1/8192) r5abaabaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5abaabaabb : SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.fees.valid (1/16384) (1/8192) r5abaabaabb = true := by rw [panel_eq (a := r5abaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.valid
theorem cents5abaabaabb : SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.fees.pass 7 14 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 7 14 (1/16384) (1/8192) r5abaabaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 7 14 (1/16384) (1/8192) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 7 14 (1/16384) (1/8192) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabab : SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.fees.valid (1/16384) (1/8192) r5abaabab = true := by rw [panel_eq (a := r5abaabab) (b := SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.valid
theorem cents5abaabab : SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.fees.pass 7 14 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 7 14 (1/16384) (1/8192) r5abaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 7 14 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbaaa : SqPack.T5.Cell19.CutGb.Sa759614341172e6e.fees.valid (1/16384) (1/8192) r5abaabbaaa = true := by rw [panel_eq (a := r5abaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa759614341172e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa759614341172e6e.valid
theorem cents5abaabbaaa : SqPack.T5.Cell19.CutGb.Sa759614341172e6e.fees.pass 7 14 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 7 14 (1/16384) (1/8192) r5abaabbaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with xr := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def r5abaabbaabaaa : Panel := {r5abaabbaabaa with xr := r5abaabbaabaa.xl.mid r5abaabbaabaa.xr}
noncomputable def r5abaabbaabaaaa : Panel := {r5abaabbaabaaa with yr := r5abaabbaabaaa.yl.mid r5abaabbaabaaa.yr}
noncomputable def hg5abaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbaabaaaa : SqPack.T5.Cell19.CutGb.Sbf850c911dc6d747.fees.valid (1/16384) (1/8192) r5abaabbaabaaaa = true := by rw [panel_eq (a := r5abaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sbf850c911dc6d747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf850c911dc6d747.valid
theorem cents5abaabbaabaaaa : SqPack.T5.Cell19.CutGb.Sbf850c911dc6d747.fees.pass 7 14 (select hg5abaabbaabaaaa hw) (select vg5abaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaa : At table 7 14 (1/16384) (1/8192) r5abaabbaabaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaa hg5abaabbaabaaaa vg5abaabbaabaaaa cents5abaabbaabaaaa
noncomputable def r5abaabbaabaaab : Panel := {r5abaabbaabaaa with yl := r5abaabbaabaaa.yl.mid r5abaabbaabaaa.yr}
noncomputable def hg5abaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbaabaaab : SqPack.T5.Cell19.CutGb.Sf4b1ed9604496c73.fees.valid (1/16384) (1/8192) r5abaabbaabaaab = true := by rw [panel_eq (a := r5abaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sf4b1ed9604496c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4b1ed9604496c73.valid
theorem cents5abaabbaabaaab : SqPack.T5.Cell19.CutGb.Sf4b1ed9604496c73.fees.pass 7 14 (select hg5abaabbaabaaab hw) (select vg5abaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaab : At table 7 14 (1/16384) (1/8192) r5abaabbaabaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaab hg5abaabbaabaaab vg5abaabbaabaaab cents5abaabbaabaaab
theorem g5abaabbaabaaa : At table 7 14 (1/16384) (1/8192) r5abaabbaabaaa := cutY (region := r5abaabbaabaaa) g5abaabbaabaaaa g5abaabbaabaaab
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with xl := r5abaabbaabaa.xl.mid r5abaabbaabaa.xr}
noncomputable def r5abaabbaabaaba : Panel := {r5abaabbaabaab with yr := r5abaabbaabaab.yl.mid r5abaabbaabaab.yr}
noncomputable def hg5abaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbaabaaba : SqPack.T5.Cell19.CutGb.S43a5a54e6e15bece.fees.valid (1/16384) (1/8192) r5abaabbaabaaba = true := by rw [panel_eq (a := r5abaabbaabaaba) (b := SqPack.T5.Cell19.CutGb.S43a5a54e6e15bece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43a5a54e6e15bece.valid
theorem cents5abaabbaabaaba : SqPack.T5.Cell19.CutGb.S43a5a54e6e15bece.fees.pass 7 14 (select hg5abaabbaabaaba hw) (select vg5abaabbaabaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaba : At table 7 14 (1/16384) (1/8192) r5abaabbaabaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaba hg5abaabbaabaaba vg5abaabbaabaaba cents5abaabbaabaaba
noncomputable def r5abaabbaabaabb : Panel := {r5abaabbaabaab with yl := r5abaabbaabaab.yl.mid r5abaabbaabaab.yr}
noncomputable def hg5abaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbaabaabb : SqPack.T5.Cell19.CutGb.S50b4a506cfed844a.fees.valid (1/16384) (1/8192) r5abaabbaabaabb = true := by rw [panel_eq (a := r5abaabbaabaabb) (b := SqPack.T5.Cell19.CutGb.S50b4a506cfed844a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50b4a506cfed844a.valid
theorem cents5abaabbaabaabb : SqPack.T5.Cell19.CutGb.S50b4a506cfed844a.fees.pass 7 14 (select hg5abaabbaabaabb hw) (select vg5abaabbaabaabb vw) = true := by decide +kernel
theorem g5abaabbaabaabb : At table 7 14 (1/16384) (1/8192) r5abaabbaabaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabb hg5abaabbaabaabb vg5abaabbaabaabb cents5abaabbaabaabb
theorem g5abaabbaabaab : At table 7 14 (1/16384) (1/8192) r5abaabbaabaab := cutY (region := r5abaabbaabaab) g5abaabbaabaaba g5abaabbaabaabb
theorem g5abaabbaabaa : At table 7 14 (1/16384) (1/8192) r5abaabbaabaa := cutX (region := r5abaabbaabaa) g5abaabbaabaaa g5abaabbaabaab
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbaabab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbaabab : SqPack.T5.Cell19.CutGb.S20b3707caa4bc84e.fees.valid (1/16384) (1/8192) r5abaabbaabab = true := by rw [panel_eq (a := r5abaabbaabab) (b := SqPack.T5.Cell19.CutGb.S20b3707caa4bc84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20b3707caa4bc84e.valid
theorem cents5abaabbaabab : SqPack.T5.Cell19.CutGb.S20b3707caa4bc84e.fees.pass 7 14 (select hg5abaabbaabab hw) (select vg5abaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaabab : At table 7 14 (1/16384) (1/8192) r5abaabbaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabab hg5abaabbaabab vg5abaabbaabab cents5abaabbaabab
theorem g5abaabbaaba : At table 7 14 (1/16384) (1/8192) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with xl := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with yr := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def hg5abaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5abaabbaabba : SqPack.T5.Cell19.CutGb.S810b7fb632bf7285.fees.valid (1/16384) (1/8192) r5abaabbaabba = true := by rw [panel_eq (a := r5abaabbaabba) (b := SqPack.T5.Cell19.CutGb.S810b7fb632bf7285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S810b7fb632bf7285.valid
theorem cents5abaabbaabba : SqPack.T5.Cell19.CutGb.S810b7fb632bf7285.fees.pass 7 14 (select hg5abaabbaabba hw) (select vg5abaabbaabba vw) = true := by decide +kernel
theorem g5abaabbaabba : At table 7 14 (1/16384) (1/8192) r5abaabbaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabba hg5abaabbaabba vg5abaabbaabba cents5abaabbaabba
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with yl := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def hg5abaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbaabbb : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbaabbb : SqPack.T5.Cell19.CutGb.Sd52a79734cc958c7.fees.valid (1/16384) (1/8192) r5abaabbaabbb = true := by rw [panel_eq (a := r5abaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sd52a79734cc958c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd52a79734cc958c7.valid
theorem cents5abaabbaabbb : SqPack.T5.Cell19.CutGb.Sd52a79734cc958c7.fees.pass 7 14 (select hg5abaabbaabbb hw) (select vg5abaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbb : At table 7 14 (1/16384) (1/8192) r5abaabbaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbb hg5abaabbaabbb vg5abaabbaabbb cents5abaabbaabbb
theorem g5abaabbaabb : At table 7 14 (1/16384) (1/8192) r5abaabbaabb := cutY (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 7 14 (1/16384) (1/8192) r5abaabbaab := cutX (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 7 14 (1/16384) (1/8192) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5abaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbaba : SqPack.T5.Cell19.CutGb.Sbaf2dc4bb283b5fc.fees.valid (1/16384) (1/8192) r5abaabbaba = true := by rw [panel_eq (a := r5abaabbaba) (b := SqPack.T5.Cell19.CutGb.Sbaf2dc4bb283b5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaf2dc4bb283b5fc.valid
theorem cents5abaabbaba : SqPack.T5.Cell19.CutGb.Sbaf2dc4bb283b5fc.fees.pass 7 14 (select hg5abaabbaba hw) (select vg5abaabbaba vw) = true := by decide +kernel
theorem g5abaabbaba : At table 7 14 (1/16384) (1/8192) r5abaabbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaba hg5abaabbaba vg5abaabbaba cents5abaabbaba
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with xr := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with yr := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbabbaa : SqPack.T5.Cell19.CutGb.Sc7227d96b9aabdaa.fees.valid (1/16384) (1/8192) r5abaabbabbaa = true := by rw [panel_eq (a := r5abaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc7227d96b9aabdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7227d96b9aabdaa.valid
theorem cents5abaabbabbaa : SqPack.T5.Cell19.CutGb.Sc7227d96b9aabdaa.fees.pass 7 14 (select hg5abaabbabbaa hw) (select vg5abaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbabbaa : At table 7 14 (1/16384) (1/8192) r5abaabbabbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaa hg5abaabbabbaa vg5abaabbabbaa cents5abaabbabbaa
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with yl := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbabbab : SqPack.T5.Cell19.CutGb.Sbaa62be3509c5ad5.fees.valid (1/16384) (1/8192) r5abaabbabbab = true := by rw [panel_eq (a := r5abaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sbaa62be3509c5ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaa62be3509c5ad5.valid
theorem cents5abaabbabbab : SqPack.T5.Cell19.CutGb.Sbaa62be3509c5ad5.fees.pass 7 14 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 7 14 (1/16384) (1/8192) r5abaabbabbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 7 14 (1/16384) (1/8192) r5abaabbabba := cutY (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with xl := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with yr := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbabbba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbabbba : SqPack.T5.Cell19.CutGb.S820bcb80dbfc3afc.fees.valid (1/16384) (1/8192) r5abaabbabbba = true := by rw [panel_eq (a := r5abaabbabbba) (b := SqPack.T5.Cell19.CutGb.S820bcb80dbfc3afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S820bcb80dbfc3afc.valid
theorem cents5abaabbabbba : SqPack.T5.Cell19.CutGb.S820bcb80dbfc3afc.fees.pass 7 14 (select hg5abaabbabbba hw) (select vg5abaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbba : At table 7 14 (1/16384) (1/8192) r5abaabbabbba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbba hg5abaabbabbba vg5abaabbabbba cents5abaabbabbba
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with yl := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbabbbb : SqPack.T5.Cell19.CutGb.S7412d76510ff67d7.fees.valid (1/16384) (1/8192) r5abaabbabbbb = true := by rw [panel_eq (a := r5abaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S7412d76510ff67d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7412d76510ff67d7.valid
theorem cents5abaabbabbbb : SqPack.T5.Cell19.CutGb.S7412d76510ff67d7.fees.pass 7 14 (select hg5abaabbabbbb hw) (select vg5abaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbabbbb : At table 7 14 (1/16384) (1/8192) r5abaabbabbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbb hg5abaabbabbbb vg5abaabbabbbb cents5abaabbabbbb
theorem g5abaabbabbb : At table 7 14 (1/16384) (1/8192) r5abaabbabbb := cutY (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 7 14 (1/16384) (1/8192) r5abaabbabb := cutX (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 7 14 (1/16384) (1/8192) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 7 14 (1/16384) (1/8192) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abaabbb : SqPack.T5.Cell19.CutGb.S8197b9fce70b748a.fees.valid (1/16384) (1/8192) r5abaabbb = true := by rw [panel_eq (a := r5abaabbb) (b := SqPack.T5.Cell19.CutGb.S8197b9fce70b748a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8197b9fce70b748a.valid
theorem cents5abaabbb : SqPack.T5.Cell19.CutGb.S8197b9fce70b748a.fees.pass 7 14 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 7 14 (1/16384) (1/8192) r5abaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 7 14 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 7 14 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 7 14 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[],[],[],[3],[3],[4],[],[],[],[12,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5ababa : SqPack.T5.Cell19.CutGb.S35c47b319faeb316.fees.valid (1/16384) (1/8192) r5ababa = true := by rw [panel_eq (a := r5ababa) (b := SqPack.T5.Cell19.CutGb.S35c47b319faeb316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35c47b319faeb316.valid
theorem cents5ababa : SqPack.T5.Cell19.CutGb.S35c47b319faeb316.fees.pass 7 14 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 7 14 (1/16384) (1/8192) r5ababa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with yr := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def hg5ababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,2,0,1,0,1,0]]
noncomputable def vg5ababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5ababbaaaa : SqPack.T5.Cell19.CutGb.S9bf38663c91d8b71.fees.valid (1/16384) (1/8192) r5ababbaaaa = true := by rw [panel_eq (a := r5ababbaaaa) (b := SqPack.T5.Cell19.CutGb.S9bf38663c91d8b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bf38663c91d8b71.valid
theorem cents5ababbaaaa : SqPack.T5.Cell19.CutGb.S9bf38663c91d8b71.fees.pass 7 14 (select hg5ababbaaaa hw) (select vg5ababbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaa : At table 7 14 (1/16384) (1/8192) r5ababbaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaa hg5ababbaaaa vg5ababbaaaa cents5ababbaaaa
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with xr := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with yr := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5ababbaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5ababbaaabaa : SqPack.T5.Cell19.CutGb.S9c7128f3e0996596.fees.valid (1/16384) (1/8192) r5ababbaaabaa = true := by rw [panel_eq (a := r5ababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S9c7128f3e0996596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c7128f3e0996596.valid
theorem cents5ababbaaabaa : SqPack.T5.Cell19.CutGb.S9c7128f3e0996596.fees.pass 7 14 (select hg5ababbaaabaa hw) (select vg5ababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabaa : At table 7 14 (1/16384) (1/8192) r5ababbaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaa hg5ababbaaabaa vg5ababbaaabaa cents5ababbaaabaa
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with yl := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5ababbaaabab : SqPack.T5.Cell19.CutGb.S100aea25a22691f8.fees.valid (1/16384) (1/8192) r5ababbaaabab = true := by rw [panel_eq (a := r5ababbaaabab) (b := SqPack.T5.Cell19.CutGb.S100aea25a22691f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S100aea25a22691f8.valid
theorem cents5ababbaaabab : SqPack.T5.Cell19.CutGb.S100aea25a22691f8.fees.pass 7 14 (select hg5ababbaaabab hw) (select vg5ababbaaabab vw) = true := by decide +kernel
theorem g5ababbaaabab : At table 7 14 (1/16384) (1/8192) r5ababbaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabab hg5ababbaaabab vg5ababbaaabab cents5ababbaaabab
theorem g5ababbaaaba : At table 7 14 (1/16384) (1/8192) r5ababbaaaba := cutY (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with xl := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def hg5ababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5ababbaaabb : SqPack.T5.Cell19.CutGb.Sa8ab5808ebbd8403.fees.valid (1/16384) (1/8192) r5ababbaaabb = true := by rw [panel_eq (a := r5ababbaaabb) (b := SqPack.T5.Cell19.CutGb.Sa8ab5808ebbd8403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8ab5808ebbd8403.valid
theorem cents5ababbaaabb : SqPack.T5.Cell19.CutGb.Sa8ab5808ebbd8403.fees.pass 7 14 (select hg5ababbaaabb hw) (select vg5ababbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabb : At table 7 14 (1/16384) (1/8192) r5ababbaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabb hg5ababbaaabb vg5ababbaaabb cents5ababbaaabb
theorem g5ababbaaab : At table 7 14 (1/16384) (1/8192) r5ababbaaab := cutX (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 7 14 (1/16384) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def hg5ababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5ababbaab : SqPack.T5.Cell19.CutGb.S8b6f5d8267159855.fees.valid (1/16384) (1/8192) r5ababbaab = true := by rw [panel_eq (a := r5ababbaab) (b := SqPack.T5.Cell19.CutGb.S8b6f5d8267159855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b6f5d8267159855.valid
theorem cents5ababbaab : SqPack.T5.Cell19.CutGb.S8b6f5d8267159855.fees.pass 7 14 (select hg5ababbaab hw) (select vg5ababbaab vw) = true := by decide +kernel
theorem g5ababbaab : At table 7 14 (1/16384) (1/8192) r5ababbaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaab hg5ababbaab vg5ababbaab cents5ababbaab
theorem g5ababbaa : At table 7 14 (1/16384) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5ababbab : SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.fees.valid (1/16384) (1/8192) r5ababbab = true := by rw [panel_eq (a := r5ababbab) (b := SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.valid
theorem cents5ababbab : SqPack.T5.Cell19.CutGb.Sfa1ef94e5052be9c.fees.pass 7 14 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 7 14 (1/16384) (1/8192) r5ababbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 7 14 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def hg5ababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5ababbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5ababbbaa : SqPack.T5.Cell19.CutGb.S87ed1f7b46580cc2.fees.valid (1/16384) (1/8192) r5ababbbaa = true := by rw [panel_eq (a := r5ababbbaa) (b := SqPack.T5.Cell19.CutGb.S87ed1f7b46580cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87ed1f7b46580cc2.valid
theorem cents5ababbbaa : SqPack.T5.Cell19.CutGb.S87ed1f7b46580cc2.fees.pass 7 14 (select hg5ababbbaa hw) (select vg5ababbbaa vw) = true := by decide +kernel
theorem g5ababbbaa : At table 7 14 (1/16384) (1/8192) r5ababbbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaa hg5ababbbaa vg5ababbbaa cents5ababbbaa
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,8,0]]
noncomputable def vg5ababbbaba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5ababbbaba : SqPack.T5.Cell19.CutGb.Scaa7ea301758ab6d.fees.valid (1/16384) (1/8192) r5ababbbaba = true := by rw [panel_eq (a := r5ababbbaba) (b := SqPack.T5.Cell19.CutGb.Scaa7ea301758ab6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scaa7ea301758ab6d.valid
theorem cents5ababbbaba : SqPack.T5.Cell19.CutGb.Scaa7ea301758ab6d.fees.pass 7 14 (select hg5ababbbaba hw) (select vg5ababbbaba vw) = true := by decide +kernel
theorem g5ababbbaba : At table 7 14 (1/16384) (1/8192) r5ababbbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaba hg5ababbbaba vg5ababbbaba cents5ababbbaba
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5ababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5ababbbabb : SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.fees.valid (1/16384) (1/8192) r5ababbbabb = true := by rw [panel_eq (a := r5ababbbabb) (b := SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.valid
theorem cents5ababbbabb : SqPack.T5.Cell19.CutGb.S05d7321ee23ffcfd.fees.pass 7 14 (select hg5ababbbabb hw) (select vg5ababbbabb vw) = true := by decide +kernel
theorem g5ababbbabb : At table 7 14 (1/16384) (1/8192) r5ababbbabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabb hg5ababbbabb vg5ababbbabb cents5ababbbabb
theorem g5ababbbab : At table 7 14 (1/16384) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 7 14 (1/16384) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5ababbbb : SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.fees.valid (1/16384) (1/8192) r5ababbbb = true := by rw [panel_eq (a := r5ababbbb) (b := SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.valid
theorem cents5ababbbb : SqPack.T5.Cell19.CutGb.S226bc3ce995fda17.fees.pass 7 14 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 7 14 (1/16384) (1/8192) r5ababbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 7 14 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 7 14 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 7 14 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 7 14 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 7 14 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
#print axioms f5aba
end SqPack.T5.Cell19.Cut7N14B0
