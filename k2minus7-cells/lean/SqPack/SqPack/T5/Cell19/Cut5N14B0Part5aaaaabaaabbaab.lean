import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm64
import SqPack.T5.Cell19.CutGm65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaabaaabbaab : Panel := {r5aaaaabaaabbaa with xl := r5aaaaabaaabbaa.xl.mid r5aaaaabaaabbaa.xr}
noncomputable def r5aaaaabaaabbaaba : Panel := {r5aaaaabaaabbaab with yr := r5aaaaabaaabbaab.yl.mid r5aaaaabaaabbaab.yr}
noncomputable def r5aaaaabaaabbaabaa : Panel := {r5aaaaabaaabbaaba with xr := r5aaaaabaaabbaaba.xl.mid r5aaaaabaaabbaaba.xr}
noncomputable def r5aaaaabaaabbaabaaa : Panel := {r5aaaaabaaabbaabaa with yr := r5aaaaabaaabbaabaa.yl.mid r5aaaaabaaabbaabaa.yr}
noncomputable def r5aaaaabaaabbaabaaaa : Panel := {r5aaaaabaaabbaabaaa with xr := r5aaaaabaaabbaabaaa.xl.mid r5aaaaabaaabbaabaaa.xr}
noncomputable def r5aaaaabaaabbaabaaaaa : Panel := {r5aaaaabaaabbaabaaaa with yr := r5aaaaabaaabbaabaaaa.yl.mid r5aaaaabaaabbaabaaaa.yr}
noncomputable def r5aaaaabaaabbaabaaaaaa : Panel := {r5aaaaabaaabbaabaaaaa with xr := r5aaaaabaaabbaabaaaaa.xl.mid r5aaaaabaaabbaabaaaaa.xr}
noncomputable def r5aaaaabaaabbaabaaaaaaa : Panel := {r5aaaaabaaabbaabaaaaaa with yr := r5aaaaabaaabbaabaaaaaa.yl.mid r5aaaaabaaabbaabaaaaaa.yr}
noncomputable def hg5aaaaabaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sb8e11346b1dc484a.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb8e11346b1dc484a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8e11346b1dc484a.valid
theorem cents5aaaaabaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sb8e11346b1dc484a.fees.pass 5 14 (select hg5aaaaabaaabbaabaaaaaaa hw) (select vg5aaaaabaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaaaaaa hg5aaaaabaaabbaabaaaaaaa vg5aaaaabaaabbaabaaaaaaa cents5aaaaabaaabbaabaaaaaaa
noncomputable def r5aaaaabaaabbaabaaaaaab : Panel := {r5aaaaabaaabbaabaaaaaa with yl := r5aaaaabaaabbaabaaaaaa.yl.mid r5aaaaabaaabbaabaaaaaa.yr}
noncomputable def r5aaaaabaaabbaabaaaaaaba : Panel := {r5aaaaabaaabbaabaaaaaab with xr := r5aaaaabaaabbaabaaaaaab.xl.mid r5aaaaabaaabbaabaaaaaab.xr}
noncomputable def r5aaaaabaaabbaabaaaaaabaa : Panel := {r5aaaaabaaabbaabaaaaaaba with yr := r5aaaaabaaabbaabaaaaaaba.yl.mid r5aaaaabaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaabaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sae180d88313ac3cd.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sae180d88313ac3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae180d88313ac3cd.valid
theorem cents5aaaaabaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sae180d88313ac3cd.fees.pass 5 14 (select hg5aaaaabaaabbaabaaaaaabaa hw) (select vg5aaaaabaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaaaaabaa hg5aaaaabaaabbaabaaaaaabaa vg5aaaaabaaabbaabaaaaaabaa cents5aaaaabaaabbaabaaaaaabaa
noncomputable def r5aaaaabaaabbaabaaaaaabab : Panel := {r5aaaaabaaabbaabaaaaaaba with yl := r5aaaaabaaabbaabaaaaaaba.yl.mid r5aaaaabaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaabaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S343be564054a5bad.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S343be564054a5bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S343be564054a5bad.valid
theorem cents5aaaaabaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S343be564054a5bad.fees.pass 5 14 (select hg5aaaaabaaabbaabaaaaaabab hw) (select vg5aaaaabaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaaaaabab hg5aaaaabaaabbaabaaaaaabab vg5aaaaabaaabbaabaaaaaabab cents5aaaaabaaabbaabaaaaaabab
theorem g5aaaaabaaabbaabaaaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaaba := cutY (region := r5aaaaabaaabbaabaaaaaaba) g5aaaaabaaabbaabaaaaaabaa g5aaaaabaaabbaabaaaaaabab
noncomputable def r5aaaaabaaabbaabaaaaaabb : Panel := {r5aaaaabaaabbaabaaaaaab with xl := r5aaaaabaaabbaabaaaaaab.xl.mid r5aaaaabaaabbaabaaaaaab.xr}
noncomputable def r5aaaaabaaabbaabaaaaaabba : Panel := {r5aaaaabaaabbaabaaaaaabb with yr := r5aaaaabaaabbaabaaaaaabb.yl.mid r5aaaaabaaabbaabaaaaaabb.yr}
noncomputable def hg5aaaaabaaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S0dd7bfa4e2e0d240.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S0dd7bfa4e2e0d240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dd7bfa4e2e0d240.valid
theorem cents5aaaaabaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S0dd7bfa4e2e0d240.fees.pass 5 14 (select hg5aaaaabaaabbaabaaaaaabba hw) (select vg5aaaaabaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaaaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaaaaabba hg5aaaaabaaabbaabaaaaaabba vg5aaaaabaaabbaabaaaaaabba cents5aaaaabaaabbaabaaaaaabba
noncomputable def r5aaaaabaaabbaabaaaaaabbb : Panel := {r5aaaaabaaabbaabaaaaaabb with yl := r5aaaaabaaabbaabaaaaaabb.yl.mid r5aaaaabaaabbaabaaaaaabb.yr}
noncomputable def r5aaaaabaaabbaabaaaaaabbba : Panel := {r5aaaaabaaabbaabaaaaaabbb with xr := r5aaaaabaaabbaabaaaaaabbb.xl.mid r5aaaaabaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaaabaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sa26388dd8dfb69df.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sa26388dd8dfb69df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa26388dd8dfb69df.valid
theorem cents5aaaaabaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sa26388dd8dfb69df.fees.pass 5 14 (select hg5aaaaabaaabbaabaaaaaabbba hw) (select vg5aaaaabaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaaaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaaaaabbba hg5aaaaabaaabbaabaaaaaabbba vg5aaaaabaaabbaabaaaaaabbba cents5aaaaabaaabbaabaaaaaabbba
noncomputable def r5aaaaabaaabbaabaaaaaabbbb : Panel := {r5aaaaabaaabbaabaaaaaabbb with xl := r5aaaaabaaabbaabaaaaaabbb.xl.mid r5aaaaabaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaaabaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S680d42c5328048ab.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S680d42c5328048ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S680d42c5328048ab.valid
theorem cents5aaaaabaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S680d42c5328048ab.fees.pass 5 14 (select hg5aaaaabaaabbaabaaaaaabbbb hw) (select vg5aaaaabaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaaaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaaaaabbbb hg5aaaaabaaabbaabaaaaaabbbb vg5aaaaabaaabbaabaaaaaabbbb cents5aaaaabaaabbaabaaaaaabbbb
theorem g5aaaaabaaabbaabaaaaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabbb := cutX (region := r5aaaaabaaabbaabaaaaaabbb) g5aaaaabaaabbaabaaaaaabbba g5aaaaabaaabbaabaaaaaabbbb
theorem g5aaaaabaaabbaabaaaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaabb := cutY (region := r5aaaaabaaabbaabaaaaaabb) g5aaaaabaaabbaabaaaaaabba g5aaaaabaaabbaabaaaaaabbb
theorem g5aaaaabaaabbaabaaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaab := cutX (region := r5aaaaabaaabbaabaaaaaab) g5aaaaabaaabbaabaaaaaaba g5aaaaabaaabbaabaaaaaabb
theorem g5aaaaabaaabbaabaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaaa := cutY (region := r5aaaaabaaabbaabaaaaaa) g5aaaaabaaabbaabaaaaaaa g5aaaaabaaabbaabaaaaaab
noncomputable def r5aaaaabaaabbaabaaaaab : Panel := {r5aaaaabaaabbaabaaaaa with xl := r5aaaaabaaabbaabaaaaa.xl.mid r5aaaaabaaabbaabaaaaa.xr}
noncomputable def hg5aaaaabaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S80c7244fdaa25e0f.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S80c7244fdaa25e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80c7244fdaa25e0f.valid
theorem cents5aaaaabaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S80c7244fdaa25e0f.fees.pass 5 14 (select hg5aaaaabaaabbaabaaaaab hw) (select vg5aaaaabaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaaaab hg5aaaaabaaabbaabaaaaab vg5aaaaabaaabbaabaaaaab cents5aaaaabaaabbaabaaaaab
theorem g5aaaaabaaabbaabaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaaa := cutX (region := r5aaaaabaaabbaabaaaaa) g5aaaaabaaabbaabaaaaaa g5aaaaabaaabbaabaaaaab
noncomputable def r5aaaaabaaabbaabaaaab : Panel := {r5aaaaabaaabbaabaaaa with yl := r5aaaaabaaabbaabaaaa.yl.mid r5aaaaabaaabbaabaaaa.yr}
noncomputable def hg5aaaaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S711db6b6ee3c3c3f.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S711db6b6ee3c3c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S711db6b6ee3c3c3f.valid
theorem cents5aaaaabaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S711db6b6ee3c3c3f.fees.pass 5 14 (select hg5aaaaabaaabbaabaaaab hw) (select vg5aaaaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaaab hg5aaaaabaaabbaabaaaab vg5aaaaabaaabbaabaaaab cents5aaaaabaaabbaabaaaab
theorem g5aaaaabaaabbaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaa := cutY (region := r5aaaaabaaabbaabaaaa) g5aaaaabaaabbaabaaaaa g5aaaaabaaabbaabaaaab
noncomputable def r5aaaaabaaabbaabaaab : Panel := {r5aaaaabaaabbaabaaa with xl := r5aaaaabaaabbaabaaa.xl.mid r5aaaaabaaabbaabaaa.xr}
noncomputable def r5aaaaabaaabbaabaaaba : Panel := {r5aaaaabaaabbaabaaab with yr := r5aaaaabaaabbaabaaab.yl.mid r5aaaaabaaabbaabaaab.yr}
noncomputable def hg5aaaaabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Se09410b9c7c4a93d.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Se09410b9c7c4a93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se09410b9c7c4a93d.valid
theorem cents5aaaaabaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Se09410b9c7c4a93d.fees.pass 5 14 (select hg5aaaaabaaabbaabaaaba hw) (select vg5aaaaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaaba hg5aaaaabaaabbaabaaaba vg5aaaaabaaabbaabaaaba cents5aaaaabaaabbaabaaaba
noncomputable def r5aaaaabaaabbaabaaabb : Panel := {r5aaaaabaaabbaabaaab with yl := r5aaaaabaaabbaabaaab.yl.mid r5aaaaabaaabbaabaaab.yr}
noncomputable def r5aaaaabaaabbaabaaabba : Panel := {r5aaaaabaaabbaabaaabb with xr := r5aaaaabaaabbaabaaabb.xl.mid r5aaaaabaaabbaabaaabb.xr}
noncomputable def hg5aaaaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S8ff0b1999a062117.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaabba = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S8ff0b1999a062117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ff0b1999a062117.valid
theorem cents5aaaaabaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S8ff0b1999a062117.fees.pass 5 14 (select hg5aaaaabaaabbaabaaabba hw) (select vg5aaaaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaabba hg5aaaaabaaabbaabaaabba vg5aaaaabaaabbaabaaabba cents5aaaaabaaabbaabaaabba
noncomputable def r5aaaaabaaabbaabaaabbb : Panel := {r5aaaaabaaabbaabaaabb with xl := r5aaaaabaaabbaabaaabb.xl.mid r5aaaaabaaabbaabaaabb.xr}
noncomputable def r5aaaaabaaabbaabaaabbba : Panel := {r5aaaaabaaabbaabaaabbb with yr := r5aaaaabaaabbaabaaabbb.yl.mid r5aaaaabaaabbaabaaabbb.yr}
noncomputable def r5aaaaabaaabbaabaaabbbaa : Panel := {r5aaaaabaaabbaabaaabbba with xr := r5aaaaabaaabbaabaaabbba.xl.mid r5aaaaabaaabbaabaaabbba.xr}
noncomputable def r5aaaaabaaabbaabaaabbbaaa : Panel := {r5aaaaabaaabbaabaaabbbaa with yr := r5aaaaabaaabbaabaaabbbaa.yl.mid r5aaaaabaaabbaabaaabbbaa.yr}
noncomputable def r5aaaaabaaabbaabaaabbbaaaa : Panel := {r5aaaaabaaabbaabaaabbbaaa with xr := r5aaaaabaaabbaabaaabbbaaa.xl.mid r5aaaaabaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaaabaaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sa485da5985d7eceb.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa485da5985d7eceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa485da5985d7eceb.valid
theorem cents5aaaaabaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sa485da5985d7eceb.fees.pass 5 14 (select hg5aaaaabaaabbaabaaabbbaaaa hw) (select vg5aaaaabaaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaabbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaabbbaaaa hg5aaaaabaaabbaabaaabbbaaaa vg5aaaaabaaabbaabaaabbbaaaa cents5aaaaabaaabbaabaaabbbaaaa
noncomputable def r5aaaaabaaabbaabaaabbbaaab : Panel := {r5aaaaabaaabbaabaaabbbaaa with xl := r5aaaaabaaabbaabaaabbbaaa.xl.mid r5aaaaabaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaaabaaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S420d49fb77f590ba.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S420d49fb77f590ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S420d49fb77f590ba.valid
theorem cents5aaaaabaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S420d49fb77f590ba.fees.pass 5 14 (select hg5aaaaabaaabbaabaaabbbaaab hw) (select vg5aaaaabaaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaabbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaabbbaaab hg5aaaaabaaabbaabaaabbbaaab vg5aaaaabaaabbaabaaabbbaaab cents5aaaaabaaabbaabaaabbbaaab
theorem g5aaaaabaaabbaabaaabbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbaaa := cutX (region := r5aaaaabaaabbaabaaabbbaaa) g5aaaaabaaabbaabaaabbbaaaa g5aaaaabaaabbaabaaabbbaaab
noncomputable def r5aaaaabaaabbaabaaabbbaab : Panel := {r5aaaaabaaabbaabaaabbbaa with yl := r5aaaaabaaabbaabaaabbbaa.yl.mid r5aaaaabaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S94f282abf4624ca3.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S94f282abf4624ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94f282abf4624ca3.valid
theorem cents5aaaaabaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S94f282abf4624ca3.fees.pass 5 14 (select hg5aaaaabaaabbaabaaabbbaab hw) (select vg5aaaaabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaabbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaabbbaab hg5aaaaabaaabbaabaaabbbaab vg5aaaaabaaabbaabaaabbbaab cents5aaaaabaaabbaabaaabbbaab
theorem g5aaaaabaaabbaabaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbaa := cutY (region := r5aaaaabaaabbaabaaabbbaa) g5aaaaabaaabbaabaaabbbaaa g5aaaaabaaabbaabaaabbbaab
noncomputable def r5aaaaabaaabbaabaaabbbab : Panel := {r5aaaaabaaabbaabaaabbba with xl := r5aaaaabaaabbaabaaabbba.xl.mid r5aaaaabaaabbaabaaabbba.xr}
noncomputable def r5aaaaabaaabbaabaaabbbaba : Panel := {r5aaaaabaaabbaabaaabbbab with yr := r5aaaaabaaabbaabaaabbbab.yl.mid r5aaaaabaaabbaabaaabbbab.yr}
noncomputable def hg5aaaaabaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sb4aff2fdaf17257e.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sb4aff2fdaf17257e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4aff2fdaf17257e.valid
theorem cents5aaaaabaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sb4aff2fdaf17257e.fees.pass 5 14 (select hg5aaaaabaaabbaabaaabbbaba hw) (select vg5aaaaabaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaabbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaabbbaba hg5aaaaabaaabbaabaaabbbaba vg5aaaaabaaabbaabaaabbbaba cents5aaaaabaaabbaabaaabbbaba
noncomputable def r5aaaaabaaabbaabaaabbbabb : Panel := {r5aaaaabaaabbaabaaabbbab with yl := r5aaaaabaaabbaabaaabbbab.yl.mid r5aaaaabaaabbaabaaabbbab.yr}
noncomputable def hg5aaaaabaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S6a02119d5321616f.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6a02119d5321616f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a02119d5321616f.valid
theorem cents5aaaaabaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S6a02119d5321616f.fees.pass 5 14 (select hg5aaaaabaaabbaabaaabbbabb hw) (select vg5aaaaabaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaabbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaabbbabb hg5aaaaabaaabbaabaaabbbabb vg5aaaaabaaabbaabaaabbbabb cents5aaaaabaaabbaabaaabbbabb
theorem g5aaaaabaaabbaabaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbab := cutY (region := r5aaaaabaaabbaabaaabbbab) g5aaaaabaaabbaabaaabbbaba g5aaaaabaaabbaabaaabbbabb
theorem g5aaaaabaaabbaabaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbba := cutX (region := r5aaaaabaaabbaabaaabbba) g5aaaaabaaabbaabaaabbbaa g5aaaaabaaabbaabaaabbbab
noncomputable def r5aaaaabaaabbaabaaabbbb : Panel := {r5aaaaabaaabbaabaaabbb with yl := r5aaaaabaaabbaabaaabbb.yl.mid r5aaaaabaaabbaabaaabbb.yr}
noncomputable def hg5aaaaabaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S910ab7ae445f1ba1.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S910ab7ae445f1ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S910ab7ae445f1ba1.valid
theorem cents5aaaaabaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S910ab7ae445f1ba1.fees.pass 5 14 (select hg5aaaaabaaabbaabaaabbbb hw) (select vg5aaaaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaabbbb hg5aaaaabaaabbaabaaabbbb vg5aaaaabaaabbaabaaabbbb cents5aaaaabaaabbaabaaabbbb
theorem g5aaaaabaaabbaabaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabbb := cutY (region := r5aaaaabaaabbaabaaabbb) g5aaaaabaaabbaabaaabbba g5aaaaabaaabbaabaaabbbb
theorem g5aaaaabaaabbaabaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaabb := cutX (region := r5aaaaabaaabbaabaaabb) g5aaaaabaaabbaabaaabba g5aaaaabaaabbaabaaabbb
theorem g5aaaaabaaabbaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaab := cutY (region := r5aaaaabaaabbaabaaab) g5aaaaabaaabbaabaaaba g5aaaaabaaabbaabaaabb
theorem g5aaaaabaaabbaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaaa := cutX (region := r5aaaaabaaabbaabaaa) g5aaaaabaaabbaabaaaa g5aaaaabaaabbaabaaab
noncomputable def r5aaaaabaaabbaabaab : Panel := {r5aaaaabaaabbaabaa with yl := r5aaaaabaaabbaabaa.yl.mid r5aaaaabaaabbaabaa.yr}
noncomputable def hg5aaaaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaab : SqPack.T5.Cell19.CutGm.S30c32d24396ca11a.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabaab = true := by rw [panel_eq (a := r5aaaaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S30c32d24396ca11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30c32d24396ca11a.valid
theorem cents5aaaaabaaabbaabaab : SqPack.T5.Cell19.CutGm.S30c32d24396ca11a.fees.pass 5 14 (select hg5aaaaabaaabbaabaab hw) (select vg5aaaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaab hg5aaaaabaaabbaabaab vg5aaaaabaaabbaabaab cents5aaaaabaaabbaabaab
theorem g5aaaaabaaabbaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabaa := cutY (region := r5aaaaabaaabbaabaa) g5aaaaabaaabbaabaaa g5aaaaabaaabbaabaab
noncomputable def r5aaaaabaaabbaabab : Panel := {r5aaaaabaaabbaaba with xl := r5aaaaabaaabbaaba.xl.mid r5aaaaabaaabbaaba.xr}
noncomputable def r5aaaaabaaabbaababa : Panel := {r5aaaaabaaabbaabab with yr := r5aaaaabaaabbaabab.yl.mid r5aaaaabaaabbaabab.yr}
noncomputable def r5aaaaabaaabbaababaa : Panel := {r5aaaaabaaabbaababa with xr := r5aaaaabaaabbaababa.xl.mid r5aaaaabaaabbaababa.xr}
noncomputable def r5aaaaabaaabbaababaaa : Panel := {r5aaaaabaaabbaababaa with yr := r5aaaaabaaabbaababaa.yl.mid r5aaaaabaaabbaababaa.yr}
noncomputable def hg5aaaaabaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaaa : SqPack.T5.Cell19.CutGm.S7313a9e34d656054.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S7313a9e34d656054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7313a9e34d656054.valid
theorem cents5aaaaabaaabbaababaaa : SqPack.T5.Cell19.CutGm.S7313a9e34d656054.fees.pass 5 14 (select hg5aaaaabaaabbaababaaa hw) (select vg5aaaaabaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaaa hg5aaaaabaaabbaababaaa vg5aaaaabaaabbaababaaa cents5aaaaabaaabbaababaaa
noncomputable def r5aaaaabaaabbaababaab : Panel := {r5aaaaabaaabbaababaa with yl := r5aaaaabaaabbaababaa.yl.mid r5aaaaabaaabbaababaa.yr}
noncomputable def r5aaaaabaaabbaababaaba : Panel := {r5aaaaabaaabbaababaab with xr := r5aaaaabaaabbaababaab.xl.mid r5aaaaabaaabbaababaab.xr}
noncomputable def r5aaaaabaaabbaababaabaa : Panel := {r5aaaaabaaabbaababaaba with yr := r5aaaaabaaabbaababaaba.yl.mid r5aaaaabaaabbaababaaba.yr}
noncomputable def r5aaaaabaaabbaababaabaaa : Panel := {r5aaaaabaaabbaababaabaa with xr := r5aaaaabaaabbaababaabaa.xl.mid r5aaaaabaaabbaababaabaa.xr}
noncomputable def r5aaaaabaaabbaababaabaaaa : Panel := {r5aaaaabaaabbaababaabaaa with yr := r5aaaaabaaabbaababaabaaa.yl.mid r5aaaaabaaabbaababaabaaa.yr}
noncomputable def hg5aaaaabaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sba4aba7d70a334a5.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sba4aba7d70a334a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba4aba7d70a334a5.valid
theorem cents5aaaaabaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sba4aba7d70a334a5.fees.pass 5 14 (select hg5aaaaabaaabbaababaabaaaa hw) (select vg5aaaaabaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabaaaa hg5aaaaabaaabbaababaabaaaa vg5aaaaabaaabbaababaabaaaa cents5aaaaabaaabbaababaabaaaa
noncomputable def r5aaaaabaaabbaababaabaaab : Panel := {r5aaaaabaaabbaababaabaaa with yl := r5aaaaabaaabbaababaabaaa.yl.mid r5aaaaabaaabbaababaabaaa.yr}
noncomputable def hg5aaaaabaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sfcbdff000efdf76b.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sfcbdff000efdf76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcbdff000efdf76b.valid
theorem cents5aaaaabaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sfcbdff000efdf76b.fees.pass 5 14 (select hg5aaaaabaaabbaababaabaaab hw) (select vg5aaaaabaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabaaab hg5aaaaabaaabbaababaabaaab vg5aaaaabaaabbaababaabaaab cents5aaaaabaaabbaababaabaaab
theorem g5aaaaabaaabbaababaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabaaa := cutY (region := r5aaaaabaaabbaababaabaaa) g5aaaaabaaabbaababaabaaaa g5aaaaabaaabbaababaabaaab
noncomputable def r5aaaaabaaabbaababaabaab : Panel := {r5aaaaabaaabbaababaabaa with xl := r5aaaaabaaabbaababaabaa.xl.mid r5aaaaabaaabbaababaabaa.xr}
noncomputable def r5aaaaabaaabbaababaabaaba : Panel := {r5aaaaabaaabbaababaabaab with yr := r5aaaaabaaabbaababaabaab.yl.mid r5aaaaabaaabbaababaabaab.yr}
noncomputable def hg5aaaaabaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S13a127e8b6f0d744.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabaaba = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S13a127e8b6f0d744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13a127e8b6f0d744.valid
theorem cents5aaaaabaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S13a127e8b6f0d744.fees.pass 5 14 (select hg5aaaaabaaabbaababaabaaba hw) (select vg5aaaaabaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabaaba hg5aaaaabaaabbaababaabaaba vg5aaaaabaaabbaababaabaaba cents5aaaaabaaabbaababaabaaba
noncomputable def r5aaaaabaaabbaababaabaabb : Panel := {r5aaaaabaaabbaababaabaab with yl := r5aaaaabaaabbaababaabaab.yl.mid r5aaaaabaaabbaababaabaab.yr}
noncomputable def hg5aaaaabaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S4b8027caf32306fd.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabaabb = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S4b8027caf32306fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b8027caf32306fd.valid
theorem cents5aaaaabaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S4b8027caf32306fd.fees.pass 5 14 (select hg5aaaaabaaabbaababaabaabb hw) (select vg5aaaaabaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabaabb hg5aaaaabaaabbaababaabaabb vg5aaaaabaaabbaababaabaabb cents5aaaaabaaabbaababaabaabb
theorem g5aaaaabaaabbaababaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabaab := cutY (region := r5aaaaabaaabbaababaabaab) g5aaaaabaaabbaababaabaaba g5aaaaabaaabbaababaabaabb
theorem g5aaaaabaaabbaababaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabaa := cutX (region := r5aaaaabaaabbaababaabaa) g5aaaaabaaabbaababaabaaa g5aaaaabaaabbaababaabaab
noncomputable def r5aaaaabaaabbaababaabab : Panel := {r5aaaaabaaabbaababaaba with yl := r5aaaaabaaabbaababaaba.yl.mid r5aaaaabaaabbaababaaba.yr}
noncomputable def hg5aaaaabaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabab : SqPack.T5.Cell19.CutGm.S5400980ae7aff7eb.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabab = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S5400980ae7aff7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5400980ae7aff7eb.valid
theorem cents5aaaaabaaabbaababaabab : SqPack.T5.Cell19.CutGm.S5400980ae7aff7eb.fees.pass 5 14 (select hg5aaaaabaaabbaababaabab hw) (select vg5aaaaabaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabab hg5aaaaabaaabbaababaabab vg5aaaaabaaabbaababaabab cents5aaaaabaaabbaababaabab
theorem g5aaaaabaaabbaababaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaaba := cutY (region := r5aaaaabaaabbaababaaba) g5aaaaabaaabbaababaabaa g5aaaaabaaabbaababaabab
noncomputable def r5aaaaabaaabbaababaabb : Panel := {r5aaaaabaaabbaababaab with xl := r5aaaaabaaabbaababaab.xl.mid r5aaaaabaaabbaababaab.xr}
noncomputable def r5aaaaabaaabbaababaabba : Panel := {r5aaaaabaaabbaababaabb with yr := r5aaaaabaaabbaababaabb.yl.mid r5aaaaabaaabbaababaabb.yr}
noncomputable def r5aaaaabaaabbaababaabbaa : Panel := {r5aaaaabaaabbaababaabba with xr := r5aaaaabaaabbaababaabba.xl.mid r5aaaaabaaabbaababaabba.xr}
noncomputable def r5aaaaabaaabbaababaabbaaa : Panel := {r5aaaaabaaabbaababaabbaa with yr := r5aaaaabaaabbaababaabbaa.yl.mid r5aaaaabaaabbaababaabbaa.yr}
noncomputable def hg5aaaaabaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S4942375c9f43d227.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S4942375c9f43d227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4942375c9f43d227.valid
theorem cents5aaaaabaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S4942375c9f43d227.fees.pass 5 14 (select hg5aaaaabaaabbaababaabbaaa hw) (select vg5aaaaabaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabbaaa hg5aaaaabaaabbaababaabbaaa vg5aaaaabaaabbaababaabbaaa cents5aaaaabaaabbaababaabbaaa
noncomputable def r5aaaaabaaabbaababaabbaab : Panel := {r5aaaaabaaabbaababaabbaa with yl := r5aaaaabaaabbaababaabbaa.yl.mid r5aaaaabaaabbaababaabbaa.yr}
noncomputable def hg5aaaaabaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sa4a3b5aee0516f17.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabbaab = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sa4a3b5aee0516f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4a3b5aee0516f17.valid
theorem cents5aaaaabaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sa4a3b5aee0516f17.fees.pass 5 14 (select hg5aaaaabaaabbaababaabbaab hw) (select vg5aaaaabaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabbaab hg5aaaaabaaabbaababaabbaab vg5aaaaabaaabbaababaabbaab cents5aaaaabaaabbaababaabbaab
theorem g5aaaaabaaabbaababaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabbaa := cutY (region := r5aaaaabaaabbaababaabbaa) g5aaaaabaaabbaababaabbaaa g5aaaaabaaabbaababaabbaab
noncomputable def r5aaaaabaaabbaababaabbab : Panel := {r5aaaaabaaabbaababaabba with xl := r5aaaaabaaabbaababaabba.xl.mid r5aaaaabaaabbaababaabba.xr}
noncomputable def r5aaaaabaaabbaababaabbaba : Panel := {r5aaaaabaaabbaababaabbab with yr := r5aaaaabaaabbaababaabbab.yl.mid r5aaaaabaaabbaababaabbab.yr}
noncomputable def hg5aaaaabaaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Se724fafbc58550e1.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabbaba = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.Se724fafbc58550e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se724fafbc58550e1.valid
theorem cents5aaaaabaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Se724fafbc58550e1.fees.pass 5 14 (select hg5aaaaabaaabbaababaabbaba hw) (select vg5aaaaabaaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabbaba hg5aaaaabaaabbaababaabbaba vg5aaaaabaaabbaababaabbaba cents5aaaaabaaabbaababaabbaba
noncomputable def r5aaaaabaaabbaababaabbabb : Panel := {r5aaaaabaaabbaababaabbab with yl := r5aaaaabaaabbaababaabbab.yl.mid r5aaaaabaaabbaababaabbab.yr}
noncomputable def r5aaaaabaaabbaababaabbabba : Panel := {r5aaaaabaaabbaababaabbabb with xr := r5aaaaabaaabbaababaabbabb.xl.mid r5aaaaabaaabbaababaabbabb.xr}
noncomputable def hg5aaaaabaaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.Sa34529fc3f32c335.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabbabba = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.Sa34529fc3f32c335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa34529fc3f32c335.valid
theorem cents5aaaaabaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.Sa34529fc3f32c335.fees.pass 5 14 (select hg5aaaaabaaabbaababaabbabba hw) (select vg5aaaaabaaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabbabba hg5aaaaabaaabbaababaabbabba vg5aaaaabaaabbaababaabbabba cents5aaaaabaaabbaababaabbabba
noncomputable def r5aaaaabaaabbaababaabbabbb : Panel := {r5aaaaabaaabbaababaabbabb with xl := r5aaaaabaaabbaababaabbabb.xl.mid r5aaaaabaaabbaababaabbabb.xr}
noncomputable def hg5aaaaabaaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S9607cd0c379df2af.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.S9607cd0c379df2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9607cd0c379df2af.valid
theorem cents5aaaaabaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S9607cd0c379df2af.fees.pass 5 14 (select hg5aaaaabaaabbaababaabbabbb hw) (select vg5aaaaabaaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabbabbb hg5aaaaabaaabbaababaabbabbb vg5aaaaabaaabbaababaabbabbb cents5aaaaabaaabbaababaabbabbb
theorem g5aaaaabaaabbaababaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabbabb := cutX (region := r5aaaaabaaabbaababaabbabb) g5aaaaabaaabbaababaabbabba g5aaaaabaaabbaababaabbabbb
theorem g5aaaaabaaabbaababaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabbab := cutY (region := r5aaaaabaaabbaababaabbab) g5aaaaabaaabbaababaabbaba g5aaaaabaaabbaababaabbabb
theorem g5aaaaabaaabbaababaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabba := cutX (region := r5aaaaabaaabbaababaabba) g5aaaaabaaabbaababaabbaa g5aaaaabaaabbaababaabbab
noncomputable def r5aaaaabaaabbaababaabbb : Panel := {r5aaaaabaaabbaababaabb with yl := r5aaaaabaaabbaababaabb.yl.mid r5aaaaabaaabbaababaabb.yr}
noncomputable def hg5aaaaabaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S7bb2cacbecace210.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababaabbb = true := by rw [panel_eq (a := r5aaaaabaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S7bb2cacbecace210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bb2cacbecace210.valid
theorem cents5aaaaabaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S7bb2cacbecace210.fees.pass 5 14 (select hg5aaaaabaaabbaababaabbb hw) (select vg5aaaaabaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababaabbb hg5aaaaabaaabbaababaabbb vg5aaaaabaaabbaababaabbb cents5aaaaabaaabbaababaabbb
theorem g5aaaaabaaabbaababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaabb := cutY (region := r5aaaaabaaabbaababaabb) g5aaaaabaaabbaababaabba g5aaaaabaaabbaababaabbb
theorem g5aaaaabaaabbaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaab := cutX (region := r5aaaaabaaabbaababaab) g5aaaaabaaabbaababaaba g5aaaaabaaabbaababaabb
theorem g5aaaaabaaabbaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababaa := cutY (region := r5aaaaabaaabbaababaa) g5aaaaabaaabbaababaaa g5aaaaabaaabbaababaab
noncomputable def r5aaaaabaaabbaababab : Panel := {r5aaaaabaaabbaababa with xl := r5aaaaabaaabbaababa.xl.mid r5aaaaabaaabbaababa.xr}
noncomputable def r5aaaaabaaabbaabababa : Panel := {r5aaaaabaaabbaababab with yr := r5aaaaabaaabbaababab.yl.mid r5aaaaabaaabbaababab.yr}
noncomputable def hg5aaaaabaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabababa : SqPack.T5.Cell19.CutGm.Se3a3c8b27800dc3a.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabababa = true := by rw [panel_eq (a := r5aaaaabaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Se3a3c8b27800dc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3a3c8b27800dc3a.valid
theorem cents5aaaaabaaabbaabababa : SqPack.T5.Cell19.CutGm.Se3a3c8b27800dc3a.fees.pass 5 14 (select hg5aaaaabaaabbaabababa hw) (select vg5aaaaabaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabababa hg5aaaaabaaabbaabababa vg5aaaaabaaabbaabababa cents5aaaaabaaabbaabababa
noncomputable def r5aaaaabaaabbaabababb : Panel := {r5aaaaabaaabbaababab with yl := r5aaaaabaaabbaababab.yl.mid r5aaaaabaaabbaababab.yr}
noncomputable def r5aaaaabaaabbaabababba : Panel := {r5aaaaabaaabbaabababb with xr := r5aaaaabaaabbaabababb.xl.mid r5aaaaabaaabbaabababb.xr}
noncomputable def r5aaaaabaaabbaabababbaa : Panel := {r5aaaaabaaabbaabababba with yr := r5aaaaabaaabbaabababba.yl.mid r5aaaaabaaabbaabababba.yr}
noncomputable def hg5aaaaabaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S688b24cc37130ebd.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabababbaa = true := by rw [panel_eq (a := r5aaaaabaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S688b24cc37130ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S688b24cc37130ebd.valid
theorem cents5aaaaabaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S688b24cc37130ebd.fees.pass 5 14 (select hg5aaaaabaaabbaabababbaa hw) (select vg5aaaaabaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabababbaa hg5aaaaabaaabbaabababbaa vg5aaaaabaaabbaabababbaa cents5aaaaabaaabbaabababbaa
noncomputable def r5aaaaabaaabbaabababbab : Panel := {r5aaaaabaaabbaabababba with yl := r5aaaaabaaabbaabababba.yl.mid r5aaaaabaaabbaabababba.yr}
noncomputable def hg5aaaaabaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabababbab : SqPack.T5.Cell19.CutGm.S908c40a59aac3299.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabababbab = true := by rw [panel_eq (a := r5aaaaabaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S908c40a59aac3299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S908c40a59aac3299.valid
theorem cents5aaaaabaaabbaabababbab : SqPack.T5.Cell19.CutGm.S908c40a59aac3299.fees.pass 5 14 (select hg5aaaaabaaabbaabababbab hw) (select vg5aaaaabaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabababbab hg5aaaaabaaabbaabababbab vg5aaaaabaaabbaabababbab cents5aaaaabaaabbaabababbab
theorem g5aaaaabaaabbaabababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabababba := cutY (region := r5aaaaabaaabbaabababba) g5aaaaabaaabbaabababbaa g5aaaaabaaabbaabababbab
noncomputable def r5aaaaabaaabbaabababbb : Panel := {r5aaaaabaaabbaabababb with xl := r5aaaaabaaabbaabababb.xl.mid r5aaaaabaaabbaabababb.xr}
noncomputable def r5aaaaabaaabbaabababbba : Panel := {r5aaaaabaaabbaabababbb with yr := r5aaaaabaaabbaabababbb.yl.mid r5aaaaabaaabbaabababbb.yr}
noncomputable def hg5aaaaabaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabababbba : SqPack.T5.Cell19.CutGm.S4d99bb2a1e1efe5f.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabababbba = true := by rw [panel_eq (a := r5aaaaabaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S4d99bb2a1e1efe5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d99bb2a1e1efe5f.valid
theorem cents5aaaaabaaabbaabababbba : SqPack.T5.Cell19.CutGm.S4d99bb2a1e1efe5f.fees.pass 5 14 (select hg5aaaaabaaabbaabababbba hw) (select vg5aaaaabaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabababbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabababbba hg5aaaaabaaabbaabababbba vg5aaaaabaaabbaabababbba cents5aaaaabaaabbaabababbba
noncomputable def r5aaaaabaaabbaabababbbb : Panel := {r5aaaaabaaabbaabababbb with yl := r5aaaaabaaabbaabababbb.yl.mid r5aaaaabaaabbaabababbb.yr}
noncomputable def hg5aaaaabaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S55d8dd1b4dffa059.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabababbbb = true := by rw [panel_eq (a := r5aaaaabaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S55d8dd1b4dffa059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55d8dd1b4dffa059.valid
theorem cents5aaaaabaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S55d8dd1b4dffa059.fees.pass 5 14 (select hg5aaaaabaaabbaabababbbb hw) (select vg5aaaaabaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabababbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabababbbb hg5aaaaabaaabbaabababbbb vg5aaaaabaaabbaabababbbb cents5aaaaabaaabbaabababbbb
theorem g5aaaaabaaabbaabababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabababbb := cutY (region := r5aaaaabaaabbaabababbb) g5aaaaabaaabbaabababbba g5aaaaabaaabbaabababbbb
theorem g5aaaaabaaabbaabababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabababb := cutX (region := r5aaaaabaaabbaabababb) g5aaaaabaaabbaabababba g5aaaaabaaabbaabababbb
theorem g5aaaaabaaabbaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababab := cutY (region := r5aaaaabaaabbaababab) g5aaaaabaaabbaabababa g5aaaaabaaabbaabababb
theorem g5aaaaabaaabbaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababa := cutX (region := r5aaaaabaaabbaababa) g5aaaaabaaabbaababaa g5aaaaabaaabbaababab
noncomputable def r5aaaaabaaabbaababb : Panel := {r5aaaaabaaabbaabab with yl := r5aaaaabaaabbaabab.yl.mid r5aaaaabaaabbaabab.yr}
noncomputable def hg5aaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababb : SqPack.T5.Cell19.CutGm.Sf432e41eded16a48.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaababb = true := by rw [panel_eq (a := r5aaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sf432e41eded16a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf432e41eded16a48.valid
theorem cents5aaaaabaaabbaababb : SqPack.T5.Cell19.CutGm.Sf432e41eded16a48.fees.pass 5 14 (select hg5aaaaabaaabbaababb hw) (select vg5aaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababb hg5aaaaabaaabbaababb vg5aaaaabaaabbaababb cents5aaaaabaaabbaababb
theorem g5aaaaabaaabbaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabab := cutY (region := r5aaaaabaaabbaabab) g5aaaaabaaabbaababa g5aaaaabaaabbaababb
theorem g5aaaaabaaabbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaaba := cutX (region := r5aaaaabaaabbaaba) g5aaaaabaaabbaabaa g5aaaaabaaabbaabab
noncomputable def r5aaaaabaaabbaabb : Panel := {r5aaaaabaaabbaab with yl := r5aaaaabaaabbaab.yl.mid r5aaaaabaaabbaab.yr}
noncomputable def hg5aaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabb : SqPack.T5.Cell19.CutGm.S34fd6778d2e76483.fees.valid (1/262144) (3/524288) r5aaaaabaaabbaabb = true := by rw [panel_eq (a := r5aaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S34fd6778d2e76483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34fd6778d2e76483.valid
theorem cents5aaaaabaaabbaabb : SqPack.T5.Cell19.CutGm.S34fd6778d2e76483.fees.pass 5 14 (select hg5aaaaabaaabbaabb hw) (select vg5aaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabb hg5aaaaabaaabbaabb vg5aaaaabaaabbaabb cents5aaaaabaaabbaabb
theorem g5aaaaabaaabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbaab := cutY (region := r5aaaaabaaabbaab) g5aaaaabaaabbaaba g5aaaaabaaabbaabb
#print axioms g5aaaaabaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
