import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb237
import SqPack.T5.Cell19.CutGb238
import SqPack.T5.Cell19.CutGb239
import SqPack.T5.Cell19.CutGb240
import SqPack.T5.Cell19.CutGb241
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabaabaaaaba : Panel := {r5aabaabaaaab with yr := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabaa : Panel := {r5aabaabaaaaba with xr := r5aabaabaaaaba.xl.mid r5aabaabaaaaba.xr}
noncomputable def r5aabaabaaaabaaa : Panel := {r5aabaabaaaabaa with yr := r5aabaabaaaabaa.yl.mid r5aabaabaaaabaa.yr}
noncomputable def r5aabaabaaaabaaaa : Panel := {r5aabaabaaaabaaa with xr := r5aabaabaaaabaaa.xl.mid r5aabaabaaaabaaa.xr}
noncomputable def r5aabaabaaaabaaaaa : Panel := {r5aabaabaaaabaaaa with yr := r5aabaabaaaabaaaa.yl.mid r5aabaabaaaabaaaa.yr}
noncomputable def r5aabaabaaaabaaaaaa : Panel := {r5aabaabaaaabaaaaa with xr := r5aabaabaaaabaaaaa.xl.mid r5aabaabaaaabaaaaa.xr}
noncomputable def r5aabaabaaaabaaaaaaa : Panel := {r5aabaabaaaabaaaaaa with yr := r5aabaabaaaabaaaaaa.yl.mid r5aabaabaaaabaaaaaa.yr}
noncomputable def hg5aabaabaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sde5f73f9d913eb7e.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sde5f73f9d913eb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde5f73f9d913eb7e.valid
theorem cents5aabaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sde5f73f9d913eb7e.fees.pass 5 84 (select hg5aabaabaaaabaaaaaaa hw) (select vg5aabaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaaa hg5aabaabaaaabaaaaaaa vg5aabaabaaaabaaaaaaa cents5aabaabaaaabaaaaaaa
noncomputable def r5aabaabaaaabaaaaaab : Panel := {r5aabaabaaaabaaaaaa with yl := r5aabaabaaaabaaaaaa.yl.mid r5aabaabaaaabaaaaaa.yr}
noncomputable def r5aabaabaaaabaaaaaaba : Panel := {r5aabaabaaaabaaaaaab with xr := r5aabaabaaaabaaaaaab.xl.mid r5aabaabaaaabaaaaaab.xr}
noncomputable def r5aabaabaaaabaaaaaabaa : Panel := {r5aabaabaaaabaaaaaaba with yr := r5aabaabaaaabaaaaaaba.yl.mid r5aabaabaaaabaaaaaaba.yr}
noncomputable def hg5aabaabaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sd7edb64085743962.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sd7edb64085743962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7edb64085743962.valid
theorem cents5aabaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sd7edb64085743962.fees.pass 5 84 (select hg5aabaabaaaabaaaaaabaa hw) (select vg5aabaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabaa hg5aabaabaaaabaaaaaabaa vg5aabaabaaaabaaaaaabaa cents5aabaabaaaabaaaaaabaa
noncomputable def r5aabaabaaaabaaaaaabab : Panel := {r5aabaabaaaabaaaaaaba with yl := r5aabaabaaaabaaaaaaba.yl.mid r5aabaabaaaabaaaaaaba.yr}
noncomputable def r5aabaabaaaabaaaaaababa : Panel := {r5aabaabaaaabaaaaaabab with xr := r5aabaabaaaabaaaaaabab.xl.mid r5aabaabaaaabaaaaaabab.xr}
noncomputable def hg5aabaabaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaabaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S37c39624831b84ef.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S37c39624831b84ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37c39624831b84ef.valid
theorem cents5aabaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S37c39624831b84ef.fees.pass 5 84 (select hg5aabaabaaaabaaaaaababa hw) (select vg5aabaabaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaababa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaababa hg5aabaabaaaabaaaaaababa vg5aabaabaaaabaaaaaababa cents5aabaabaaaabaaaaaababa
noncomputable def r5aabaabaaaabaaaaaababb : Panel := {r5aabaabaaaabaaaaaabab with xl := r5aabaabaaaabaaaaaabab.xl.mid r5aabaabaaaabaaaaaabab.xr}
noncomputable def r5aabaabaaaabaaaaaababba : Panel := {r5aabaabaaaabaaaaaababb with yr := r5aabaabaaaabaaaaaababb.yl.mid r5aabaabaaaabaaaaaababb.yr}
noncomputable def hg5aabaabaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S69812298666777b5.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S69812298666777b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69812298666777b5.valid
theorem cents5aabaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S69812298666777b5.fees.pass 5 84 (select hg5aabaabaaaabaaaaaababba hw) (select vg5aabaabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaababba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaababba hg5aabaabaaaabaaaaaababba vg5aabaabaaaabaaaaaababba cents5aabaabaaaabaaaaaababba
noncomputable def r5aabaabaaaabaaaaaababbb : Panel := {r5aabaabaaaabaaaaaababb with yl := r5aabaabaaaabaaaaaababb.yl.mid r5aabaabaaaabaaaaaababb.yr}
noncomputable def hg5aabaabaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sabe929a035168a34.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sabe929a035168a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabe929a035168a34.valid
theorem cents5aabaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sabe929a035168a34.fees.pass 5 84 (select hg5aabaabaaaabaaaaaababbb hw) (select vg5aabaabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaababbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaababbb hg5aabaabaaaabaaaaaababbb vg5aabaabaaaabaaaaaababbb cents5aabaabaaaabaaaaaababbb
theorem g5aabaabaaaabaaaaaababb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaababb := cutY (region := r5aabaabaaaabaaaaaababb) g5aabaabaaaabaaaaaababba g5aabaabaaaabaaaaaababbb
theorem g5aabaabaaaabaaaaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabab := cutX (region := r5aabaabaaaabaaaaaabab) g5aabaabaaaabaaaaaababa g5aabaabaaaabaaaaaababb
theorem g5aabaabaaaabaaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaaba := cutY (region := r5aabaabaaaabaaaaaaba) g5aabaabaaaabaaaaaabaa g5aabaabaaaabaaaaaabab
noncomputable def r5aabaabaaaabaaaaaabb : Panel := {r5aabaabaaaabaaaaaab with xl := r5aabaabaaaabaaaaaab.xl.mid r5aabaabaaaabaaaaaab.xr}
noncomputable def r5aabaabaaaabaaaaaabba : Panel := {r5aabaabaaaabaaaaaabb with yr := r5aabaabaaaabaaaaaabb.yl.mid r5aabaabaaaabaaaaaabb.yr}
noncomputable def hg5aabaabaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Saaa0738d5b20af16.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Saaa0738d5b20af16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaa0738d5b20af16.valid
theorem cents5aabaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Saaa0738d5b20af16.fees.pass 5 84 (select hg5aabaabaaaabaaaaaabba hw) (select vg5aabaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabba hg5aabaabaaaabaaaaaabba vg5aabaabaaaabaaaaaabba cents5aabaabaaaabaaaaaabba
noncomputable def r5aabaabaaaabaaaaaabbb : Panel := {r5aabaabaaaabaaaaaabb with yl := r5aabaabaaaabaaaaaabb.yl.mid r5aabaabaaaabaaaaaabb.yr}
noncomputable def r5aabaabaaaabaaaaaabbba : Panel := {r5aabaabaaaabaaaaaabbb with xr := r5aabaabaaaabaaaaaabbb.xl.mid r5aabaabaaaabaaaaaabbb.xr}
noncomputable def r5aabaabaaaabaaaaaabbbaa : Panel := {r5aabaabaaaabaaaaaabbba with yr := r5aabaabaaaabaaaaaabbba.yl.mid r5aabaabaaaabaaaaaabbba.yr}
noncomputable def hg5aabaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S558a332b76f9b6f9.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S558a332b76f9b6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S558a332b76f9b6f9.valid
theorem cents5aabaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S558a332b76f9b6f9.fees.pass 5 84 (select hg5aabaabaaaabaaaaaabbbaa hw) (select vg5aabaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabbbaa hg5aabaabaaaabaaaaaabbbaa vg5aabaabaaaabaaaaaabbbaa cents5aabaabaaaabaaaaaabbbaa
noncomputable def r5aabaabaaaabaaaaaabbbab : Panel := {r5aabaabaaaabaaaaaabbba with yl := r5aabaabaaaabaaaaaabbba.yl.mid r5aabaabaaaabaaaaaabbba.yr}
noncomputable def hg5aabaabaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S12448f68f9efe0d1.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S12448f68f9efe0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12448f68f9efe0d1.valid
theorem cents5aabaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S12448f68f9efe0d1.fees.pass 5 84 (select hg5aabaabaaaabaaaaaabbbab hw) (select vg5aabaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabbbab hg5aabaabaaaabaaaaaabbbab vg5aabaabaaaabaaaaaabbbab cents5aabaabaaaabaaaaaabbbab
theorem g5aabaabaaaabaaaaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbba := cutY (region := r5aabaabaaaabaaaaaabbba) g5aabaabaaaabaaaaaabbbaa g5aabaabaaaabaaaaaabbbab
noncomputable def r5aabaabaaaabaaaaaabbbb : Panel := {r5aabaabaaaabaaaaaabbb with xl := r5aabaabaaaabaaaaaabbb.xl.mid r5aabaabaaaabaaaaaabbb.xr}
noncomputable def r5aabaabaaaabaaaaaabbbba : Panel := {r5aabaabaaaabaaaaaabbbb with yr := r5aabaabaaaabaaaaaabbbb.yl.mid r5aabaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaabaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sc6c222c22f9d5a29.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc6c222c22f9d5a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6c222c22f9d5a29.valid
theorem cents5aabaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sc6c222c22f9d5a29.fees.pass 5 84 (select hg5aabaabaaaabaaaaaabbbba hw) (select vg5aabaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabbbba hg5aabaabaaaabaaaaaabbbba vg5aabaabaaaabaaaaaabbbba cents5aabaabaaaabaaaaaabbbba
noncomputable def r5aabaabaaaabaaaaaabbbbb : Panel := {r5aabaabaaaabaaaaaabbbb with yl := r5aabaabaaaabaaaaaabbbb.yl.mid r5aabaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aabaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S02473efc1426c755.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S02473efc1426c755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02473efc1426c755.valid
theorem cents5aabaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S02473efc1426c755.fees.pass 5 84 (select hg5aabaabaaaabaaaaaabbbbb hw) (select vg5aabaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaabbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaabbbbb hg5aabaabaaaabaaaaaabbbbb vg5aabaabaaaabaaaaaabbbbb cents5aabaabaaaabaaaaaabbbbb
theorem g5aabaabaaaabaaaaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbbb := cutY (region := r5aabaabaaaabaaaaaabbbb) g5aabaabaaaabaaaaaabbbba g5aabaabaaaabaaaaaabbbbb
theorem g5aabaabaaaabaaaaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabbb := cutX (region := r5aabaabaaaabaaaaaabbb) g5aabaabaaaabaaaaaabbba g5aabaabaaaabaaaaaabbbb
theorem g5aabaabaaaabaaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaabb := cutY (region := r5aabaabaaaabaaaaaabb) g5aabaabaaaabaaaaaabba g5aabaabaaaabaaaaaabbb
theorem g5aabaabaaaabaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaab := cutX (region := r5aabaabaaaabaaaaaab) g5aabaabaaaabaaaaaaba g5aabaabaaaabaaaaaabb
theorem g5aabaabaaaabaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaa := cutY (region := r5aabaabaaaabaaaaaa) g5aabaabaaaabaaaaaaa g5aabaabaaaabaaaaaab
noncomputable def r5aabaabaaaabaaaaab : Panel := {r5aabaabaaaabaaaaa with xl := r5aabaabaaaabaaaaa.xl.mid r5aabaabaaaabaaaaa.xr}
noncomputable def r5aabaabaaaabaaaaaba : Panel := {r5aabaabaaaabaaaaab with yr := r5aabaabaaaabaaaaab.yl.mid r5aabaabaaaabaaaaab.yr}
noncomputable def hg5aabaabaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S463e9c35aab60bae.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaba = true := by rw [panel_eq (a := r5aabaabaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S463e9c35aab60bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S463e9c35aab60bae.valid
theorem cents5aabaabaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S463e9c35aab60bae.fees.pass 5 84 (select hg5aabaabaaaabaaaaaba hw) (select vg5aabaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaba hg5aabaabaaaabaaaaaba vg5aabaabaaaabaaaaaba cents5aabaabaaaabaaaaaba
noncomputable def r5aabaabaaaabaaaaabb : Panel := {r5aabaabaaaabaaaaab with yl := r5aabaabaaaabaaaaab.yl.mid r5aabaabaaaabaaaaab.yr}
noncomputable def r5aabaabaaaabaaaaabba : Panel := {r5aabaabaaaabaaaaabb with xr := r5aabaabaaaabaaaaabb.xl.mid r5aabaabaaaabaaaaabb.xr}
noncomputable def r5aabaabaaaabaaaaabbaa : Panel := {r5aabaabaaaabaaaaabba with yr := r5aabaabaaaabaaaaabba.yl.mid r5aabaabaaaabaaaaabba.yr}
noncomputable def hg5aabaabaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S8df499913cd1ece4.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aabaabaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S8df499913cd1ece4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8df499913cd1ece4.valid
theorem cents5aabaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S8df499913cd1ece4.fees.pass 5 84 (select hg5aabaabaaaabaaaaabbaa hw) (select vg5aabaabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaabbaa hg5aabaabaaaabaaaaabbaa vg5aabaabaaaabaaaaabbaa cents5aabaabaaaabaaaaabbaa
noncomputable def r5aabaabaaaabaaaaabbab : Panel := {r5aabaabaaaabaaaaabba with yl := r5aabaabaaaabaaaaabba.yl.mid r5aabaabaaaabaaaaabba.yr}
noncomputable def r5aabaabaaaabaaaaabbaba : Panel := {r5aabaabaaaabaaaaabbab with xr := r5aabaabaaaabaaaaabbab.xl.mid r5aabaabaaaabaaaaabbab.xr}
noncomputable def r5aabaabaaaabaaaaabbabaa : Panel := {r5aabaabaaaabaaaaabbaba with yr := r5aabaabaaaabaaaaabbaba.yl.mid r5aabaabaaaabaaaaabbaba.yr}
noncomputable def hg5aabaabaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S03853ed05a7abbb1.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabaabaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S03853ed05a7abbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03853ed05a7abbb1.valid
theorem cents5aabaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S03853ed05a7abbb1.fees.pass 5 84 (select hg5aabaabaaaabaaaaabbabaa hw) (select vg5aabaabaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaabbabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaabbabaa hg5aabaabaaaabaaaaabbabaa vg5aabaabaaaabaaaaabbabaa cents5aabaabaaaabaaaaabbabaa
noncomputable def r5aabaabaaaabaaaaabbabab : Panel := {r5aabaabaaaabaaaaabbaba with yl := r5aabaabaaaabaaaaabbaba.yl.mid r5aabaabaaaabaaaaabbaba.yr}
noncomputable def hg5aabaabaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sbccdf2fd2babae37.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aabaabaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sbccdf2fd2babae37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbccdf2fd2babae37.valid
theorem cents5aabaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sbccdf2fd2babae37.fees.pass 5 84 (select hg5aabaabaaaabaaaaabbabab hw) (select vg5aabaabaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaabbabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaabbabab hg5aabaabaaaabaaaaabbabab vg5aabaabaaaabaaaaabbabab cents5aabaabaaaabaaaaabbabab
theorem g5aabaabaaaabaaaaabbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaabbaba := cutY (region := r5aabaabaaaabaaaaabbaba) g5aabaabaaaabaaaaabbabaa g5aabaabaaaabaaaaabbabab
noncomputable def r5aabaabaaaabaaaaabbabb : Panel := {r5aabaabaaaabaaaaabbab with xl := r5aabaabaaaabaaaaabbab.xl.mid r5aabaabaaaabaaaaabbab.xr}
noncomputable def hg5aabaabaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sc0e114838633c173.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aabaabaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sc0e114838633c173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0e114838633c173.valid
theorem cents5aabaabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sc0e114838633c173.fees.pass 5 84 (select hg5aabaabaaaabaaaaabbabb hw) (select vg5aabaabaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaabbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaabbabb hg5aabaabaaaabaaaaabbabb vg5aabaabaaaabaaaaabbabb cents5aabaabaaaabaaaaabbabb
theorem g5aabaabaaaabaaaaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaabbab := cutX (region := r5aabaabaaaabaaaaabbab) g5aabaabaaaabaaaaabbaba g5aabaabaaaabaaaaabbabb
theorem g5aabaabaaaabaaaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaabba := cutY (region := r5aabaabaaaabaaaaabba) g5aabaabaaaabaaaaabbaa g5aabaabaaaabaaaaabbab
noncomputable def r5aabaabaaaabaaaaabbb : Panel := {r5aabaabaaaabaaaaabb with xl := r5aabaabaaaabaaaaabb.xl.mid r5aabaabaaaabaaaaabb.xr}
noncomputable def hg5aabaabaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S0e2dd6b49813bbc2.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaabbb = true := by rw [panel_eq (a := r5aabaabaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S0e2dd6b49813bbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e2dd6b49813bbc2.valid
theorem cents5aabaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S0e2dd6b49813bbc2.fees.pass 5 84 (select hg5aabaabaaaabaaaaabbb hw) (select vg5aabaabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaabbb hg5aabaabaaaabaaaaabbb vg5aabaabaaaabaaaaabbb cents5aabaabaaaabaaaaabbb
theorem g5aabaabaaaabaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaabb := cutX (region := r5aabaabaaaabaaaaabb) g5aabaabaaaabaaaaabba g5aabaabaaaabaaaaabbb
theorem g5aabaabaaaabaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaab := cutY (region := r5aabaabaaaabaaaaab) g5aabaabaaaabaaaaaba g5aabaabaaaabaaaaabb
theorem g5aabaabaaaabaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaaa := cutX (region := r5aabaabaaaabaaaaa) g5aabaabaaaabaaaaaa g5aabaabaaaabaaaaab
noncomputable def r5aabaabaaaabaaaab : Panel := {r5aabaabaaaabaaaa with yl := r5aabaabaaaabaaaa.yl.mid r5aabaabaaaabaaaa.yr}
noncomputable def hg5aabaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S3e02cba7f4a8ae80.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3e02cba7f4a8ae80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e02cba7f4a8ae80.valid
theorem cents5aabaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S3e02cba7f4a8ae80.fees.pass 5 84 (select hg5aabaabaaaabaaaab hw) (select vg5aabaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaab hg5aabaabaaaabaaaab vg5aabaabaaaabaaaab cents5aabaabaaaabaaaab
theorem g5aabaabaaaabaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaa := cutY (region := r5aabaabaaaabaaaa) g5aabaabaaaabaaaaa g5aabaabaaaabaaaab
noncomputable def r5aabaabaaaabaaab : Panel := {r5aabaabaaaabaaa with xl := r5aabaabaaaabaaa.xl.mid r5aabaabaaaabaaa.xr}
noncomputable def r5aabaabaaaabaaaba : Panel := {r5aabaabaaaabaaab with yr := r5aabaabaaaabaaab.yl.mid r5aabaabaaaabaaab.yr}
noncomputable def hg5aabaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S5e022d3bba9dc902.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S5e022d3bba9dc902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e022d3bba9dc902.valid
theorem cents5aabaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S5e022d3bba9dc902.fees.pass 5 84 (select hg5aabaabaaaabaaaba hw) (select vg5aabaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaba hg5aabaabaaaabaaaba vg5aabaabaaaabaaaba cents5aabaabaaaabaaaba
noncomputable def r5aabaabaaaabaaabb : Panel := {r5aabaabaaaabaaab with yl := r5aabaabaaaabaaab.yl.mid r5aabaabaaaabaaab.yr}
noncomputable def r5aabaabaaaabaaabba : Panel := {r5aabaabaaaabaaabb with xr := r5aabaabaaaabaaabb.xl.mid r5aabaabaaaabaaabb.xr}
noncomputable def hg5aabaabaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabba : SqPack.T5.Cell19.CutGb.S4654e3e27792cf29.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabba = true := by rw [panel_eq (a := r5aabaabaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S4654e3e27792cf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4654e3e27792cf29.valid
theorem cents5aabaabaaaabaaabba : SqPack.T5.Cell19.CutGb.S4654e3e27792cf29.fees.pass 5 84 (select hg5aabaabaaaabaaabba hw) (select vg5aabaabaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabba hg5aabaabaaaabaaabba vg5aabaabaaaabaaabba cents5aabaabaaaabaaabba
noncomputable def r5aabaabaaaabaaabbb : Panel := {r5aabaabaaaabaaabb with xl := r5aabaabaaaabaaabb.xl.mid r5aabaabaaaabaaabb.xr}
noncomputable def r5aabaabaaaabaaabbba : Panel := {r5aabaabaaaabaaabbb with yr := r5aabaabaaaabaaabbb.yl.mid r5aabaabaaaabaaabbb.yr}
noncomputable def r5aabaabaaaabaaabbbaa : Panel := {r5aabaabaaaabaaabbba with xr := r5aabaabaaaabaaabbba.xl.mid r5aabaabaaaabaaabbba.xr}
noncomputable def r5aabaabaaaabaaabbbaaa : Panel := {r5aabaabaaaabaaabbbaa with yr := r5aabaabaaaabaaabbbaa.yl.mid r5aabaabaaaabaaabbbaa.yr}
noncomputable def r5aabaabaaaabaaabbbaaaa : Panel := {r5aabaabaaaabaaabbbaaa with xr := r5aabaabaaaabaaabbbaaa.xl.mid r5aabaabaaaabaaabbbaaa.xr}
noncomputable def r5aabaabaaaabaaabbbaaaaa : Panel := {r5aabaabaaaabaaabbbaaaa with yr := r5aabaabaaaabaaabbbaaaa.yl.mid r5aabaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S2e67a0a6fb98a6d3.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S2e67a0a6fb98a6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e67a0a6fb98a6d3.valid
theorem cents5aabaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S2e67a0a6fb98a6d3.fees.pass 5 84 (select hg5aabaabaaaabaaabbbaaaaa hw) (select vg5aabaabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaaaaa hg5aabaabaaaabaaabbbaaaaa vg5aabaabaaaabaaabbbaaaaa cents5aabaabaaaabaaabbbaaaaa
noncomputable def r5aabaabaaaabaaabbbaaaab : Panel := {r5aabaabaaaabaaabbbaaaa with yl := r5aabaabaaaabaaabbbaaaa.yl.mid r5aabaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaabaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S8452d346ec47e92d.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S8452d346ec47e92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8452d346ec47e92d.valid
theorem cents5aabaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S8452d346ec47e92d.fees.pass 5 84 (select hg5aabaabaaaabaaabbbaaaab hw) (select vg5aabaabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaaaab hg5aabaabaaaabaaabbbaaaab vg5aabaabaaaabaaabbbaaaab cents5aabaabaaaabaaabbbaaaab
theorem g5aabaabaaaabaaabbbaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaa := cutY (region := r5aabaabaaaabaaabbbaaaa) g5aabaabaaaabaaabbbaaaaa g5aabaabaaaabaaabbbaaaab
noncomputable def r5aabaabaaaabaaabbbaaab : Panel := {r5aabaabaaaabaaabbbaaa with xl := r5aabaabaaaabaaabbbaaa.xl.mid r5aabaabaaaabaaabbbaaa.xr}
noncomputable def r5aabaabaaaabaaabbbaaaba : Panel := {r5aabaabaaaabaaabbbaaab with yr := r5aabaabaaaabaaabbbaaab.yl.mid r5aabaabaaaabaaabbbaaab.yr}
noncomputable def hg5aabaabaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S8816259160f10a92.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S8816259160f10a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8816259160f10a92.valid
theorem cents5aabaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S8816259160f10a92.fees.pass 5 84 (select hg5aabaabaaaabaaabbbaaaba hw) (select vg5aabaabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaaaba hg5aabaabaaaabaaabbbaaaba vg5aabaabaaaabaaabbbaaaba cents5aabaabaaaabaaabbbaaaba
noncomputable def r5aabaabaaaabaaabbbaaabb : Panel := {r5aabaabaaaabaaabbbaaab with yl := r5aabaabaaaabaaabbbaaab.yl.mid r5aabaabaaaabaaabbbaaab.yr}
noncomputable def hg5aabaabaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S00e156ca445311f4.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S00e156ca445311f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00e156ca445311f4.valid
theorem cents5aabaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S00e156ca445311f4.fees.pass 5 84 (select hg5aabaabaaaabaaabbbaaabb hw) (select vg5aabaabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaaabb hg5aabaabaaaabaaabbbaaabb vg5aabaabaaaabaaabbbaaabb cents5aabaabaaaabaaabbbaaabb
theorem g5aabaabaaaabaaabbbaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaab := cutY (region := r5aabaabaaaabaaabbbaaab) g5aabaabaaaabaaabbbaaaba g5aabaabaaaabaaabbbaaabb
theorem g5aabaabaaaabaaabbbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaa := cutX (region := r5aabaabaaaabaaabbbaaa) g5aabaabaaaabaaabbbaaaa g5aabaabaaaabaaabbbaaab
noncomputable def r5aabaabaaaabaaabbbaab : Panel := {r5aabaabaaaabaaabbbaa with yl := r5aabaabaaaabaaabbbaa.yl.mid r5aabaabaaaabaaabbbaa.yr}
noncomputable def hg5aabaabaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S40bdc1bbfe5e81c1.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S40bdc1bbfe5e81c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40bdc1bbfe5e81c1.valid
theorem cents5aabaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S40bdc1bbfe5e81c1.fees.pass 5 84 (select hg5aabaabaaaabaaabbbaab hw) (select vg5aabaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaab hg5aabaabaaaabaaabbbaab vg5aabaabaaaabaaabbbaab cents5aabaabaaaabaaabbbaab
theorem g5aabaabaaaabaaabbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbaa := cutY (region := r5aabaabaaaabaaabbbaa) g5aabaabaaaabaaabbbaaa g5aabaabaaaabaaabbbaab
noncomputable def r5aabaabaaaabaaabbbab : Panel := {r5aabaabaaaabaaabbba with xl := r5aabaabaaaabaaabbba.xl.mid r5aabaabaaaabaaabbba.xr}
noncomputable def r5aabaabaaaabaaabbbaba : Panel := {r5aabaabaaaabaaabbbab with yr := r5aabaabaaaabaaabbbab.yl.mid r5aabaabaaaabaaabbbab.yr}
noncomputable def hg5aabaabaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S178a7a3f1c1b3753.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S178a7a3f1c1b3753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S178a7a3f1c1b3753.valid
theorem cents5aabaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S178a7a3f1c1b3753.fees.pass 5 84 (select hg5aabaabaaaabaaabbbaba hw) (select vg5aabaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaba hg5aabaabaaaabaaabbbaba vg5aabaabaaaabaaabbbaba cents5aabaabaaaabaaabbbaba
noncomputable def r5aabaabaaaabaaabbbabb : Panel := {r5aabaabaaaabaaabbbab with yl := r5aabaabaaaabaaabbbab.yl.mid r5aabaabaaaabaaabbbab.yr}
noncomputable def hg5aabaabaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S8f4fa50376f69a25.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S8f4fa50376f69a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f4fa50376f69a25.valid
theorem cents5aabaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S8f4fa50376f69a25.fees.pass 5 84 (select hg5aabaabaaaabaaabbbabb hw) (select vg5aabaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbabb hg5aabaabaaaabaaabbbabb vg5aabaabaaaabaaabbbabb cents5aabaabaaaabaaabbbabb
theorem g5aabaabaaaabaaabbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbab := cutY (region := r5aabaabaaaabaaabbbab) g5aabaabaaaabaaabbbaba g5aabaabaaaabaaabbbabb
theorem g5aabaabaaaabaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbba := cutX (region := r5aabaabaaaabaaabbba) g5aabaabaaaabaaabbbaa g5aabaabaaaabaaabbbab
noncomputable def r5aabaabaaaabaaabbbb : Panel := {r5aabaabaaaabaaabbb with yl := r5aabaabaaaabaaabbb.yl.mid r5aabaabaaaabaaabbb.yr}
noncomputable def hg5aabaabaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Saddf48af3902cc8c.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbb = true := by rw [panel_eq (a := r5aabaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Saddf48af3902cc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saddf48af3902cc8c.valid
theorem cents5aabaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Saddf48af3902cc8c.fees.pass 5 84 (select hg5aabaabaaaabaaabbbb hw) (select vg5aabaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbb hg5aabaabaaaabaaabbbb vg5aabaabaaaabaaabbbb cents5aabaabaaaabaaabbbb
theorem g5aabaabaaaabaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabbb := cutY (region := r5aabaabaaaabaaabbb) g5aabaabaaaabaaabbba g5aabaabaaaabaaabbbb
theorem g5aabaabaaaabaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaabb := cutX (region := r5aabaabaaaabaaabb) g5aabaabaaaabaaabba g5aabaabaaaabaaabbb
theorem g5aabaabaaaabaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaab := cutY (region := r5aabaabaaaabaaab) g5aabaabaaaabaaaba g5aabaabaaaabaaabb
theorem g5aabaabaaaabaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaaa := cutX (region := r5aabaabaaaabaaa) g5aabaabaaaabaaaa g5aabaabaaaabaaab
noncomputable def r5aabaabaaaabaab : Panel := {r5aabaabaaaabaa with yl := r5aabaabaaaabaa.yl.mid r5aabaabaaaabaa.yr}
noncomputable def hg5aabaabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaab : SqPack.T5.Cell19.CutGb.S1d62dace50226673.fees.valid (9/262144) (5/131072) r5aabaabaaaabaab = true := by rw [panel_eq (a := r5aabaabaaaabaab) (b := SqPack.T5.Cell19.CutGb.S1d62dace50226673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d62dace50226673.valid
theorem cents5aabaabaaaabaab : SqPack.T5.Cell19.CutGb.S1d62dace50226673.fees.pass 5 84 (select hg5aabaabaaaabaab hw) (select vg5aabaabaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaab hg5aabaabaaaabaab vg5aabaabaaaabaab cents5aabaabaaaabaab
theorem g5aabaabaaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabaa := cutY (region := r5aabaabaaaabaa) g5aabaabaaaabaaa g5aabaabaaaabaab
noncomputable def r5aabaabaaaabab : Panel := {r5aabaabaaaaba with xl := r5aabaabaaaaba.xl.mid r5aabaabaaaaba.xr}
noncomputable def r5aabaabaaaababa : Panel := {r5aabaabaaaabab with yr := r5aabaabaaaabab.yl.mid r5aabaabaaaabab.yr}
noncomputable def r5aabaabaaaababaa : Panel := {r5aabaabaaaababa with xr := r5aabaabaaaababa.xl.mid r5aabaabaaaababa.xr}
noncomputable def r5aabaabaaaababaaa : Panel := {r5aabaabaaaababaa with yr := r5aabaabaaaababaa.yl.mid r5aabaabaaaababaa.yr}
noncomputable def hg5aabaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaaa : SqPack.T5.Cell19.CutGb.Sff0c3c3c80db96ac.fees.valid (9/262144) (5/131072) r5aabaabaaaababaaa = true := by rw [panel_eq (a := r5aabaabaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sff0c3c3c80db96ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff0c3c3c80db96ac.valid
theorem cents5aabaabaaaababaaa : SqPack.T5.Cell19.CutGb.Sff0c3c3c80db96ac.fees.pass 5 84 (select hg5aabaabaaaababaaa hw) (select vg5aabaabaaaababaaa vw) = true := by decide +kernel
theorem g5aabaabaaaababaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaaa hg5aabaabaaaababaaa vg5aabaabaaaababaaa cents5aabaabaaaababaaa
noncomputable def r5aabaabaaaababaab : Panel := {r5aabaabaaaababaa with yl := r5aabaabaaaababaa.yl.mid r5aabaabaaaababaa.yr}
noncomputable def r5aabaabaaaababaaba : Panel := {r5aabaabaaaababaab with xr := r5aabaabaaaababaab.xl.mid r5aabaabaaaababaab.xr}
noncomputable def r5aabaabaaaababaabaa : Panel := {r5aabaabaaaababaaba with yr := r5aabaabaaaababaaba.yl.mid r5aabaabaaaababaaba.yr}
noncomputable def r5aabaabaaaababaabaaa : Panel := {r5aabaabaaaababaabaa with xr := r5aabaabaaaababaabaa.xl.mid r5aabaabaaaababaabaa.xr}
noncomputable def r5aabaabaaaababaabaaaa : Panel := {r5aabaabaaaababaabaaa with yr := r5aabaabaaaababaabaaa.yl.mid r5aabaabaaaababaabaaa.yr}
noncomputable def hg5aabaabaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S6e540d6ebcd32d07.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabaaaa = true := by rw [panel_eq (a := r5aabaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S6e540d6ebcd32d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e540d6ebcd32d07.valid
theorem cents5aabaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S6e540d6ebcd32d07.fees.pass 5 84 (select hg5aabaabaaaababaabaaaa hw) (select vg5aabaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaababaabaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabaaaa hg5aabaabaaaababaabaaaa vg5aabaabaaaababaabaaaa cents5aabaabaaaababaabaaaa
noncomputable def r5aabaabaaaababaabaaab : Panel := {r5aabaabaaaababaabaaa with yl := r5aabaabaaaababaabaaa.yl.mid r5aabaabaaaababaabaaa.yr}
noncomputable def hg5aabaabaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.S470577026198c511.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabaaab = true := by rw [panel_eq (a := r5aabaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S470577026198c511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S470577026198c511.valid
theorem cents5aabaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.S470577026198c511.fees.pass 5 84 (select hg5aabaabaaaababaabaaab hw) (select vg5aabaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaaababaabaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabaaab hg5aabaabaaaababaabaaab vg5aabaabaaaababaabaaab cents5aabaabaaaababaabaaab
theorem g5aabaabaaaababaabaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabaaa := cutY (region := r5aabaabaaaababaabaaa) g5aabaabaaaababaabaaaa g5aabaabaaaababaabaaab
noncomputable def r5aabaabaaaababaabaab : Panel := {r5aabaabaaaababaabaa with xl := r5aabaabaaaababaabaa.xl.mid r5aabaabaaaababaabaa.xr}
noncomputable def r5aabaabaaaababaabaaba : Panel := {r5aabaabaaaababaabaab with yr := r5aabaabaaaababaabaab.yl.mid r5aabaabaaaababaabaab.yr}
noncomputable def hg5aabaabaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabaaba : SqPack.T5.Cell19.CutGb.S1c8c5da1d1c8d7b4.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabaaba = true := by rw [panel_eq (a := r5aabaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S1c8c5da1d1c8d7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c8c5da1d1c8d7b4.valid
theorem cents5aabaabaaaababaabaaba : SqPack.T5.Cell19.CutGb.S1c8c5da1d1c8d7b4.fees.pass 5 84 (select hg5aabaabaaaababaabaaba hw) (select vg5aabaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaababaabaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabaaba hg5aabaabaaaababaabaaba vg5aabaabaaaababaabaaba cents5aabaabaaaababaabaaba
noncomputable def r5aabaabaaaababaabaabb : Panel := {r5aabaabaaaababaabaab with yl := r5aabaabaaaababaabaab.yl.mid r5aabaabaaaababaabaab.yr}
noncomputable def hg5aabaabaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabaabb : SqPack.T5.Cell19.CutGb.S9b6be662d89ea981.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabaabb = true := by rw [panel_eq (a := r5aabaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S9b6be662d89ea981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b6be662d89ea981.valid
theorem cents5aabaabaaaababaabaabb : SqPack.T5.Cell19.CutGb.S9b6be662d89ea981.fees.pass 5 84 (select hg5aabaabaaaababaabaabb hw) (select vg5aabaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaababaabaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabaabb hg5aabaabaaaababaabaabb vg5aabaabaaaababaabaabb cents5aabaabaaaababaabaabb
theorem g5aabaabaaaababaabaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabaab := cutY (region := r5aabaabaaaababaabaab) g5aabaabaaaababaabaaba g5aabaabaaaababaabaabb
theorem g5aabaabaaaababaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabaa := cutX (region := r5aabaabaaaababaabaa) g5aabaabaaaababaabaaa g5aabaabaaaababaabaab
noncomputable def r5aabaabaaaababaabab : Panel := {r5aabaabaaaababaaba with yl := r5aabaabaaaababaaba.yl.mid r5aabaabaaaababaaba.yr}
noncomputable def hg5aabaabaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabab : SqPack.T5.Cell19.CutGb.Saabbb7c58ad4214e.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabab = true := by rw [panel_eq (a := r5aabaabaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Saabbb7c58ad4214e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saabbb7c58ad4214e.valid
theorem cents5aabaabaaaababaabab : SqPack.T5.Cell19.CutGb.Saabbb7c58ad4214e.fees.pass 5 84 (select hg5aabaabaaaababaabab hw) (select vg5aabaabaaaababaabab vw) = true := by decide +kernel
theorem g5aabaabaaaababaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabab hg5aabaabaaaababaabab vg5aabaabaaaababaabab cents5aabaabaaaababaabab
theorem g5aabaabaaaababaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaaba := cutY (region := r5aabaabaaaababaaba) g5aabaabaaaababaabaa g5aabaabaaaababaabab
noncomputable def r5aabaabaaaababaabb : Panel := {r5aabaabaaaababaab with xl := r5aabaabaaaababaab.xl.mid r5aabaabaaaababaab.xr}
noncomputable def r5aabaabaaaababaabba : Panel := {r5aabaabaaaababaabb with yr := r5aabaabaaaababaabb.yl.mid r5aabaabaaaababaabb.yr}
noncomputable def r5aabaabaaaababaabbaa : Panel := {r5aabaabaaaababaabba with xr := r5aabaabaaaababaabba.xl.mid r5aabaabaaaababaabba.xr}
noncomputable def r5aabaabaaaababaabbaaa : Panel := {r5aabaabaaaababaabbaa with yr := r5aabaabaaaababaabbaa.yl.mid r5aabaabaaaababaabbaa.yr}
noncomputable def hg5aabaabaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S95e049afb3dd5635.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbaaa = true := by rw [panel_eq (a := r5aabaabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S95e049afb3dd5635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95e049afb3dd5635.valid
theorem cents5aabaabaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S95e049afb3dd5635.fees.pass 5 84 (select hg5aabaabaaaababaabbaaa hw) (select vg5aabaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbaaa hg5aabaabaaaababaabbaaa vg5aabaabaaaababaabbaaa cents5aabaabaaaababaabbaaa
noncomputable def r5aabaabaaaababaabbaab : Panel := {r5aabaabaaaababaabbaa with yl := r5aabaabaaaababaabbaa.yl.mid r5aabaabaaaababaabbaa.yr}
noncomputable def hg5aabaabaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbaab : SqPack.T5.Cell19.CutGb.S2fbc34f83a317ba3.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbaab = true := by rw [panel_eq (a := r5aabaabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S2fbc34f83a317ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fbc34f83a317ba3.valid
theorem cents5aabaabaaaababaabbaab : SqPack.T5.Cell19.CutGb.S2fbc34f83a317ba3.fees.pass 5 84 (select hg5aabaabaaaababaabbaab hw) (select vg5aabaabaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbaab hg5aabaabaaaababaabbaab vg5aabaabaaaababaabbaab cents5aabaabaaaababaabbaab
theorem g5aabaabaaaababaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbaa := cutY (region := r5aabaabaaaababaabbaa) g5aabaabaaaababaabbaaa g5aabaabaaaababaabbaab
noncomputable def r5aabaabaaaababaabbab : Panel := {r5aabaabaaaababaabba with xl := r5aabaabaaaababaabba.xl.mid r5aabaabaaaababaabba.xr}
noncomputable def r5aabaabaaaababaabbaba : Panel := {r5aabaabaaaababaabbab with yr := r5aabaabaaaababaabbab.yl.mid r5aabaabaaaababaabbab.yr}
noncomputable def hg5aabaabaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbaba : SqPack.T5.Cell19.CutGb.S49a951a841a4d8d7.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbaba = true := by rw [panel_eq (a := r5aabaabaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S49a951a841a4d8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49a951a841a4d8d7.valid
theorem cents5aabaabaaaababaabbaba : SqPack.T5.Cell19.CutGb.S49a951a841a4d8d7.fees.pass 5 84 (select hg5aabaabaaaababaabbaba hw) (select vg5aabaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbaba hg5aabaabaaaababaabbaba vg5aabaabaaaababaabbaba cents5aabaabaaaababaabbaba
noncomputable def r5aabaabaaaababaabbabb : Panel := {r5aabaabaaaababaabbab with yl := r5aabaabaaaababaabbab.yl.mid r5aabaabaaaababaabbab.yr}
noncomputable def r5aabaabaaaababaabbabba : Panel := {r5aabaabaaaababaabbabb with xr := r5aabaabaaaababaabbabb.xl.mid r5aabaabaaaababaabbabb.xr}
noncomputable def r5aabaabaaaababaabbabbaa : Panel := {r5aabaabaaaababaabbabba with yr := r5aabaabaaaababaabbabba.yl.mid r5aabaabaaaababaabbabba.yr}
noncomputable def hg5aabaabaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S499b4d4ed375162d.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabaabaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S499b4d4ed375162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S499b4d4ed375162d.valid
theorem cents5aabaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S499b4d4ed375162d.fees.pass 5 84 (select hg5aabaabaaaababaabbabbaa hw) (select vg5aabaabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbabbaa hg5aabaabaaaababaabbabbaa vg5aabaabaaaababaabbabbaa cents5aabaabaaaababaabbabbaa
noncomputable def r5aabaabaaaababaabbabbab : Panel := {r5aabaabaaaababaabbabba with yl := r5aabaabaaaababaabbabba.yl.mid r5aabaabaaaababaabbabba.yr}
noncomputable def hg5aabaabaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sc561c301c506f789.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbabbab = true := by rw [panel_eq (a := r5aabaabaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sc561c301c506f789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc561c301c506f789.valid
theorem cents5aabaabaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sc561c301c506f789.fees.pass 5 84 (select hg5aabaabaaaababaabbabbab hw) (select vg5aabaabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbabbab hg5aabaabaaaababaabbabbab vg5aabaabaaaababaabbabbab cents5aabaabaaaababaabbabbab
theorem g5aabaabaaaababaabbabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbabba := cutY (region := r5aabaabaaaababaabbabba) g5aabaabaaaababaabbabbaa g5aabaabaaaababaabbabbab
noncomputable def r5aabaabaaaababaabbabbb : Panel := {r5aabaabaaaababaabbabb with xl := r5aabaabaaaababaabbabb.xl.mid r5aabaabaaaababaabbabb.xr}
noncomputable def r5aabaabaaaababaabbabbba : Panel := {r5aabaabaaaababaabbabbb with yr := r5aabaabaaaababaabbabbb.yl.mid r5aabaabaaaababaabbabbb.yr}
noncomputable def hg5aabaabaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S82284e8006ab2e8a.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbabbba = true := by rw [panel_eq (a := r5aabaabaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S82284e8006ab2e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82284e8006ab2e8a.valid
theorem cents5aabaabaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S82284e8006ab2e8a.fees.pass 5 84 (select hg5aabaabaaaababaabbabbba hw) (select vg5aabaabaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbabbba hg5aabaabaaaababaabbabbba vg5aabaabaaaababaabbabbba cents5aabaabaaaababaabbabbba
noncomputable def r5aabaabaaaababaabbabbbb : Panel := {r5aabaabaaaababaabbabbb with yl := r5aabaabaaaababaabbabbb.yl.mid r5aabaabaaaababaabbabbb.yr}
noncomputable def hg5aabaabaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S1c0b888108c199a7.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbabbbb = true := by rw [panel_eq (a := r5aabaabaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S1c0b888108c199a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c0b888108c199a7.valid
theorem cents5aabaabaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S1c0b888108c199a7.fees.pass 5 84 (select hg5aabaabaaaababaabbabbbb hw) (select vg5aabaabaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbabbbb hg5aabaabaaaababaabbabbbb vg5aabaabaaaababaabbabbbb cents5aabaabaaaababaabbabbbb
theorem g5aabaabaaaababaabbabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbabbb := cutY (region := r5aabaabaaaababaabbabbb) g5aabaabaaaababaabbabbba g5aabaabaaaababaabbabbbb
theorem g5aabaabaaaababaabbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbabb := cutX (region := r5aabaabaaaababaabbabb) g5aabaabaaaababaabbabba g5aabaabaaaababaabbabbb
theorem g5aabaabaaaababaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbab := cutY (region := r5aabaabaaaababaabbab) g5aabaabaaaababaabbaba g5aabaabaaaababaabbabb
theorem g5aabaabaaaababaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabba := cutX (region := r5aabaabaaaababaabba) g5aabaabaaaababaabbaa g5aabaabaaaababaabbab
noncomputable def r5aabaabaaaababaabbb : Panel := {r5aabaabaaaababaabb with yl := r5aabaabaaaababaabb.yl.mid r5aabaabaaaababaabb.yr}
noncomputable def hg5aabaabaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaabbb : SqPack.T5.Cell19.CutGb.Se2ed5fe6c2ec3ad8.fees.valid (9/262144) (5/131072) r5aabaabaaaababaabbb = true := by rw [panel_eq (a := r5aabaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Se2ed5fe6c2ec3ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2ed5fe6c2ec3ad8.valid
theorem cents5aabaabaaaababaabbb : SqPack.T5.Cell19.CutGb.Se2ed5fe6c2ec3ad8.fees.pass 5 84 (select hg5aabaabaaaababaabbb hw) (select vg5aabaabaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaababaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaabbb hg5aabaabaaaababaabbb vg5aabaabaaaababaabbb cents5aabaabaaaababaabbb
theorem g5aabaabaaaababaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaabb := cutY (region := r5aabaabaaaababaabb) g5aabaabaaaababaabba g5aabaabaaaababaabbb
theorem g5aabaabaaaababaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaab := cutX (region := r5aabaabaaaababaab) g5aabaabaaaababaaba g5aabaabaaaababaabb
theorem g5aabaabaaaababaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababaa := cutY (region := r5aabaabaaaababaa) g5aabaabaaaababaaa g5aabaabaaaababaab
noncomputable def r5aabaabaaaababab : Panel := {r5aabaabaaaababa with xl := r5aabaabaaaababa.xl.mid r5aabaabaaaababa.xr}
noncomputable def r5aabaabaaaabababa : Panel := {r5aabaabaaaababab with yr := r5aabaabaaaababab.yl.mid r5aabaabaaaababab.yr}
noncomputable def hg5aabaabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababa : SqPack.T5.Cell19.CutGb.S5f49416c0a35ef69.fees.valid (9/262144) (5/131072) r5aabaabaaaabababa = true := by rw [panel_eq (a := r5aabaabaaaabababa) (b := SqPack.T5.Cell19.CutGb.S5f49416c0a35ef69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f49416c0a35ef69.valid
theorem cents5aabaabaaaabababa : SqPack.T5.Cell19.CutGb.S5f49416c0a35ef69.fees.pass 5 84 (select hg5aabaabaaaabababa hw) (select vg5aabaabaaaabababa vw) = true := by decide +kernel
theorem g5aabaabaaaabababa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababa hg5aabaabaaaabababa vg5aabaabaaaabababa cents5aabaabaaaabababa
noncomputable def r5aabaabaaaabababb : Panel := {r5aabaabaaaababab with yl := r5aabaabaaaababab.yl.mid r5aabaabaaaababab.yr}
noncomputable def r5aabaabaaaabababba : Panel := {r5aabaabaaaabababb with xr := r5aabaabaaaabababb.xl.mid r5aabaabaaaabababb.xr}
noncomputable def r5aabaabaaaabababbaa : Panel := {r5aabaabaaaabababba with yr := r5aabaabaaaabababba.yl.mid r5aabaabaaaabababba.yr}
noncomputable def hg5aabaabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababbaa : SqPack.T5.Cell19.CutGb.S8fb90bb195d1f98c.fees.valid (9/262144) (5/131072) r5aabaabaaaabababbaa = true := by rw [panel_eq (a := r5aabaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8fb90bb195d1f98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fb90bb195d1f98c.valid
theorem cents5aabaabaaaabababbaa : SqPack.T5.Cell19.CutGb.S8fb90bb195d1f98c.fees.pass 5 84 (select hg5aabaabaaaabababbaa hw) (select vg5aabaabaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabababbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababbaa hg5aabaabaaaabababbaa vg5aabaabaaaabababbaa cents5aabaabaaaabababbaa
noncomputable def r5aabaabaaaabababbab : Panel := {r5aabaabaaaabababba with yl := r5aabaabaaaabababba.yl.mid r5aabaabaaaabababba.yr}
noncomputable def hg5aabaabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababbab : SqPack.T5.Cell19.CutGb.S7be544ed15727553.fees.valid (9/262144) (5/131072) r5aabaabaaaabababbab = true := by rw [panel_eq (a := r5aabaabaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S7be544ed15727553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7be544ed15727553.valid
theorem cents5aabaabaaaabababbab : SqPack.T5.Cell19.CutGb.S7be544ed15727553.fees.pass 5 84 (select hg5aabaabaaaabababbab hw) (select vg5aabaabaaaabababbab vw) = true := by decide +kernel
theorem g5aabaabaaaabababbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababbab hg5aabaabaaaabababbab vg5aabaabaaaabababbab cents5aabaabaaaabababbab
theorem g5aabaabaaaabababba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabababba := cutY (region := r5aabaabaaaabababba) g5aabaabaaaabababbaa g5aabaabaaaabababbab
noncomputable def r5aabaabaaaabababbb : Panel := {r5aabaabaaaabababb with xl := r5aabaabaaaabababb.xl.mid r5aabaabaaaabababb.xr}
noncomputable def r5aabaabaaaabababbba : Panel := {r5aabaabaaaabababbb with yr := r5aabaabaaaabababbb.yl.mid r5aabaabaaaabababbb.yr}
noncomputable def hg5aabaabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababbba : SqPack.T5.Cell19.CutGb.Scb8835ac9600b069.fees.valid (9/262144) (5/131072) r5aabaabaaaabababbba = true := by rw [panel_eq (a := r5aabaabaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Scb8835ac9600b069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb8835ac9600b069.valid
theorem cents5aabaabaaaabababbba : SqPack.T5.Cell19.CutGb.Scb8835ac9600b069.fees.pass 5 84 (select hg5aabaabaaaabababbba hw) (select vg5aabaabaaaabababbba vw) = true := by decide +kernel
theorem g5aabaabaaaabababbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababbba hg5aabaabaaaabababbba vg5aabaabaaaabababbba cents5aabaabaaaabababbba
noncomputable def r5aabaabaaaabababbbb : Panel := {r5aabaabaaaabababbb with yl := r5aabaabaaaabababbb.yl.mid r5aabaabaaaabababbb.yr}
noncomputable def hg5aabaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababbbb : SqPack.T5.Cell19.CutGb.S8f9c9b6c2b7c0cdb.fees.valid (9/262144) (5/131072) r5aabaabaaaabababbbb = true := by rw [panel_eq (a := r5aabaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S8f9c9b6c2b7c0cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f9c9b6c2b7c0cdb.valid
theorem cents5aabaabaaaabababbbb : SqPack.T5.Cell19.CutGb.S8f9c9b6c2b7c0cdb.fees.pass 5 84 (select hg5aabaabaaaabababbbb hw) (select vg5aabaabaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabababbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababbbb hg5aabaabaaaabababbbb vg5aabaabaaaabababbbb cents5aabaabaaaabababbbb
theorem g5aabaabaaaabababbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabababbb := cutY (region := r5aabaabaaaabababbb) g5aabaabaaaabababbba g5aabaabaaaabababbbb
theorem g5aabaabaaaabababb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabababb := cutX (region := r5aabaabaaaabababb) g5aabaabaaaabababba g5aabaabaaaabababbb
theorem g5aabaabaaaababab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababab := cutY (region := r5aabaabaaaababab) g5aabaabaaaabababa g5aabaabaaaabababb
theorem g5aabaabaaaababa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababa := cutX (region := r5aabaabaaaababa) g5aabaabaaaababaa g5aabaabaaaababab
noncomputable def r5aabaabaaaababb : Panel := {r5aabaabaaaabab with yl := r5aabaabaaaabab.yl.mid r5aabaabaaaabab.yr}
noncomputable def hg5aabaabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababb : SqPack.T5.Cell19.CutGb.Sdcd8ac2e535338b9.fees.valid (9/262144) (5/131072) r5aabaabaaaababb = true := by rw [panel_eq (a := r5aabaabaaaababb) (b := SqPack.T5.Cell19.CutGb.Sdcd8ac2e535338b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcd8ac2e535338b9.valid
theorem cents5aabaabaaaababb : SqPack.T5.Cell19.CutGb.Sdcd8ac2e535338b9.fees.pass 5 84 (select hg5aabaabaaaababb hw) (select vg5aabaabaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaababb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababb hg5aabaabaaaababb vg5aabaabaaaababb cents5aabaabaaaababb
theorem g5aabaabaaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabab := cutY (region := r5aabaabaaaabab) g5aabaabaaaababa g5aabaabaaaababb
theorem g5aabaabaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaba := cutX (region := r5aabaabaaaaba) g5aabaabaaaabaa g5aabaabaaaabab
#print axioms g5aabaabaaaaba
end SqPack.T5.Cell19.Cut5N84B0
