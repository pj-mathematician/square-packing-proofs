import SqPack.T5.Cell19.Cut5N44B0Frame1
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa353
import SqPack.T5.Cell19.CutGa354
import SqPack.T5.Cell19.CutGa355
import SqPack.T5.Cell19.CutGa356
import SqPack.T5.Cell19.CutGa357
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with xl := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def r5aabaabaaaaba : Panel := {r5aabaabaaaab with yr := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabaa : Panel := {r5aabaabaaaaba with xr := r5aabaabaaaaba.xl.mid r5aabaabaaaaba.xr}
noncomputable def r5aabaabaaaabaaa : Panel := {r5aabaabaaaabaa with yr := r5aabaabaaaabaa.yl.mid r5aabaabaaaabaa.yr}
noncomputable def r5aabaabaaaabaaaa : Panel := {r5aabaabaaaabaaa with xr := r5aabaabaaaabaaa.xl.mid r5aabaabaaaabaaa.xr}
noncomputable def r5aabaabaaaabaaaaa : Panel := {r5aabaabaaaabaaaa with yr := r5aabaabaaaabaaaa.yl.mid r5aabaabaaaabaaaa.yr}
noncomputable def r5aabaabaaaabaaaaaa : Panel := {r5aabaabaaaabaaaaa with xr := r5aabaabaaaabaaaaa.xl.mid r5aabaabaaaabaaaaa.xr}
noncomputable def r5aabaabaaaabaaaaaaa : Panel := {r5aabaabaaaabaaaaaa with yr := r5aabaabaaaabaaaaaa.yl.mid r5aabaabaaaabaaaaaa.yr}
noncomputable def hg5aabaabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sde5f73f9d913eb7e.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sde5f73f9d913eb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde5f73f9d913eb7e.valid
theorem cents5aabaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sde5f73f9d913eb7e.fees.pass 5 44 (select hg5aabaabaaaabaaaaaaa hw) (select vg5aabaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaaa hg5aabaabaaaabaaaaaaa vg5aabaabaaaabaaaaaaa cents5aabaabaaaabaaaaaaa
noncomputable def r5aabaabaaaabaaaaaab : Panel := {r5aabaabaaaabaaaaaa with yl := r5aabaabaaaabaaaaaa.yl.mid r5aabaabaaaabaaaaaa.yr}
noncomputable def r5aabaabaaaabaaaaaaba : Panel := {r5aabaabaaaabaaaaaab with xr := r5aabaabaaaabaaaaaab.xl.mid r5aabaabaaaabaaaaaab.xr}
noncomputable def r5aabaabaaaabaaaaaabaa : Panel := {r5aabaabaaaabaaaaaaba with yr := r5aabaabaaaabaaaaaaba.yl.mid r5aabaabaaaabaaaaaaba.yr}
noncomputable def hg5aabaabaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd7edb64085743962.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd7edb64085743962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7edb64085743962.valid
theorem cents5aabaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd7edb64085743962.fees.pass 5 44 (select hg5aabaabaaaabaaaaaabaa hw) (select vg5aabaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabaa hg5aabaabaaaabaaaaaabaa vg5aabaabaaaabaaaaaabaa cents5aabaabaaaabaaaaaabaa
noncomputable def r5aabaabaaaabaaaaaabab : Panel := {r5aabaabaaaabaaaaaaba with yl := r5aabaabaaaabaaaaaaba.yl.mid r5aabaabaaaabaaaaaaba.yr}
noncomputable def r5aabaabaaaabaaaaaababa : Panel := {r5aabaabaaaabaaaaaabab with xr := r5aabaabaaaabaaaaaabab.xl.mid r5aabaabaaaabaaaaaabab.xr}
noncomputable def hg5aabaabaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aabaabaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S37c39624831b84ef.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S37c39624831b84ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37c39624831b84ef.valid
theorem cents5aabaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S37c39624831b84ef.fees.pass 5 44 (select hg5aabaabaaaabaaaaaababa hw) (select vg5aabaabaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaababa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaababa hg5aabaabaaaabaaaaaababa vg5aabaabaaaabaaaaaababa cents5aabaabaaaabaaaaaababa
noncomputable def r5aabaabaaaabaaaaaababb : Panel := {r5aabaabaaaabaaaaaabab with xl := r5aabaabaaaabaaaaaabab.xl.mid r5aabaabaaaabaaaaaabab.xr}
noncomputable def r5aabaabaaaabaaaaaababba : Panel := {r5aabaabaaaabaaaaaababb with yr := r5aabaabaaaabaaaaaababb.yl.mid r5aabaabaaaabaaaaaababb.yr}
noncomputable def hg5aabaabaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S69812298666777b5.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S69812298666777b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69812298666777b5.valid
theorem cents5aabaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S69812298666777b5.fees.pass 5 44 (select hg5aabaabaaaabaaaaaababba hw) (select vg5aabaabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaababba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaababba hg5aabaabaaaabaaaaaababba vg5aabaabaaaabaaaaaababba cents5aabaabaaaabaaaaaababba
noncomputable def r5aabaabaaaabaaaaaababbb : Panel := {r5aabaabaaaabaaaaaababb with yl := r5aabaabaaaabaaaaaababb.yl.mid r5aabaabaaaabaaaaaababb.yr}
noncomputable def hg5aabaabaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5aabaabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sabe929a035168a34.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sabe929a035168a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabe929a035168a34.valid
theorem cents5aabaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sabe929a035168a34.fees.pass 5 44 (select hg5aabaabaaaabaaaaaababbb hw) (select vg5aabaabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaababbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaababbb hg5aabaabaaaabaaaaaababbb vg5aabaabaaaabaaaaaababbb cents5aabaabaaaabaaaaaababbb
theorem g5aabaabaaaabaaaaaababb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaababb := cutY (region := r5aabaabaaaabaaaaaababb) g5aabaabaaaabaaaaaababba g5aabaabaaaabaaaaaababbb
theorem g5aabaabaaaabaaaaaabab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabab := cutX (region := r5aabaabaaaabaaaaaabab) g5aabaabaaaabaaaaaababa g5aabaabaaaabaaaaaababb
theorem g5aabaabaaaabaaaaaaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaaba := cutY (region := r5aabaabaaaabaaaaaaba) g5aabaabaaaabaaaaaabaa g5aabaabaaaabaaaaaabab
noncomputable def r5aabaabaaaabaaaaaabb : Panel := {r5aabaabaaaabaaaaaab with xl := r5aabaabaaaabaaaaaab.xl.mid r5aabaabaaaabaaaaaab.xr}
noncomputable def r5aabaabaaaabaaaaaabba : Panel := {r5aabaabaaaabaaaaaabb with yr := r5aabaabaaaabaaaaaabb.yl.mid r5aabaabaaaabaaaaaabb.yr}
noncomputable def hg5aabaabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Saaa0738d5b20af16.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Saaa0738d5b20af16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaa0738d5b20af16.valid
theorem cents5aabaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Saaa0738d5b20af16.fees.pass 5 44 (select hg5aabaabaaaabaaaaaabba hw) (select vg5aabaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabba hg5aabaabaaaabaaaaaabba vg5aabaabaaaabaaaaaabba cents5aabaabaaaabaaaaaabba
noncomputable def r5aabaabaaaabaaaaaabbb : Panel := {r5aabaabaaaabaaaaaabb with yl := r5aabaabaaaabaaaaaabb.yl.mid r5aabaabaaaabaaaaaabb.yr}
noncomputable def r5aabaabaaaabaaaaaabbba : Panel := {r5aabaabaaaabaaaaaabbb with xr := r5aabaabaaaabaaaaaabbb.xl.mid r5aabaabaaaabaaaaaabbb.xr}
noncomputable def r5aabaabaaaabaaaaaabbbaa : Panel := {r5aabaabaaaabaaaaaabbba with yr := r5aabaabaaaabaaaaaabbba.yl.mid r5aabaabaaaabaaaaaabbba.yr}
noncomputable def hg5aabaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S558a332b76f9b6f9.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S558a332b76f9b6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S558a332b76f9b6f9.valid
theorem cents5aabaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S558a332b76f9b6f9.fees.pass 5 44 (select hg5aabaabaaaabaaaaaabbbaa hw) (select vg5aabaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabbbaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabbbaa hg5aabaabaaaabaaaaaabbbaa vg5aabaabaaaabaaaaaabbbaa cents5aabaabaaaabaaaaaabbbaa
noncomputable def r5aabaabaaaabaaaaaabbbab : Panel := {r5aabaabaaaabaaaaaabbba with yl := r5aabaabaaaabaaaaaabbba.yl.mid r5aabaabaaaabaaaaaabbba.yr}
noncomputable def hg5aabaabaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S12448f68f9efe0d1.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S12448f68f9efe0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12448f68f9efe0d1.valid
theorem cents5aabaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S12448f68f9efe0d1.fees.pass 5 44 (select hg5aabaabaaaabaaaaaabbbab hw) (select vg5aabaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabbbab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabbbab hg5aabaabaaaabaaaaaabbbab vg5aabaabaaaabaaaaaabbbab cents5aabaabaaaabaaaaaabbbab
theorem g5aabaabaaaabaaaaaabbba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbba := cutY (region := r5aabaabaaaabaaaaaabbba) g5aabaabaaaabaaaaaabbbaa g5aabaabaaaabaaaaaabbbab
noncomputable def r5aabaabaaaabaaaaaabbbb : Panel := {r5aabaabaaaabaaaaaabbb with xl := r5aabaabaaaabaaaaaabbb.xl.mid r5aabaabaaaabaaaaaabbb.xr}
noncomputable def r5aabaabaaaabaaaaaabbbba : Panel := {r5aabaabaaaabaaaaaabbbb with yr := r5aabaabaaaabaaaaaabbbb.yl.mid r5aabaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaabaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc6c222c22f9d5a29.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sc6c222c22f9d5a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6c222c22f9d5a29.valid
theorem cents5aabaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc6c222c22f9d5a29.fees.pass 5 44 (select hg5aabaabaaaabaaaaaabbbba hw) (select vg5aabaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabbbba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabbbba hg5aabaabaaaabaaaaaabbbba vg5aabaabaaaabaaaaaabbbba cents5aabaabaaaabaaaaaabbbba
noncomputable def r5aabaabaaaabaaaaaabbbbb : Panel := {r5aabaabaaaabaaaaaabbbb with yl := r5aabaabaaaabaaaaaabbbb.yl.mid r5aabaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S02473efc1426c755.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S02473efc1426c755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02473efc1426c755.valid
theorem cents5aabaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S02473efc1426c755.fees.pass 5 44 (select hg5aabaabaaaabaaaaaabbbbb hw) (select vg5aabaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabbbbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabbbbb hg5aabaabaaaabaaaaaabbbbb vg5aabaabaaaabaaaaaabbbbb cents5aabaabaaaabaaaaaabbbbb
theorem g5aabaabaaaabaaaaaabbbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbb := cutY (region := r5aabaabaaaabaaaaaabbbb) g5aabaabaaaabaaaaaabbbba g5aabaabaaaabaaaaaabbbbb
theorem g5aabaabaaaabaaaaaabbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbb := cutX (region := r5aabaabaaaabaaaaaabbb) g5aabaabaaaabaaaaaabbba g5aabaabaaaabaaaaaabbbb
theorem g5aabaabaaaabaaaaaabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaabb := cutY (region := r5aabaabaaaabaaaaaabb) g5aabaabaaaabaaaaaabba g5aabaabaaaabaaaaaabbb
theorem g5aabaabaaaabaaaaaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaab := cutX (region := r5aabaabaaaabaaaaaab) g5aabaabaaaabaaaaaaba g5aabaabaaaabaaaaaabb
theorem g5aabaabaaaabaaaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaaa := cutY (region := r5aabaabaaaabaaaaaa) g5aabaabaaaabaaaaaaa g5aabaabaaaabaaaaaab
noncomputable def r5aabaabaaaabaaaaab : Panel := {r5aabaabaaaabaaaaa with xl := r5aabaabaaaabaaaaa.xl.mid r5aabaabaaaabaaaaa.xr}
noncomputable def hg5aabaabaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sb122ac1e348e4c46.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaab = true := by rw [panel_eq (a := r5aabaabaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sb122ac1e348e4c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb122ac1e348e4c46.valid
theorem cents5aabaabaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sb122ac1e348e4c46.fees.pass 5 44 (select hg5aabaabaaaabaaaaab hw) (select vg5aabaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaab hg5aabaabaaaabaaaaab vg5aabaabaaaabaaaaab cents5aabaabaaaabaaaaab
theorem g5aabaabaaaabaaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaaa := cutX (region := r5aabaabaaaabaaaaa) g5aabaabaaaabaaaaaa g5aabaabaaaabaaaaab
noncomputable def r5aabaabaaaabaaaab : Panel := {r5aabaabaaaabaaaa with yl := r5aabaabaaaabaaaa.yl.mid r5aabaabaaaabaaaa.yr}
noncomputable def hg5aabaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaab : SqPack.T5.Cell19.CutGa.S3e02cba7f4a8ae80.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3e02cba7f4a8ae80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e02cba7f4a8ae80.valid
theorem cents5aabaabaaaabaaaab : SqPack.T5.Cell19.CutGa.S3e02cba7f4a8ae80.fees.pass 5 44 (select hg5aabaabaaaabaaaab hw) (select vg5aabaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaab hg5aabaabaaaabaaaab vg5aabaabaaaabaaaab cents5aabaabaaaabaaaab
theorem g5aabaabaaaabaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaa := cutY (region := r5aabaabaaaabaaaa) g5aabaabaaaabaaaaa g5aabaabaaaabaaaab
noncomputable def r5aabaabaaaabaaab : Panel := {r5aabaabaaaabaaa with xl := r5aabaabaaaabaaa.xl.mid r5aabaabaaaabaaa.xr}
noncomputable def r5aabaabaaaabaaaba : Panel := {r5aabaabaaaabaaab with yr := r5aabaabaaaabaaab.yl.mid r5aabaabaaaabaaab.yr}
noncomputable def hg5aabaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaba : SqPack.T5.Cell19.CutGa.S5e022d3bba9dc902.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5e022d3bba9dc902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e022d3bba9dc902.valid
theorem cents5aabaabaaaabaaaba : SqPack.T5.Cell19.CutGa.S5e022d3bba9dc902.fees.pass 5 44 (select hg5aabaabaaaabaaaba hw) (select vg5aabaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaba hg5aabaabaaaabaaaba vg5aabaabaaaabaaaba cents5aabaabaaaabaaaba
noncomputable def r5aabaabaaaabaaabb : Panel := {r5aabaabaaaabaaab with yl := r5aabaabaaaabaaab.yl.mid r5aabaabaaaabaaab.yr}
noncomputable def r5aabaabaaaabaaabba : Panel := {r5aabaabaaaabaaabb with xr := r5aabaabaaaabaaabb.xl.mid r5aabaabaaaabaaabb.xr}
noncomputable def hg5aabaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,2,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabba : SqPack.T5.Cell19.CutGa.S4654e3e27792cf29.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabba = true := by rw [panel_eq (a := r5aabaabaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S4654e3e27792cf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4654e3e27792cf29.valid
theorem cents5aabaabaaaabaaabba : SqPack.T5.Cell19.CutGa.S4654e3e27792cf29.fees.pass 5 44 (select hg5aabaabaaaabaaabba hw) (select vg5aabaabaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabba hg5aabaabaaaabaaabba vg5aabaabaaaabaaabba cents5aabaabaaaabaaabba
noncomputable def r5aabaabaaaabaaabbb : Panel := {r5aabaabaaaabaaabb with xl := r5aabaabaaaabaaabb.xl.mid r5aabaabaaaabaaabb.xr}
noncomputable def r5aabaabaaaabaaabbba : Panel := {r5aabaabaaaabaaabbb with yr := r5aabaabaaaabaaabbb.yl.mid r5aabaabaaaabaaabbb.yr}
noncomputable def r5aabaabaaaabaaabbbaa : Panel := {r5aabaabaaaabaaabbba with xr := r5aabaabaaaabaaabbba.xl.mid r5aabaabaaaabaaabbba.xr}
noncomputable def r5aabaabaaaabaaabbbaaa : Panel := {r5aabaabaaaabaaabbbaa with yr := r5aabaabaaaabaaabbbaa.yl.mid r5aabaabaaaabaaabbbaa.yr}
noncomputable def r5aabaabaaaabaaabbbaaaa : Panel := {r5aabaabaaaabaaabbbaaa with xr := r5aabaabaaaabaaabbbaaa.xl.mid r5aabaabaaaabaaabbbaaa.xr}
noncomputable def r5aabaabaaaabaaabbbaaaaa : Panel := {r5aabaabaaaabaaabbbaaaa with yr := r5aabaabaaaabaaabbbaaaa.yl.mid r5aabaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2e67a0a6fb98a6d3.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2e67a0a6fb98a6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e67a0a6fb98a6d3.valid
theorem cents5aabaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2e67a0a6fb98a6d3.fees.pass 5 44 (select hg5aabaabaaaabaaabbbaaaaa hw) (select vg5aabaabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaaaaa hg5aabaabaaaabaaabbbaaaaa vg5aabaabaaaabaaabbbaaaaa cents5aabaabaaaabaaabbbaaaaa
noncomputable def r5aabaabaaaabaaabbbaaaab : Panel := {r5aabaabaaaabaaabbbaaaa with yl := r5aabaabaaaabaaabbbaaaa.yl.mid r5aabaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaabaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabaabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8452d346ec47e92d.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S8452d346ec47e92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8452d346ec47e92d.valid
theorem cents5aabaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8452d346ec47e92d.fees.pass 5 44 (select hg5aabaabaaaabaaabbbaaaab hw) (select vg5aabaabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaaaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaaaab hg5aabaabaaaabaaabbbaaaab vg5aabaabaaaabaaabbbaaaab cents5aabaabaaaabaaabbbaaaab
theorem g5aabaabaaaabaaabbbaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaa := cutY (region := r5aabaabaaaabaaabbbaaaa) g5aabaabaaaabaaabbbaaaaa g5aabaabaaaabaaabbbaaaab
noncomputable def r5aabaabaaaabaaabbbaaab : Panel := {r5aabaabaaaabaaabbbaaa with xl := r5aabaabaaaabaaabbbaaa.xl.mid r5aabaabaaaabaaabbbaaa.xr}
noncomputable def r5aabaabaaaabaaabbbaaaba : Panel := {r5aabaabaaaabaaabbbaaab with yr := r5aabaabaaaabaaabbbaaab.yl.mid r5aabaabaaaabaaabbbaaab.yr}
noncomputable def hg5aabaabaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S8816259160f10a92.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S8816259160f10a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8816259160f10a92.valid
theorem cents5aabaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S8816259160f10a92.fees.pass 5 44 (select hg5aabaabaaaabaaabbbaaaba hw) (select vg5aabaabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaaaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaaaba hg5aabaabaaaabaaabbbaaaba vg5aabaabaaaabaaabbbaaaba cents5aabaabaaaabaaabbbaaaba
noncomputable def r5aabaabaaaabaaabbbaaabb : Panel := {r5aabaabaaaabaaabbbaaab with yl := r5aabaabaaaabaaabbbaaab.yl.mid r5aabaabaaaabaaabbbaaab.yr}
noncomputable def hg5aabaabaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabaabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S00e156ca445311f4.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S00e156ca445311f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00e156ca445311f4.valid
theorem cents5aabaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S00e156ca445311f4.fees.pass 5 44 (select hg5aabaabaaaabaaabbbaaabb hw) (select vg5aabaabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaaabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaaabb hg5aabaabaaaabaaabbbaaabb vg5aabaabaaaabaaabbbaaabb cents5aabaabaaaabaaabbbaaabb
theorem g5aabaabaaaabaaabbbaaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaab := cutY (region := r5aabaabaaaabaaabbbaaab) g5aabaabaaaabaaabbbaaaba g5aabaabaaaabaaabbbaaabb
theorem g5aabaabaaaabaaabbbaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaa := cutX (region := r5aabaabaaaabaaabbbaaa) g5aabaabaaaabaaabbbaaaa g5aabaabaaaabaaabbbaaab
noncomputable def r5aabaabaaaabaaabbbaab : Panel := {r5aabaabaaaabaaabbbaa with yl := r5aabaabaaaabaaabbbaa.yl.mid r5aabaabaaaabaaabbbaa.yr}
noncomputable def hg5aabaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S40bdc1bbfe5e81c1.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S40bdc1bbfe5e81c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40bdc1bbfe5e81c1.valid
theorem cents5aabaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S40bdc1bbfe5e81c1.fees.pass 5 44 (select hg5aabaabaaaabaaabbbaab hw) (select vg5aabaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaab hg5aabaabaaaabaaabbbaab vg5aabaabaaaabaaabbbaab cents5aabaabaaaabaaabbbaab
theorem g5aabaabaaaabaaabbbaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbaa := cutY (region := r5aabaabaaaabaaabbbaa) g5aabaabaaaabaaabbbaaa g5aabaabaaaabaaabbbaab
noncomputable def r5aabaabaaaabaaabbbab : Panel := {r5aabaabaaaabaaabbba with xl := r5aabaabaaaabaaabbba.xl.mid r5aabaabaaaabaaabbba.xr}
noncomputable def r5aabaabaaaabaaabbbaba : Panel := {r5aabaabaaaabaaabbbab with yr := r5aabaabaaaabaaabbbab.yl.mid r5aabaabaaaabaaabbbab.yr}
noncomputable def hg5aabaabaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S178a7a3f1c1b3753.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S178a7a3f1c1b3753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S178a7a3f1c1b3753.valid
theorem cents5aabaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S178a7a3f1c1b3753.fees.pass 5 44 (select hg5aabaabaaaabaaabbbaba hw) (select vg5aabaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaba hg5aabaabaaaabaaabbbaba vg5aabaabaaaabaaabbbaba cents5aabaabaaaabaaabbbaba
noncomputable def r5aabaabaaaabaaabbbabb : Panel := {r5aabaabaaaabaaabbbab with yl := r5aabaabaaaabaaabbbab.yl.mid r5aabaabaaaabaaabbbab.yr}
noncomputable def hg5aabaabaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S8f4fa50376f69a25.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S8f4fa50376f69a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f4fa50376f69a25.valid
theorem cents5aabaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S8f4fa50376f69a25.fees.pass 5 44 (select hg5aabaabaaaabaaabbbabb hw) (select vg5aabaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbabb hg5aabaabaaaabaaabbbabb vg5aabaabaaaabaaabbbabb cents5aabaabaaaabaaabbbabb
theorem g5aabaabaaaabaaabbbab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbab := cutY (region := r5aabaabaaaabaaabbbab) g5aabaabaaaabaaabbbaba g5aabaabaaaabaaabbbabb
theorem g5aabaabaaaabaaabbba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbba := cutX (region := r5aabaabaaaabaaabbba) g5aabaabaaaabaaabbbaa g5aabaabaaaabaaabbbab
noncomputable def r5aabaabaaaabaaabbbb : Panel := {r5aabaabaaaabaaabbb with yl := r5aabaabaaaabaaabbb.yl.mid r5aabaabaaaabaaabbb.yr}
noncomputable def hg5aabaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Saddf48af3902cc8c.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbb = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Saddf48af3902cc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saddf48af3902cc8c.valid
theorem cents5aabaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Saddf48af3902cc8c.fees.pass 5 44 (select hg5aabaabaaaabaaabbbb hw) (select vg5aabaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbb hg5aabaabaaaabaaabbbb vg5aabaabaaaabaaabbbb cents5aabaabaaaabaaabbbb
theorem g5aabaabaaaabaaabbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabbb := cutY (region := r5aabaabaaaabaaabbb) g5aabaabaaaabaaabbba g5aabaabaaaabaaabbbb
theorem g5aabaabaaaabaaabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaabb := cutX (region := r5aabaabaaaabaaabb) g5aabaabaaaabaaabba g5aabaabaaaabaaabbb
theorem g5aabaabaaaabaaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaab := cutY (region := r5aabaabaaaabaaab) g5aabaabaaaabaaaba g5aabaabaaaabaaabb
theorem g5aabaabaaaabaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaaa := cutX (region := r5aabaabaaaabaaa) g5aabaabaaaabaaaa g5aabaabaaaabaaab
noncomputable def r5aabaabaaaabaab : Panel := {r5aabaabaaaabaa with yl := r5aabaabaaaabaa.yl.mid r5aabaabaaaabaa.yr}
noncomputable def hg5aabaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaab : SqPack.T5.Cell19.CutGa.S1d62dace50226673.fees.valid (9/262144) (5/131072) r5aabaabaaaabaab = true := by rw [panel_eq (a := r5aabaabaaaabaab) (b := SqPack.T5.Cell19.CutGa.S1d62dace50226673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d62dace50226673.valid
theorem cents5aabaabaaaabaab : SqPack.T5.Cell19.CutGa.S1d62dace50226673.fees.pass 5 44 (select hg5aabaabaaaabaab hw) (select vg5aabaabaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaab hg5aabaabaaaabaab vg5aabaabaaaabaab cents5aabaabaaaabaab
theorem g5aabaabaaaabaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabaa := cutY (region := r5aabaabaaaabaa) g5aabaabaaaabaaa g5aabaabaaaabaab
noncomputable def r5aabaabaaaabab : Panel := {r5aabaabaaaaba with xl := r5aabaabaaaaba.xl.mid r5aabaabaaaaba.xr}
noncomputable def r5aabaabaaaababa : Panel := {r5aabaabaaaabab with yr := r5aabaabaaaabab.yl.mid r5aabaabaaaabab.yr}
noncomputable def r5aabaabaaaababaa : Panel := {r5aabaabaaaababa with xr := r5aabaabaaaababa.xl.mid r5aabaabaaaababa.xr}
noncomputable def r5aabaabaaaababaaa : Panel := {r5aabaabaaaababaa with yr := r5aabaabaaaababaa.yl.mid r5aabaabaaaababaa.yr}
noncomputable def hg5aabaabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaaa : SqPack.T5.Cell19.CutGa.Sff0c3c3c80db96ac.fees.valid (9/262144) (5/131072) r5aabaabaaaababaaa = true := by rw [panel_eq (a := r5aabaabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sff0c3c3c80db96ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff0c3c3c80db96ac.valid
theorem cents5aabaabaaaababaaa : SqPack.T5.Cell19.CutGa.Sff0c3c3c80db96ac.fees.pass 5 44 (select hg5aabaabaaaababaaa hw) (select vg5aabaabaaaababaaa vw) = true := by decide +kernel
theorem g5aabaabaaaababaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaaa hg5aabaabaaaababaaa vg5aabaabaaaababaaa cents5aabaabaaaababaaa
noncomputable def r5aabaabaaaababaab : Panel := {r5aabaabaaaababaa with yl := r5aabaabaaaababaa.yl.mid r5aabaabaaaababaa.yr}
noncomputable def r5aabaabaaaababaaba : Panel := {r5aabaabaaaababaab with xr := r5aabaabaaaababaab.xl.mid r5aabaabaaaababaab.xr}
noncomputable def r5aabaabaaaababaabaa : Panel := {r5aabaabaaaababaaba with yr := r5aabaabaaaababaaba.yl.mid r5aabaabaaaababaaba.yr}
noncomputable def r5aabaabaaaababaabaaa : Panel := {r5aabaabaaaababaabaa with xr := r5aabaabaaaababaabaa.xl.mid r5aabaabaaaababaabaa.xr}
noncomputable def r5aabaabaaaababaabaaaa : Panel := {r5aabaabaaaababaabaaa with yr := r5aabaabaaaababaabaaa.yl.mid r5aabaabaaaababaabaaa.yr}
noncomputable def hg5aabaabaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S6e540d6ebcd32d07.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabaaaa = true := by rw [panel_eq (a := r5aabaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S6e540d6ebcd32d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e540d6ebcd32d07.valid
theorem cents5aabaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S6e540d6ebcd32d07.fees.pass 5 44 (select hg5aabaabaaaababaabaaaa hw) (select vg5aabaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaababaabaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabaaaa hg5aabaabaaaababaabaaaa vg5aabaabaaaababaabaaaa cents5aabaabaaaababaabaaaa
noncomputable def r5aabaabaaaababaabaaab : Panel := {r5aabaabaaaababaabaaa with yl := r5aabaabaaaababaabaaa.yl.mid r5aabaabaaaababaabaaa.yr}
noncomputable def hg5aabaabaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aabaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.S470577026198c511.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabaaab = true := by rw [panel_eq (a := r5aabaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S470577026198c511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S470577026198c511.valid
theorem cents5aabaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.S470577026198c511.fees.pass 5 44 (select hg5aabaabaaaababaabaaab hw) (select vg5aabaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaaababaabaaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabaaab hg5aabaabaaaababaabaaab vg5aabaabaaaababaabaaab cents5aabaabaaaababaabaaab
theorem g5aabaabaaaababaabaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabaaa := cutY (region := r5aabaabaaaababaabaaa) g5aabaabaaaababaabaaaa g5aabaabaaaababaabaaab
noncomputable def r5aabaabaaaababaabaab : Panel := {r5aabaabaaaababaabaa with xl := r5aabaabaaaababaabaa.xl.mid r5aabaabaaaababaabaa.xr}
noncomputable def r5aabaabaaaababaabaaba : Panel := {r5aabaabaaaababaabaab with yr := r5aabaabaaaababaabaab.yl.mid r5aabaabaaaababaabaab.yr}
noncomputable def hg5aabaabaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S1c8c5da1d1c8d7b4.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabaaba = true := by rw [panel_eq (a := r5aabaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S1c8c5da1d1c8d7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c8c5da1d1c8d7b4.valid
theorem cents5aabaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S1c8c5da1d1c8d7b4.fees.pass 5 44 (select hg5aabaabaaaababaabaaba hw) (select vg5aabaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaababaabaaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabaaba hg5aabaabaaaababaabaaba vg5aabaabaaaababaabaaba cents5aabaabaaaababaabaaba
noncomputable def r5aabaabaaaababaabaabb : Panel := {r5aabaabaaaababaabaab with yl := r5aabaabaaaababaabaab.yl.mid r5aabaabaaaababaabaab.yr}
noncomputable def hg5aabaabaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.S9b6be662d89ea981.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabaabb = true := by rw [panel_eq (a := r5aabaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S9b6be662d89ea981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b6be662d89ea981.valid
theorem cents5aabaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.S9b6be662d89ea981.fees.pass 5 44 (select hg5aabaabaaaababaabaabb hw) (select vg5aabaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaababaabaabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabaabb hg5aabaabaaaababaabaabb vg5aabaabaaaababaabaabb cents5aabaabaaaababaabaabb
theorem g5aabaabaaaababaabaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabaab := cutY (region := r5aabaabaaaababaabaab) g5aabaabaaaababaabaaba g5aabaabaaaababaabaabb
theorem g5aabaabaaaababaabaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabaa := cutX (region := r5aabaabaaaababaabaa) g5aabaabaaaababaabaaa g5aabaabaaaababaabaab
noncomputable def r5aabaabaaaababaabab : Panel := {r5aabaabaaaababaaba with yl := r5aabaabaaaababaaba.yl.mid r5aabaabaaaababaaba.yr}
noncomputable def hg5aabaabaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabab : SqPack.T5.Cell19.CutGa.Saabbb7c58ad4214e.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabab = true := by rw [panel_eq (a := r5aabaabaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Saabbb7c58ad4214e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saabbb7c58ad4214e.valid
theorem cents5aabaabaaaababaabab : SqPack.T5.Cell19.CutGa.Saabbb7c58ad4214e.fees.pass 5 44 (select hg5aabaabaaaababaabab hw) (select vg5aabaabaaaababaabab vw) = true := by decide +kernel
theorem g5aabaabaaaababaabab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabab hg5aabaabaaaababaabab vg5aabaabaaaababaabab cents5aabaabaaaababaabab
theorem g5aabaabaaaababaaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaaba := cutY (region := r5aabaabaaaababaaba) g5aabaabaaaababaabaa g5aabaabaaaababaabab
noncomputable def r5aabaabaaaababaabb : Panel := {r5aabaabaaaababaab with xl := r5aabaabaaaababaab.xl.mid r5aabaabaaaababaab.xr}
noncomputable def r5aabaabaaaababaabba : Panel := {r5aabaabaaaababaabb with yr := r5aabaabaaaababaabb.yl.mid r5aabaabaaaababaabb.yr}
noncomputable def r5aabaabaaaababaabbaa : Panel := {r5aabaabaaaababaabba with xr := r5aabaabaaaababaabba.xl.mid r5aabaabaaaababaabba.xr}
noncomputable def r5aabaabaaaababaabbaaa : Panel := {r5aabaabaaaababaabbaa with yr := r5aabaabaaaababaabbaa.yl.mid r5aabaabaaaababaabbaa.yr}
noncomputable def hg5aabaabaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S95e049afb3dd5635.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbaaa = true := by rw [panel_eq (a := r5aabaabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S95e049afb3dd5635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95e049afb3dd5635.valid
theorem cents5aabaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S95e049afb3dd5635.fees.pass 5 44 (select hg5aabaabaaaababaabbaaa hw) (select vg5aabaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbaaa hg5aabaabaaaababaabbaaa vg5aabaabaaaababaabbaaa cents5aabaabaaaababaabbaaa
noncomputable def r5aabaabaaaababaabbaab : Panel := {r5aabaabaaaababaabbaa with yl := r5aabaabaaaababaabbaa.yl.mid r5aabaabaaaababaabbaa.yr}
noncomputable def hg5aabaabaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aabaabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbaab : SqPack.T5.Cell19.CutGa.S2fbc34f83a317ba3.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbaab = true := by rw [panel_eq (a := r5aabaabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S2fbc34f83a317ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fbc34f83a317ba3.valid
theorem cents5aabaabaaaababaabbaab : SqPack.T5.Cell19.CutGa.S2fbc34f83a317ba3.fees.pass 5 44 (select hg5aabaabaaaababaabbaab hw) (select vg5aabaabaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbaab hg5aabaabaaaababaabbaab vg5aabaabaaaababaabbaab cents5aabaabaaaababaabbaab
theorem g5aabaabaaaababaabbaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbaa := cutY (region := r5aabaabaaaababaabbaa) g5aabaabaaaababaabbaaa g5aabaabaaaababaabbaab
noncomputable def r5aabaabaaaababaabbab : Panel := {r5aabaabaaaababaabba with xl := r5aabaabaaaababaabba.xl.mid r5aabaabaaaababaabba.xr}
noncomputable def r5aabaabaaaababaabbaba : Panel := {r5aabaabaaaababaabbab with yr := r5aabaabaaaababaabbab.yl.mid r5aabaabaaaababaabbab.yr}
noncomputable def hg5aabaabaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbaba : SqPack.T5.Cell19.CutGa.S49a951a841a4d8d7.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbaba = true := by rw [panel_eq (a := r5aabaabaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S49a951a841a4d8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49a951a841a4d8d7.valid
theorem cents5aabaabaaaababaabbaba : SqPack.T5.Cell19.CutGa.S49a951a841a4d8d7.fees.pass 5 44 (select hg5aabaabaaaababaabbaba hw) (select vg5aabaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbaba hg5aabaabaaaababaabbaba vg5aabaabaaaababaabbaba cents5aabaabaaaababaabbaba
noncomputable def r5aabaabaaaababaabbabb : Panel := {r5aabaabaaaababaabbab with yl := r5aabaabaaaababaabbab.yl.mid r5aabaabaaaababaabbab.yr}
noncomputable def r5aabaabaaaababaabbabba : Panel := {r5aabaabaaaababaabbabb with xr := r5aabaabaaaababaabbabb.xl.mid r5aabaabaaaababaabbabb.xr}
noncomputable def r5aabaabaaaababaabbabbaa : Panel := {r5aabaabaaaababaabbabba with yr := r5aabaabaaaababaabbabba.yl.mid r5aabaabaaaababaabbabba.yr}
noncomputable def hg5aabaabaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S499b4d4ed375162d.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabaabaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S499b4d4ed375162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S499b4d4ed375162d.valid
theorem cents5aabaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S499b4d4ed375162d.fees.pass 5 44 (select hg5aabaabaaaababaabbabbaa hw) (select vg5aabaabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbabbaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbabbaa hg5aabaabaaaababaabbabbaa vg5aabaabaaaababaabbabbaa cents5aabaabaaaababaabbabbaa
noncomputable def r5aabaabaaaababaabbabbab : Panel := {r5aabaabaaaababaabbabba with yl := r5aabaabaaaababaabbabba.yl.mid r5aabaabaaaababaabbabba.yr}
noncomputable def hg5aabaabaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabaabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc561c301c506f789.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbabbab = true := by rw [panel_eq (a := r5aabaabaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sc561c301c506f789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc561c301c506f789.valid
theorem cents5aabaabaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc561c301c506f789.fees.pass 5 44 (select hg5aabaabaaaababaabbabbab hw) (select vg5aabaabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbabbab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbabbab hg5aabaabaaaababaabbabbab vg5aabaabaaaababaabbabbab cents5aabaabaaaababaabbabbab
theorem g5aabaabaaaababaabbabba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbabba := cutY (region := r5aabaabaaaababaabbabba) g5aabaabaaaababaabbabbaa g5aabaabaaaababaabbabbab
noncomputable def r5aabaabaaaababaabbabbb : Panel := {r5aabaabaaaababaabbabb with xl := r5aabaabaaaababaabbabb.xl.mid r5aabaabaaaababaabbabb.xr}
noncomputable def hg5aabaabaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaabaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S3eb750f8344420c9.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbabbb = true := by rw [panel_eq (a := r5aabaabaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S3eb750f8344420c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eb750f8344420c9.valid
theorem cents5aabaabaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S3eb750f8344420c9.fees.pass 5 44 (select hg5aabaabaaaababaabbabbb hw) (select vg5aabaabaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbabbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbabbb hg5aabaabaaaababaabbabbb vg5aabaabaaaababaabbabbb cents5aabaabaaaababaabbabbb
theorem g5aabaabaaaababaabbabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbabb := cutX (region := r5aabaabaaaababaabbabb) g5aabaabaaaababaabbabba g5aabaabaaaababaabbabbb
theorem g5aabaabaaaababaabbab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbab := cutY (region := r5aabaabaaaababaabbab) g5aabaabaaaababaabbaba g5aabaabaaaababaabbabb
theorem g5aabaabaaaababaabba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabba := cutX (region := r5aabaabaaaababaabba) g5aabaabaaaababaabbaa g5aabaabaaaababaabbab
noncomputable def r5aabaabaaaababaabbb : Panel := {r5aabaabaaaababaabb with yl := r5aabaabaaaababaabb.yl.mid r5aabaabaaaababaabb.yr}
noncomputable def hg5aabaabaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Se2ed5fe6c2ec3ad8.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbb = true := by rw [panel_eq (a := r5aabaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Se2ed5fe6c2ec3ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2ed5fe6c2ec3ad8.valid
theorem cents5aabaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Se2ed5fe6c2ec3ad8.fees.pass 5 44 (select hg5aabaabaaaababaabbb hw) (select vg5aabaabaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbb hg5aabaabaaaababaabbb vg5aabaabaaaababaabbb cents5aabaabaaaababaabbb
theorem g5aabaabaaaababaabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaabb := cutY (region := r5aabaabaaaababaabb) g5aabaabaaaababaabba g5aabaabaaaababaabbb
theorem g5aabaabaaaababaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaab := cutX (region := r5aabaabaaaababaab) g5aabaabaaaababaaba g5aabaabaaaababaabb
theorem g5aabaabaaaababaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababaa := cutY (region := r5aabaabaaaababaa) g5aabaabaaaababaaa g5aabaabaaaababaab
noncomputable def r5aabaabaaaababab : Panel := {r5aabaabaaaababa with xl := r5aabaabaaaababa.xl.mid r5aabaabaaaababa.xr}
noncomputable def r5aabaabaaaabababa : Panel := {r5aabaabaaaababab with yr := r5aabaabaaaababab.yl.mid r5aabaabaaaababab.yr}
noncomputable def hg5aabaabaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababa : SqPack.T5.Cell19.CutGa.S5f49416c0a35ef69.fees.valid (9/262144) (5/131072) r5aabaabaaaabababa = true := by rw [panel_eq (a := r5aabaabaaaabababa) (b := SqPack.T5.Cell19.CutGa.S5f49416c0a35ef69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f49416c0a35ef69.valid
theorem cents5aabaabaaaabababa : SqPack.T5.Cell19.CutGa.S5f49416c0a35ef69.fees.pass 5 44 (select hg5aabaabaaaabababa hw) (select vg5aabaabaaaabababa vw) = true := by decide +kernel
theorem g5aabaabaaaabababa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababa hg5aabaabaaaabababa vg5aabaabaaaabababa cents5aabaabaaaabababa
noncomputable def r5aabaabaaaabababb : Panel := {r5aabaabaaaababab with yl := r5aabaabaaaababab.yl.mid r5aabaabaaaababab.yr}
noncomputable def r5aabaabaaaabababba : Panel := {r5aabaabaaaabababb with xr := r5aabaabaaaabababb.xl.mid r5aabaabaaaabababb.xr}
noncomputable def r5aabaabaaaabababbaa : Panel := {r5aabaabaaaabababba with yr := r5aabaabaaaabababba.yl.mid r5aabaabaaaabababba.yr}
noncomputable def hg5aabaabaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababbaa : SqPack.T5.Cell19.CutGa.S8fb90bb195d1f98c.fees.valid (9/262144) (5/131072) r5aabaabaaaabababbaa = true := by rw [panel_eq (a := r5aabaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S8fb90bb195d1f98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fb90bb195d1f98c.valid
theorem cents5aabaabaaaabababbaa : SqPack.T5.Cell19.CutGa.S8fb90bb195d1f98c.fees.pass 5 44 (select hg5aabaabaaaabababbaa hw) (select vg5aabaabaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabababbaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababbaa hg5aabaabaaaabababbaa vg5aabaabaaaabababbaa cents5aabaabaaaabababbaa
noncomputable def r5aabaabaaaabababbab : Panel := {r5aabaabaaaabababba with yl := r5aabaabaaaabababba.yl.mid r5aabaabaaaabababba.yr}
noncomputable def hg5aabaabaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababbab : SqPack.T5.Cell19.CutGa.S7be544ed15727553.fees.valid (9/262144) (5/131072) r5aabaabaaaabababbab = true := by rw [panel_eq (a := r5aabaabaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S7be544ed15727553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7be544ed15727553.valid
theorem cents5aabaabaaaabababbab : SqPack.T5.Cell19.CutGa.S7be544ed15727553.fees.pass 5 44 (select hg5aabaabaaaabababbab hw) (select vg5aabaabaaaabababbab vw) = true := by decide +kernel
theorem g5aabaabaaaabababbab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababbab hg5aabaabaaaabababbab vg5aabaabaaaabababbab cents5aabaabaaaabababbab
theorem g5aabaabaaaabababba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabababba := cutY (region := r5aabaabaaaabababba) g5aabaabaaaabababbaa g5aabaabaaaabababbab
noncomputable def r5aabaabaaaabababbb : Panel := {r5aabaabaaaabababb with xl := r5aabaabaaaabababb.xl.mid r5aabaabaaaabababb.xr}
noncomputable def r5aabaabaaaabababbba : Panel := {r5aabaabaaaabababbb with yr := r5aabaabaaaabababbb.yl.mid r5aabaabaaaabababbb.yr}
noncomputable def hg5aabaabaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababbba : SqPack.T5.Cell19.CutGa.Scb8835ac9600b069.fees.valid (9/262144) (5/131072) r5aabaabaaaabababbba = true := by rw [panel_eq (a := r5aabaabaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Scb8835ac9600b069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb8835ac9600b069.valid
theorem cents5aabaabaaaabababbba : SqPack.T5.Cell19.CutGa.Scb8835ac9600b069.fees.pass 5 44 (select hg5aabaabaaaabababbba hw) (select vg5aabaabaaaabababbba vw) = true := by decide +kernel
theorem g5aabaabaaaabababbba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababbba hg5aabaabaaaabababbba vg5aabaabaaaabababbba cents5aabaabaaaabababbba
noncomputable def r5aabaabaaaabababbbb : Panel := {r5aabaabaaaabababbb with yl := r5aabaabaaaabababbb.yl.mid r5aabaabaaaabababbb.yr}
noncomputable def hg5aabaabaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5aabaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S8f9c9b6c2b7c0cdb.fees.valid (9/262144) (5/131072) r5aabaabaaaabababbbb = true := by rw [panel_eq (a := r5aabaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S8f9c9b6c2b7c0cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f9c9b6c2b7c0cdb.valid
theorem cents5aabaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S8f9c9b6c2b7c0cdb.fees.pass 5 44 (select hg5aabaabaaaabababbbb hw) (select vg5aabaabaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabababbbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababbbb hg5aabaabaaaabababbbb vg5aabaabaaaabababbbb cents5aabaabaaaabababbbb
theorem g5aabaabaaaabababbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabababbb := cutY (region := r5aabaabaaaabababbb) g5aabaabaaaabababbba g5aabaabaaaabababbbb
theorem g5aabaabaaaabababb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabababb := cutX (region := r5aabaabaaaabababb) g5aabaabaaaabababba g5aabaabaaaabababbb
theorem g5aabaabaaaababab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababab := cutY (region := r5aabaabaaaababab) g5aabaabaaaabababa g5aabaabaaaabababb
theorem g5aabaabaaaababa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababa := cutX (region := r5aabaabaaaababa) g5aabaabaaaababaa g5aabaabaaaababab
noncomputable def r5aabaabaaaababb : Panel := {r5aabaabaaaabab with yl := r5aabaabaaaabab.yl.mid r5aabaabaaaabab.yr}
noncomputable def hg5aabaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabaaaababb : SqPack.T5.Cell19.CutGa.Sdcd8ac2e535338b9.fees.valid (9/262144) (5/131072) r5aabaabaaaababb = true := by rw [panel_eq (a := r5aabaabaaaababb) (b := SqPack.T5.Cell19.CutGa.Sdcd8ac2e535338b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcd8ac2e535338b9.valid
theorem cents5aabaabaaaababb : SqPack.T5.Cell19.CutGa.Sdcd8ac2e535338b9.fees.pass 5 44 (select hg5aabaabaaaababb hw) (select vg5aabaabaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaababb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababb hg5aabaabaaaababb vg5aabaabaaaababb cents5aabaabaaaababb
theorem g5aabaabaaaabab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabab := cutY (region := r5aabaabaaaabab) g5aabaabaaaababa g5aabaabaaaababb
theorem g5aabaabaaaaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaaba := cutX (region := r5aabaabaaaaba) g5aabaabaaaabaa g5aabaabaaaabab
noncomputable def r5aabaabaaaabb : Panel := {r5aabaabaaaab with yl := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabba : Panel := {r5aabaabaaaabb with xr := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbaa : Panel := {r5aabaabaaaabba with yr := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def hg5aabaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaa : SqPack.T5.Cell19.CutGa.Sc3674a704e693695.fees.valid (9/262144) (5/131072) r5aabaabaaaabbaa = true := by rw [panel_eq (a := r5aabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sc3674a704e693695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3674a704e693695.valid
theorem cents5aabaabaaaabbaa : SqPack.T5.Cell19.CutGa.Sc3674a704e693695.fees.pass 5 44 (select hg5aabaabaaaabbaa hw) (select vg5aabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaa hg5aabaabaaaabbaa vg5aabaabaaaabbaa cents5aabaabaaaabbaa
noncomputable def r5aabaabaaaabbab : Panel := {r5aabaabaaaabba with yl := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def r5aabaabaaaabbaba : Panel := {r5aabaabaaaabbab with xr := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def r5aabaabaaaabbabaa : Panel := {r5aabaabaaaabbaba with yr := r5aabaabaaaabbaba.yl.mid r5aabaabaaaabbaba.yr}
noncomputable def hg5aabaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabaa : SqPack.T5.Cell19.CutGa.S57f4237bc9eeda03.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabaa = true := by rw [panel_eq (a := r5aabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S57f4237bc9eeda03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57f4237bc9eeda03.valid
theorem cents5aabaabaaaabbabaa : SqPack.T5.Cell19.CutGa.S57f4237bc9eeda03.fees.pass 5 44 (select hg5aabaabaaaabbabaa hw) (select vg5aabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabaa hg5aabaabaaaabbabaa vg5aabaabaaaabbabaa cents5aabaabaaaabbabaa
noncomputable def r5aabaabaaaabbabab : Panel := {r5aabaabaaaabbaba with yl := r5aabaabaaaabbaba.yl.mid r5aabaabaaaabbaba.yr}
noncomputable def r5aabaabaaaabbababa : Panel := {r5aabaabaaaabbabab with xr := r5aabaabaaaabbabab.xl.mid r5aabaabaaaabbabab.xr}
noncomputable def r5aabaabaaaabbababaa : Panel := {r5aabaabaaaabbababa with yr := r5aabaabaaaabbababa.yl.mid r5aabaabaaaabbababa.yr}
noncomputable def r5aabaabaaaabbababaaa : Panel := {r5aabaabaaaabbababaa with xr := r5aabaabaaaabbababaa.xl.mid r5aabaabaaaabbababaa.xr}
noncomputable def r5aabaabaaaabbababaaaa : Panel := {r5aabaabaaaabbababaaa with yr := r5aabaabaaaabbababaaa.yl.mid r5aabaabaaaabbababaaa.yr}
noncomputable def hg5aabaabaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Se59a05640ca562b1.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaaaa = true := by rw [panel_eq (a := r5aabaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Se59a05640ca562b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se59a05640ca562b1.valid
theorem cents5aabaabaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Se59a05640ca562b1.fees.pass 5 44 (select hg5aabaabaaaabbababaaaa hw) (select vg5aabaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaaaa hg5aabaabaaaabbababaaaa vg5aabaabaaaabbababaaaa cents5aabaabaaaabbababaaaa
noncomputable def r5aabaabaaaabbababaaab : Panel := {r5aabaabaaaabbababaaa with yl := r5aabaabaaaabbababaaa.yl.mid r5aabaabaaaabbababaaa.yr}
noncomputable def hg5aabaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaaab : SqPack.T5.Cell19.CutGa.Scbd66d42363d1708.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaaab = true := by rw [panel_eq (a := r5aabaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Scbd66d42363d1708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbd66d42363d1708.valid
theorem cents5aabaabaaaabbababaaab : SqPack.T5.Cell19.CutGa.Scbd66d42363d1708.fees.pass 5 44 (select hg5aabaabaaaabbababaaab hw) (select vg5aabaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaaab hg5aabaabaaaabbababaaab vg5aabaabaaaabbababaaab cents5aabaabaaaabbababaaab
theorem g5aabaabaaaabbababaaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababaaa := cutY (region := r5aabaabaaaabbababaaa) g5aabaabaaaabbababaaaa g5aabaabaaaabbababaaab
noncomputable def r5aabaabaaaabbababaab : Panel := {r5aabaabaaaabbababaa with xl := r5aabaabaaaabbababaa.xl.mid r5aabaabaaaabbababaa.xr}
noncomputable def r5aabaabaaaabbababaaba : Panel := {r5aabaabaaaabbababaab with yr := r5aabaabaaaabbababaab.yl.mid r5aabaabaaaabbababaab.yr}
noncomputable def hg5aabaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaaba : SqPack.T5.Cell19.CutGa.S0bc5a608e43a7cbb.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaaba = true := by rw [panel_eq (a := r5aabaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S0bc5a608e43a7cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bc5a608e43a7cbb.valid
theorem cents5aabaabaaaabbababaaba : SqPack.T5.Cell19.CutGa.S0bc5a608e43a7cbb.fees.pass 5 44 (select hg5aabaabaaaabbababaaba hw) (select vg5aabaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaaba hg5aabaabaaaabbababaaba vg5aabaabaaaabbababaaba cents5aabaabaaaabbababaaba
noncomputable def r5aabaabaaaabbababaabb : Panel := {r5aabaabaaaabbababaab with yl := r5aabaabaaaabbababaab.yl.mid r5aabaabaaaabbababaab.yr}
noncomputable def hg5aabaabaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaabb : SqPack.T5.Cell19.CutGa.S5de45465ec8f6ca4.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaabb = true := by rw [panel_eq (a := r5aabaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S5de45465ec8f6ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5de45465ec8f6ca4.valid
theorem cents5aabaabaaaabbababaabb : SqPack.T5.Cell19.CutGa.S5de45465ec8f6ca4.fees.pass 5 44 (select hg5aabaabaaaabbababaabb hw) (select vg5aabaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaabb hg5aabaabaaaabbababaabb vg5aabaabaaaabbababaabb cents5aabaabaaaabbababaabb
theorem g5aabaabaaaabbababaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababaab := cutY (region := r5aabaabaaaabbababaab) g5aabaabaaaabbababaaba g5aabaabaaaabbababaabb
theorem g5aabaabaaaabbababaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababaa := cutX (region := r5aabaabaaaabbababaa) g5aabaabaaaabbababaaa g5aabaabaaaabbababaab
noncomputable def r5aabaabaaaabbababab : Panel := {r5aabaabaaaabbababa with yl := r5aabaabaaaabbababa.yl.mid r5aabaabaaaabbababa.yr}
noncomputable def hg5aabaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababab : SqPack.T5.Cell19.CutGa.Sc0cac7497025eab7.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababab = true := by rw [panel_eq (a := r5aabaabaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sc0cac7497025eab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0cac7497025eab7.valid
theorem cents5aabaabaaaabbababab : SqPack.T5.Cell19.CutGa.Sc0cac7497025eab7.fees.pass 5 44 (select hg5aabaabaaaabbababab hw) (select vg5aabaabaaaabbababab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababab hg5aabaabaaaabbababab vg5aabaabaaaabbababab cents5aabaabaaaabbababab
theorem g5aabaabaaaabbababa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababa := cutY (region := r5aabaabaaaabbababa) g5aabaabaaaabbababaa g5aabaabaaaabbababab
noncomputable def r5aabaabaaaabbababb : Panel := {r5aabaabaaaabbabab with xl := r5aabaabaaaabbabab.xl.mid r5aabaabaaaabbabab.xr}
noncomputable def r5aabaabaaaabbababba : Panel := {r5aabaabaaaabbababb with yr := r5aabaabaaaabbababb.yl.mid r5aabaabaaaabbababb.yr}
noncomputable def hg5aabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababba : SqPack.T5.Cell19.CutGa.S9cfb19022037e446.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababba = true := by rw [panel_eq (a := r5aabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S9cfb19022037e446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cfb19022037e446.valid
theorem cents5aabaabaaaabbababba : SqPack.T5.Cell19.CutGa.S9cfb19022037e446.fees.pass 5 44 (select hg5aabaabaaaabbababba hw) (select vg5aabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aabaabaaaabbababba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababba hg5aabaabaaaabbababba vg5aabaabaaaabbababba cents5aabaabaaaabbababba
noncomputable def r5aabaabaaaabbababbb : Panel := {r5aabaabaaaabbababb with yl := r5aabaabaaaabbababb.yl.mid r5aabaabaaaabbababb.yr}
noncomputable def hg5aabaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbb : SqPack.T5.Cell19.CutGa.S587e208d4df8dd43.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbb = true := by rw [panel_eq (a := r5aabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S587e208d4df8dd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S587e208d4df8dd43.valid
theorem cents5aabaabaaaabbababbb : SqPack.T5.Cell19.CutGa.S587e208d4df8dd43.fees.pass 5 44 (select hg5aabaabaaaabbababbb hw) (select vg5aabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbb hg5aabaabaaaabbababbb vg5aabaabaaaabbababbb cents5aabaabaaaabbababbb
theorem g5aabaabaaaabbababb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbababb := cutY (region := r5aabaabaaaabbababb) g5aabaabaaaabbababba g5aabaabaaaabbababbb
theorem g5aabaabaaaabbabab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabab := cutX (region := r5aabaabaaaabbabab) g5aabaabaaaabbababa g5aabaabaaaabbababb
theorem g5aabaabaaaabbaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbaba := cutY (region := r5aabaabaaaabbaba) g5aabaabaaaabbabaa g5aabaabaaaabbabab
noncomputable def r5aabaabaaaabbabb : Panel := {r5aabaabaaaabbab with xl := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def r5aabaabaaaabbabba : Panel := {r5aabaabaaaabbabb with yr := r5aabaabaaaabbabb.yl.mid r5aabaabaaaabbabb.yr}
noncomputable def hg5aabaabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabba : SqPack.T5.Cell19.CutGa.S823e1cdeb0cf649d.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabba = true := by rw [panel_eq (a := r5aabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S823e1cdeb0cf649d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S823e1cdeb0cf649d.valid
theorem cents5aabaabaaaabbabba : SqPack.T5.Cell19.CutGa.S823e1cdeb0cf649d.fees.pass 5 44 (select hg5aabaabaaaabbabba hw) (select vg5aabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabba hg5aabaabaaaabbabba vg5aabaabaaaabbabba cents5aabaabaaaabbabba
noncomputable def r5aabaabaaaabbabbb : Panel := {r5aabaabaaaabbabb with yl := r5aabaabaaaabbabb.yl.mid r5aabaabaaaabbabb.yr}
noncomputable def r5aabaabaaaabbabbba : Panel := {r5aabaabaaaabbabbb with xr := r5aabaabaaaabbabbb.xl.mid r5aabaabaaaabbabbb.xr}
noncomputable def r5aabaabaaaabbabbbaa : Panel := {r5aabaabaaaabbabbba with yr := r5aabaabaaaabbabbba.yl.mid r5aabaabaaaabbabbba.yr}
noncomputable def hg5aabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S05b52fbabfaa85cd.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S05b52fbabfaa85cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05b52fbabfaa85cd.valid
theorem cents5aabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S05b52fbabfaa85cd.fees.pass 5 44 (select hg5aabaabaaaabbabbbaa hw) (select vg5aabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaa hg5aabaabaaaabbabbbaa vg5aabaabaaaabbabbbaa cents5aabaabaaaabbabbbaa
noncomputable def r5aabaabaaaabbabbbab : Panel := {r5aabaabaaaabbabbba with yl := r5aabaabaaaabbabbba.yl.mid r5aabaabaaaabbabbba.yr}
noncomputable def hg5aabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbab : SqPack.T5.Cell19.CutGa.S661ae473269aff72.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S661ae473269aff72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S661ae473269aff72.valid
theorem cents5aabaabaaaabbabbbab : SqPack.T5.Cell19.CutGa.S661ae473269aff72.fees.pass 5 44 (select hg5aabaabaaaabbabbbab hw) (select vg5aabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbab hg5aabaabaaaabbabbbab vg5aabaabaaaabbabbbab cents5aabaabaaaabbabbbab
theorem g5aabaabaaaabbabbba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabbba := cutY (region := r5aabaabaaaabbabbba) g5aabaabaaaabbabbbaa g5aabaabaaaabbabbbab
noncomputable def r5aabaabaaaabbabbbb : Panel := {r5aabaabaaaabbabbb with xl := r5aabaabaaaabbabbb.xl.mid r5aabaabaaaabbabbb.xr}
noncomputable def r5aabaabaaaabbabbbba : Panel := {r5aabaabaaaabbabbbb with yr := r5aabaabaaaabbabbbb.yl.mid r5aabaabaaaabbabbbb.yr}
noncomputable def hg5aabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sc68207833a8c0c31.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sc68207833a8c0c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc68207833a8c0c31.valid
theorem cents5aabaabaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sc68207833a8c0c31.fees.pass 5 44 (select hg5aabaabaaaabbabbbba hw) (select vg5aabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbba hg5aabaabaaaabbabbbba vg5aabaabaaaabbabbbba cents5aabaabaaaabbabbbba
noncomputable def r5aabaabaaaabbabbbbb : Panel := {r5aabaabaaaabbabbbb with yl := r5aabaabaaaabbabbbb.yl.mid r5aabaabaaaabbabbbb.yr}
noncomputable def hg5aabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sb63ce16c530a7afb.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb63ce16c530a7afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb63ce16c530a7afb.valid
theorem cents5aabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sb63ce16c530a7afb.fees.pass 5 44 (select hg5aabaabaaaabbabbbbb hw) (select vg5aabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbb hg5aabaabaaaabbabbbbb vg5aabaabaaaabbabbbbb cents5aabaabaaaabbabbbbb
theorem g5aabaabaaaabbabbbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabbbb := cutY (region := r5aabaabaaaabbabbbb) g5aabaabaaaabbabbbba g5aabaabaaaabbabbbbb
theorem g5aabaabaaaabbabbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabbb := cutX (region := r5aabaabaaaabbabbb) g5aabaabaaaabbabbba g5aabaabaaaabbabbbb
theorem g5aabaabaaaabbabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbabb := cutY (region := r5aabaabaaaabbabb) g5aabaabaaaabbabba g5aabaabaaaabbabbb
theorem g5aabaabaaaabbab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbab := cutX (region := r5aabaabaaaabbab) g5aabaabaaaabbaba g5aabaabaaaabbabb
theorem g5aabaabaaaabba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabba := cutY (region := r5aabaabaaaabba) g5aabaabaaaabbaa g5aabaabaaaabbab
noncomputable def r5aabaabaaaabbb : Panel := {r5aabaabaaaabb with xl := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbba : Panel := {r5aabaabaaaabbb with yr := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def hg5aabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbba : SqPack.T5.Cell19.CutGa.S61052fa310263e8e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbba = true := by rw [panel_eq (a := r5aabaabaaaabbba) (b := SqPack.T5.Cell19.CutGa.S61052fa310263e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61052fa310263e8e.valid
theorem cents5aabaabaaaabbba : SqPack.T5.Cell19.CutGa.S61052fa310263e8e.fees.pass 5 44 (select hg5aabaabaaaabbba hw) (select vg5aabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbba hg5aabaabaaaabbba vg5aabaabaaaabbba cents5aabaabaaaabbba
noncomputable def r5aabaabaaaabbbb : Panel := {r5aabaabaaaabbb with yl := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def r5aabaabaaaabbbba : Panel := {r5aabaabaaaabbbb with xr := r5aabaabaaaabbbb.xl.mid r5aabaabaaaabbbb.xr}
noncomputable def r5aabaabaaaabbbbaa : Panel := {r5aabaabaaaabbbba with yr := r5aabaabaaaabbbba.yl.mid r5aabaabaaaabbbba.yr}
noncomputable def hg5aabaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbaa : SqPack.T5.Cell19.CutGa.S98496b062fec6802.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S98496b062fec6802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98496b062fec6802.valid
theorem cents5aabaabaaaabbbbaa : SqPack.T5.Cell19.CutGa.S98496b062fec6802.fees.pass 5 44 (select hg5aabaabaaaabbbbaa hw) (select vg5aabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbaa hg5aabaabaaaabbbbaa vg5aabaabaaaabbbbaa cents5aabaabaaaabbbbaa
noncomputable def r5aabaabaaaabbbbab : Panel := {r5aabaabaaaabbbba with yl := r5aabaabaaaabbbba.yl.mid r5aabaabaaaabbbba.yr}
noncomputable def r5aabaabaaaabbbbaba : Panel := {r5aabaabaaaabbbbab with xr := r5aabaabaaaabbbbab.xl.mid r5aabaabaaaabbbbab.xr}
noncomputable def r5aabaabaaaabbbbabaa : Panel := {r5aabaabaaaabbbbaba with yr := r5aabaabaaaabbbbaba.yl.mid r5aabaabaaaabbbbaba.yr}
noncomputable def hg5aabaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sdbdb90955758effd.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sdbdb90955758effd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbdb90955758effd.valid
theorem cents5aabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sdbdb90955758effd.fees.pass 5 44 (select hg5aabaabaaaabbbbabaa hw) (select vg5aabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabaa : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabaa hg5aabaabaaaabbbbabaa vg5aabaabaaaabbbbabaa cents5aabaabaaaabbbbabaa
noncomputable def r5aabaabaaaabbbbabab : Panel := {r5aabaabaaaabbbbaba with yl := r5aabaabaaaabbbbaba.yl.mid r5aabaabaaaabbbbaba.yr}
noncomputable def hg5aabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabab : SqPack.T5.Cell19.CutGa.S00c7cc21938b7c6b.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S00c7cc21938b7c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00c7cc21938b7c6b.valid
theorem cents5aabaabaaaabbbbabab : SqPack.T5.Cell19.CutGa.S00c7cc21938b7c6b.fees.pass 5 44 (select hg5aabaabaaaabbbbabab hw) (select vg5aabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabab hg5aabaabaaaabbbbabab vg5aabaabaaaabbbbabab cents5aabaabaaaabbbbabab
theorem g5aabaabaaaabbbbaba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbaba := cutY (region := r5aabaabaaaabbbbaba) g5aabaabaaaabbbbabaa g5aabaabaaaabbbbabab
noncomputable def r5aabaabaaaabbbbabb : Panel := {r5aabaabaaaabbbbab with xl := r5aabaabaaaabbbbab.xl.mid r5aabaabaaaabbbbab.xr}
noncomputable def r5aabaabaaaabbbbabba : Panel := {r5aabaabaaaabbbbabb with yr := r5aabaabaaaabbbbabb.yl.mid r5aabaabaaaabbbbabb.yr}
noncomputable def hg5aabaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabba : SqPack.T5.Cell19.CutGa.Se8627916ee7e2b63.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabba = true := by rw [panel_eq (a := r5aabaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.Se8627916ee7e2b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8627916ee7e2b63.valid
theorem cents5aabaabaaaabbbbabba : SqPack.T5.Cell19.CutGa.Se8627916ee7e2b63.fees.pass 5 44 (select hg5aabaabaaaabbbbabba hw) (select vg5aabaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabba hg5aabaabaaaabbbbabba vg5aabaabaaaabbbbabba cents5aabaabaaaabbbbabba
noncomputable def r5aabaabaaaabbbbabbb : Panel := {r5aabaabaaaabbbbabb with yl := r5aabaabaaaabbbbabb.yl.mid r5aabaabaaaabbbbabb.yr}
noncomputable def r5aabaabaaaabbbbabbba : Panel := {r5aabaabaaaabbbbabbb with xr := r5aabaabaaaabbbbabbb.xl.mid r5aabaabaaaabbbbabbb.xr}
noncomputable def hg5aabaabaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sda59a999dadd3df6.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbba = true := by rw [panel_eq (a := r5aabaabaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sda59a999dadd3df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda59a999dadd3df6.valid
theorem cents5aabaabaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sda59a999dadd3df6.fees.pass 5 44 (select hg5aabaabaaaabbbbabbba hw) (select vg5aabaabaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbba hg5aabaabaaaabbbbabbba vg5aabaabaaaabbbbabbba cents5aabaabaaaabbbbabbba
noncomputable def r5aabaabaaaabbbbabbbb : Panel := {r5aabaabaaaabbbbabbb with xl := r5aabaabaaaabbbbabbb.xl.mid r5aabaabaaaabbbbabbb.xr}
noncomputable def hg5aabaabaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S62e80477d4d97f5d.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S62e80477d4d97f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62e80477d4d97f5d.valid
theorem cents5aabaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S62e80477d4d97f5d.fees.pass 5 44 (select hg5aabaabaaaabbbbabbbb hw) (select vg5aabaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbbb hg5aabaabaaaabbbbabbbb vg5aabaabaaaabbbbabbbb cents5aabaabaaaabbbbabbbb
theorem g5aabaabaaaabbbbabbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbabbb := cutX (region := r5aabaabaaaabbbbabbb) g5aabaabaaaabbbbabbba g5aabaabaaaabbbbabbbb
theorem g5aabaabaaaabbbbabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbabb := cutY (region := r5aabaabaaaabbbbabb) g5aabaabaaaabbbbabba g5aabaabaaaabbbbabbb
theorem g5aabaabaaaabbbbab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbab := cutX (region := r5aabaabaaaabbbbab) g5aabaabaaaabbbbaba g5aabaabaaaabbbbabb
theorem g5aabaabaaaabbbba : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbba := cutY (region := r5aabaabaaaabbbba) g5aabaabaaaabbbbaa g5aabaabaaaabbbbab
noncomputable def r5aabaabaaaabbbbb : Panel := {r5aabaabaaaabbbb with xl := r5aabaabaaaabbbb.xl.mid r5aabaabaaaabbbb.xr}
noncomputable def hg5aabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbb : SqPack.T5.Cell19.CutGa.S96144eb0a1221349.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S96144eb0a1221349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96144eb0a1221349.valid
theorem cents5aabaabaaaabbbbb : SqPack.T5.Cell19.CutGa.S96144eb0a1221349.fees.pass 5 44 (select hg5aabaabaaaabbbbb hw) (select vg5aabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbb hg5aabaabaaaabbbbb vg5aabaabaaaabbbbb cents5aabaabaaaabbbbb
theorem g5aabaabaaaabbbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbbb := cutX (region := r5aabaabaaaabbbb) g5aabaabaaaabbbba g5aabaabaaaabbbbb
theorem g5aabaabaaaabbb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabbb := cutY (region := r5aabaabaaaabbb) g5aabaabaaaabbba g5aabaabaaaabbbb
theorem g5aabaabaaaabb : At table 5 44 (9/262144) (5/131072) r5aabaabaaaabb := cutX (region := r5aabaabaaaabb) g5aabaabaaaabba g5aabaabaaaabbb
theorem g5aabaabaaaab : At table 5 44 (9/262144) (5/131072) r5aabaabaaaab := cutY (region := r5aabaabaaaab) g5aabaabaaaaba g5aabaabaaaabb
#print axioms g5aabaabaaaab
end SqPack.T5.Cell19.Cut5N44B0
