import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb80
import SqPack.T5.Cell19.CutGb81
import SqPack.T5.Cell19.CutGb82
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with xl := r5aaaabaaaaaaa.xl.mid r5aaaabaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaba : Panel := {r5aaaabaaaaaaab with yr := r5aaaabaaaaaaab.yl.mid r5aaaabaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaabaa : Panel := {r5aaaabaaaaaaaba with xr := r5aaaabaaaaaaaba.xl.mid r5aaaabaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaabaaa : Panel := {r5aaaabaaaaaaabaa with yr := r5aaaabaaaaaaabaa.yl.mid r5aaaabaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaabaaaa : Panel := {r5aaaabaaaaaaabaaa with xr := r5aaaabaaaaaaabaaa.xl.mid r5aaaabaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaabaaaa with yr := r5aaaabaaaaaaabaaaa.yl.mid r5aaaabaaaaaaabaaaa.yr}
noncomputable def r5aaaabaaaaaaabaaaaaa : Panel := {r5aaaabaaaaaaabaaaaa with xr := r5aaaabaaaaaaabaaaaa.xl.mid r5aaaabaaaaaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaaabaaaaaaa : Panel := {r5aaaabaaaaaaabaaaaaa with yr := r5aaaabaaaaaaabaaaaaa.yl.mid r5aaaabaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S39a3db8609c1b5be.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S39a3db8609c1b5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39a3db8609c1b5be.valid
theorem cents5aaaabaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S39a3db8609c1b5be.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaaaa hw) (select vg5aaaabaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaaaa hg5aaaabaaaaaaabaaaaaaa vg5aaaabaaaaaaabaaaaaaa cents5aaaabaaaaaaabaaaaaaa
noncomputable def r5aaaabaaaaaaabaaaaaab : Panel := {r5aaaabaaaaaaabaaaaaa with yl := r5aaaabaaaaaaabaaaaaa.yl.mid r5aaaabaaaaaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaabaaaaaaba : Panel := {r5aaaabaaaaaaabaaaaaab with xr := r5aaaabaaaaaaabaaaaaab.xl.mid r5aaaabaaaaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaaabaaaaaabaa : Panel := {r5aaaabaaaaaaabaaaaaaba with yr := r5aaaabaaaaaaabaaaaaaba.yl.mid r5aaaabaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa93eff14f7f3d295.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa93eff14f7f3d295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa93eff14f7f3d295.valid
theorem cents5aaaabaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa93eff14f7f3d295.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaaabaa hw) (select vg5aaaabaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaaabaa hg5aaaabaaaaaaabaaaaaabaa vg5aaaabaaaaaaabaaaaaabaa cents5aaaabaaaaaaabaaaaaabaa
noncomputable def r5aaaabaaaaaaabaaaaaabab : Panel := {r5aaaabaaaaaaabaaaaaaba with yl := r5aaaabaaaaaaabaaaaaaba.yl.mid r5aaaabaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sc191e0023af56b8f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sc191e0023af56b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc191e0023af56b8f.valid
theorem cents5aaaabaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sc191e0023af56b8f.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaaabab hw) (select vg5aaaabaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaaabab hg5aaaabaaaaaaabaaaaaabab vg5aaaabaaaaaaabaaaaaabab cents5aaaabaaaaaaabaaaaaabab
theorem g5aaaabaaaaaaabaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaaba := cutY (region := r5aaaabaaaaaaabaaaaaaba) g5aaaabaaaaaaabaaaaaabaa g5aaaabaaaaaaabaaaaaabab
noncomputable def r5aaaabaaaaaaabaaaaaabb : Panel := {r5aaaabaaaaaaabaaaaaab with xl := r5aaaabaaaaaaabaaaaaab.xl.mid r5aaaabaaaaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaaabaaaaaabba : Panel := {r5aaaabaaaaaaabaaaaaabb with yr := r5aaaabaaaaaaabaaaaaabb.yl.mid r5aaaabaaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S767d643e71ccbc5d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S767d643e71ccbc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S767d643e71ccbc5d.valid
theorem cents5aaaabaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S767d643e71ccbc5d.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaaabba hw) (select vg5aaaabaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaaabba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaaabba hg5aaaabaaaaaaabaaaaaabba vg5aaaabaaaaaaabaaaaaabba cents5aaaabaaaaaaabaaaaaabba
noncomputable def r5aaaabaaaaaaabaaaaaabbb : Panel := {r5aaaabaaaaaaabaaaaaabb with yl := r5aaaabaaaaaaabaaaaaabb.yl.mid r5aaaabaaaaaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaaaabaaaaaabbba : Panel := {r5aaaabaaaaaaabaaaaaabbb with xr := r5aaaabaaaaaaabaaaaaabbb.xl.mid r5aaaabaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaaabaaaaaabbbaa : Panel := {r5aaaabaaaaaaabaaaaaabbba with yr := r5aaaabaaaaaaabaaaaaabbba.yl.mid r5aaaabaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sb42e0c02d95034df.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sb42e0c02d95034df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb42e0c02d95034df.valid
theorem cents5aaaabaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sb42e0c02d95034df.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaaabbbaa hw) (select vg5aaaabaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaaabbbaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaaabbbaa hg5aaaabaaaaaaabaaaaaabbbaa vg5aaaabaaaaaaabaaaaaabbbaa cents5aaaabaaaaaaabaaaaaabbbaa
noncomputable def r5aaaabaaaaaaabaaaaaabbbab : Panel := {r5aaaabaaaaaaabaaaaaabbba with yl := r5aaaabaaaaaaabaaaaaabbba.yl.mid r5aaaabaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sdecfde01f3f73d11.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sdecfde01f3f73d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdecfde01f3f73d11.valid
theorem cents5aaaabaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sdecfde01f3f73d11.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaaabbbab hw) (select vg5aaaabaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaaabbbab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaaabbbab hg5aaaabaaaaaaabaaaaaabbbab vg5aaaabaaaaaaabaaaaaabbbab cents5aaaabaaaaaaabaaaaaabbbab
theorem g5aaaabaaaaaaabaaaaaabbba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabbba := cutY (region := r5aaaabaaaaaaabaaaaaabbba) g5aaaabaaaaaaabaaaaaabbbaa g5aaaabaaaaaaabaaaaaabbbab
noncomputable def r5aaaabaaaaaaabaaaaaabbbb : Panel := {r5aaaabaaaaaaabaaaaaabbb with xl := r5aaaabaaaaaaabaaaaaabbb.xl.mid r5aaaabaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaaabaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0]]
noncomputable def vg5aaaabaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sf092e2cb876ce61c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sf092e2cb876ce61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf092e2cb876ce61c.valid
theorem cents5aaaabaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sf092e2cb876ce61c.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaaabbbb hw) (select vg5aaaabaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaaabbbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaaabbbb hg5aaaabaaaaaaabaaaaaabbbb vg5aaaabaaaaaaabaaaaaabbbb cents5aaaabaaaaaaabaaaaaabbbb
theorem g5aaaabaaaaaaabaaaaaabbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabbb := cutX (region := r5aaaabaaaaaaabaaaaaabbb) g5aaaabaaaaaaabaaaaaabbba g5aaaabaaaaaaabaaaaaabbbb
theorem g5aaaabaaaaaaabaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaabb := cutY (region := r5aaaabaaaaaaabaaaaaabb) g5aaaabaaaaaaabaaaaaabba g5aaaabaaaaaaabaaaaaabbb
theorem g5aaaabaaaaaaabaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaab := cutX (region := r5aaaabaaaaaaabaaaaaab) g5aaaabaaaaaaabaaaaaaba g5aaaabaaaaaaabaaaaaabb
theorem g5aaaabaaaaaaabaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaa := cutY (region := r5aaaabaaaaaaabaaaaaa) g5aaaabaaaaaaabaaaaaaa g5aaaabaaaaaaabaaaaaab
noncomputable def r5aaaabaaaaaaabaaaaab : Panel := {r5aaaabaaaaaaabaaaaa with xl := r5aaaabaaaaaaabaaaaa.xl.mid r5aaaabaaaaaaabaaaaa.xr}
noncomputable def hg5aaaabaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sf22396776b010ccb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sf22396776b010ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf22396776b010ccb.valid
theorem cents5aaaabaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sf22396776b010ccb.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaab hw) (select vg5aaaabaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaab hg5aaaabaaaaaaabaaaaab vg5aaaabaaaaaaabaaaaab cents5aaaabaaaaaaabaaaaab
theorem g5aaaabaaaaaaabaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaa := cutX (region := r5aaaabaaaaaaabaaaaa) g5aaaabaaaaaaabaaaaaa g5aaaabaaaaaaabaaaaab
noncomputable def r5aaaabaaaaaaabaaaab : Panel := {r5aaaabaaaaaaabaaaa with yl := r5aaaabaaaaaaabaaaa.yl.mid r5aaaabaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sebc11de97a335cad.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sebc11de97a335cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebc11de97a335cad.valid
theorem cents5aaaabaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sebc11de97a335cad.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaab hw) (select vg5aaaabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaab hg5aaaabaaaaaaabaaaab vg5aaaabaaaaaaabaaaab cents5aaaabaaaaaaabaaaab
theorem g5aaaabaaaaaaabaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaabaaaa) g5aaaabaaaaaaabaaaaa g5aaaabaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaabaaab : Panel := {r5aaaabaaaaaaabaaa with xl := r5aaaabaaaaaaabaaa.xl.mid r5aaaabaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaabaaaba : Panel := {r5aaaabaaaaaaabaaab with yr := r5aaaabaaaaaaabaaab.yl.mid r5aaaabaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S65699694ae646794.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S65699694ae646794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65699694ae646794.valid
theorem cents5aaaabaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S65699694ae646794.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaba hw) (select vg5aaaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaba hg5aaaabaaaaaaabaaaba vg5aaaabaaaaaaabaaaba cents5aaaabaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaabaaabb : Panel := {r5aaaabaaaaaaabaaab with yl := r5aaaabaaaaaaabaaab.yl.mid r5aaaabaaaaaaabaaab.yr}
noncomputable def r5aaaabaaaaaaabaaabba : Panel := {r5aaaabaaaaaaabaaabb with xr := r5aaaabaaaaaaabaaabb.xl.mid r5aaaabaaaaaaabaaabb.xr}
noncomputable def hg5aaaabaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc5180540801df6c6.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sc5180540801df6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5180540801df6c6.valid
theorem cents5aaaabaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc5180540801df6c6.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabba hw) (select vg5aaaabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabba hg5aaaabaaaaaaabaaabba vg5aaaabaaaaaaabaaabba cents5aaaabaaaaaaabaaabba
noncomputable def r5aaaabaaaaaaabaaabbb : Panel := {r5aaaabaaaaaaabaaabb with xl := r5aaaabaaaaaaabaaabb.xl.mid r5aaaabaaaaaaabaaabb.xr}
noncomputable def r5aaaabaaaaaaabaaabbba : Panel := {r5aaaabaaaaaaabaaabbb with yr := r5aaaabaaaaaaabaaabbb.yl.mid r5aaaabaaaaaaabaaabbb.yr}
noncomputable def r5aaaabaaaaaaabaaabbbaa : Panel := {r5aaaabaaaaaaabaaabbba with xr := r5aaaabaaaaaaabaaabbba.xl.mid r5aaaabaaaaaaabaaabbba.xr}
noncomputable def r5aaaabaaaaaaabaaabbbaaa : Panel := {r5aaaabaaaaaaabaaabbbaa with yr := r5aaaabaaaaaaabaaabbbaa.yl.mid r5aaaabaaaaaaabaaabbbaa.yr}
noncomputable def r5aaaabaaaaaaabaaabbbaaaa : Panel := {r5aaaabaaaaaaabaaabbbaaa with xr := r5aaaabaaaaaaabaaabbbaaa.xl.mid r5aaaabaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaaabaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aaaabaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S3c23675b967ccb8d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S3c23675b967ccb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c23675b967ccb8d.valid
theorem cents5aaaabaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S3c23675b967ccb8d.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabbbaaaa hw) (select vg5aaaabaaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbbaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbbaaaa hg5aaaabaaaaaaabaaabbbaaaa vg5aaaabaaaaaaabaaabbbaaaa cents5aaaabaaaaaaabaaabbbaaaa
noncomputable def r5aaaabaaaaaaabaaabbbaaab : Panel := {r5aaaabaaaaaaabaaabbbaaa with xl := r5aaaabaaaaaaabaaabbbaaa.xl.mid r5aaaabaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaaabaaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sb3abdd273c73a001.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sb3abdd273c73a001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3abdd273c73a001.valid
theorem cents5aaaabaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sb3abdd273c73a001.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabbbaaab hw) (select vg5aaaabaaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbbaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbbaaab hg5aaaabaaaaaaabaaabbbaaab vg5aaaabaaaaaaabaaabbbaaab cents5aaaabaaaaaaabaaabbbaaab
theorem g5aaaabaaaaaaabaaabbbaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbaaa := cutX (region := r5aaaabaaaaaaabaaabbbaaa) g5aaaabaaaaaaabaaabbbaaaa g5aaaabaaaaaaabaaabbbaaab
noncomputable def r5aaaabaaaaaaabaaabbbaab : Panel := {r5aaaabaaaaaaabaaabbbaa with yl := r5aaaabaaaaaaabaaabbbaa.yl.mid r5aaaabaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S475bd21f0871abf2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S475bd21f0871abf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S475bd21f0871abf2.valid
theorem cents5aaaabaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S475bd21f0871abf2.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabbbaab hw) (select vg5aaaabaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbbaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbbaab hg5aaaabaaaaaaabaaabbbaab vg5aaaabaaaaaaabaaabbbaab cents5aaaabaaaaaaabaaabbbaab
theorem g5aaaabaaaaaaabaaabbbaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbaa := cutY (region := r5aaaabaaaaaaabaaabbbaa) g5aaaabaaaaaaabaaabbbaaa g5aaaabaaaaaaabaaabbbaab
noncomputable def r5aaaabaaaaaaabaaabbbab : Panel := {r5aaaabaaaaaaabaaabbba with xl := r5aaaabaaaaaaabaaabbba.xl.mid r5aaaabaaaaaaabaaabbba.xr}
noncomputable def r5aaaabaaaaaaabaaabbbaba : Panel := {r5aaaabaaaaaaabaaabbbab with yr := r5aaaabaaaaaaabaaabbbab.yl.mid r5aaaabaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaabaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S20a9ded458e322bf.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S20a9ded458e322bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20a9ded458e322bf.valid
theorem cents5aaaabaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S20a9ded458e322bf.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabbbaba hw) (select vg5aaaabaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbbaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbbaba hg5aaaabaaaaaaabaaabbbaba vg5aaaabaaaaaaabaaabbbaba cents5aaaabaaaaaaabaaabbbaba
noncomputable def r5aaaabaaaaaaabaaabbbabb : Panel := {r5aaaabaaaaaaabaaabbbab with yl := r5aaaabaaaaaaabaaabbbab.yl.mid r5aaaabaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaabaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S88addcc8e9732e1a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S88addcc8e9732e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88addcc8e9732e1a.valid
theorem cents5aaaabaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S88addcc8e9732e1a.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabbbabb hw) (select vg5aaaabaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbbabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbbabb hg5aaaabaaaaaaabaaabbbabb vg5aaaabaaaaaaabaaabbbabb cents5aaaabaaaaaaabaaabbbabb
theorem g5aaaabaaaaaaabaaabbbab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbab := cutY (region := r5aaaabaaaaaaabaaabbbab) g5aaaabaaaaaaabaaabbbaba g5aaaabaaaaaaabaaabbbabb
theorem g5aaaabaaaaaaabaaabbba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbba := cutX (region := r5aaaabaaaaaaabaaabbba) g5aaaabaaaaaaabaaabbbaa g5aaaabaaaaaaabaaabbbab
noncomputable def r5aaaabaaaaaaabaaabbbb : Panel := {r5aaaabaaaaaaabaaabbb with yl := r5aaaabaaaaaaabaaabbb.yl.mid r5aaaabaaaaaaabaaabbb.yr}
noncomputable def hg5aaaabaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S9c1105902de4e44b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S9c1105902de4e44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c1105902de4e44b.valid
theorem cents5aaaabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S9c1105902de4e44b.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabbbb hw) (select vg5aaaabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbbb hg5aaaabaaaaaaabaaabbbb vg5aaaabaaaaaaabaaabbbb cents5aaaabaaaaaaabaaabbbb
theorem g5aaaabaaaaaaabaaabbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbb := cutY (region := r5aaaabaaaaaaabaaabbb) g5aaaabaaaaaaabaaabbba g5aaaabaaaaaaabaaabbbb
theorem g5aaaabaaaaaaabaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabb := cutX (region := r5aaaabaaaaaaabaaabb) g5aaaabaaaaaaabaaabba g5aaaabaaaaaaabaaabbb
theorem g5aaaabaaaaaaabaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaab := cutY (region := r5aaaabaaaaaaabaaab) g5aaaabaaaaaaabaaaba g5aaaabaaaaaaabaaabb
theorem g5aaaabaaaaaaabaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaa := cutX (region := r5aaaabaaaaaaabaaa) g5aaaabaaaaaaabaaaa g5aaaabaaaaaaabaaab
noncomputable def r5aaaabaaaaaaabaab : Panel := {r5aaaabaaaaaaabaa with yl := r5aaaabaaaaaaabaa.yl.mid r5aaaabaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sde60f7ae5301b4c0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sde60f7ae5301b4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde60f7ae5301b4c0.valid
theorem cents5aaaabaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sde60f7ae5301b4c0.fees.pass 5 94 (select hg5aaaabaaaaaaabaab hw) (select vg5aaaabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaab hg5aaaabaaaaaaabaab vg5aaaabaaaaaaabaab cents5aaaabaaaaaaabaab
theorem g5aaaabaaaaaaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaa := cutY (region := r5aaaabaaaaaaabaa) g5aaaabaaaaaaabaaa g5aaaabaaaaaaabaab
noncomputable def r5aaaabaaaaaaabab : Panel := {r5aaaabaaaaaaaba with xl := r5aaaabaaaaaaaba.xl.mid r5aaaabaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaababa : Panel := {r5aaaabaaaaaaabab with yr := r5aaaabaaaaaaabab.yl.mid r5aaaabaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaababaa : Panel := {r5aaaabaaaaaaababa with xr := r5aaaabaaaaaaababa.xl.mid r5aaaabaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaababaaa : Panel := {r5aaaabaaaaaaababaa with yr := r5aaaabaaaaaaababaa.yl.mid r5aaaabaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S458858d19ec7cc91.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S458858d19ec7cc91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S458858d19ec7cc91.valid
theorem cents5aaaabaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S458858d19ec7cc91.fees.pass 5 94 (select hg5aaaabaaaaaaababaaa hw) (select vg5aaaabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaaa hg5aaaabaaaaaaababaaa vg5aaaabaaaaaaababaaa cents5aaaabaaaaaaababaaa
noncomputable def r5aaaabaaaaaaababaab : Panel := {r5aaaabaaaaaaababaa with yl := r5aaaabaaaaaaababaa.yl.mid r5aaaabaaaaaaababaa.yr}
noncomputable def r5aaaabaaaaaaababaaba : Panel := {r5aaaabaaaaaaababaab with xr := r5aaaabaaaaaaababaab.xl.mid r5aaaabaaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaaababaabaa : Panel := {r5aaaabaaaaaaababaaba with yr := r5aaaabaaaaaaababaaba.yl.mid r5aaaabaaaaaaababaaba.yr}
noncomputable def r5aaaabaaaaaaababaabaaa : Panel := {r5aaaabaaaaaaababaabaa with xr := r5aaaabaaaaaaababaabaa.xl.mid r5aaaabaaaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaaaababaabaaaa : Panel := {r5aaaabaaaaaaababaabaaa with yr := r5aaaabaaaaaaababaabaaa.yl.mid r5aaaabaaaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S291f62af998c5881.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S291f62af998c5881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S291f62af998c5881.valid
theorem cents5aaaabaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S291f62af998c5881.fees.pass 5 94 (select hg5aaaabaaaaaaababaabaaaa hw) (select vg5aaaabaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabaaaa hg5aaaabaaaaaaababaabaaaa vg5aaaabaaaaaaababaabaaaa cents5aaaabaaaaaaababaabaaaa
noncomputable def r5aaaabaaaaaaababaabaaab : Panel := {r5aaaabaaaaaaababaabaaa with yl := r5aaaabaaaaaaababaabaaa.yl.mid r5aaaabaaaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S2e18a6bd8fe33644.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S2e18a6bd8fe33644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e18a6bd8fe33644.valid
theorem cents5aaaabaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S2e18a6bd8fe33644.fees.pass 5 94 (select hg5aaaabaaaaaaababaabaaab hw) (select vg5aaaabaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabaaab hg5aaaabaaaaaaababaabaaab vg5aaaabaaaaaaababaabaaab cents5aaaabaaaaaaababaabaaab
theorem g5aaaabaaaaaaababaabaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabaaa := cutY (region := r5aaaabaaaaaaababaabaaa) g5aaaabaaaaaaababaabaaaa g5aaaabaaaaaaababaabaaab
noncomputable def r5aaaabaaaaaaababaabaab : Panel := {r5aaaabaaaaaaababaabaa with xl := r5aaaabaaaaaaababaabaa.xl.mid r5aaaabaaaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaaaababaabaaba : Panel := {r5aaaabaaaaaaababaabaab with yr := r5aaaabaaaaaaababaabaab.yl.mid r5aaaabaaaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S17d22eb75301db43.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S17d22eb75301db43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17d22eb75301db43.valid
theorem cents5aaaabaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S17d22eb75301db43.fees.pass 5 94 (select hg5aaaabaaaaaaababaabaaba hw) (select vg5aaaabaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabaaba hg5aaaabaaaaaaababaabaaba vg5aaaabaaaaaaababaabaaba cents5aaaabaaaaaaababaabaaba
noncomputable def r5aaaabaaaaaaababaabaabb : Panel := {r5aaaabaaaaaaababaabaab with yl := r5aaaabaaaaaaababaabaab.yl.mid r5aaaabaaaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S399661992c82f92c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S399661992c82f92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S399661992c82f92c.valid
theorem cents5aaaabaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S399661992c82f92c.fees.pass 5 94 (select hg5aaaabaaaaaaababaabaabb hw) (select vg5aaaabaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabaabb hg5aaaabaaaaaaababaabaabb vg5aaaabaaaaaaababaabaabb cents5aaaabaaaaaaababaabaabb
theorem g5aaaabaaaaaaababaabaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabaab := cutY (region := r5aaaabaaaaaaababaabaab) g5aaaabaaaaaaababaabaaba g5aaaabaaaaaaababaabaabb
theorem g5aaaabaaaaaaababaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabaa := cutX (region := r5aaaabaaaaaaababaabaa) g5aaaabaaaaaaababaabaaa g5aaaabaaaaaaababaabaab
noncomputable def r5aaaabaaaaaaababaabab : Panel := {r5aaaabaaaaaaababaaba with yl := r5aaaabaaaaaaababaaba.yl.mid r5aaaabaaaaaaababaaba.yr}
noncomputable def hg5aaaabaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S98239a44c8c93e2a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S98239a44c8c93e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98239a44c8c93e2a.valid
theorem cents5aaaabaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S98239a44c8c93e2a.fees.pass 5 94 (select hg5aaaabaaaaaaababaabab hw) (select vg5aaaabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabab hg5aaaabaaaaaaababaabab vg5aaaabaaaaaaababaabab cents5aaaabaaaaaaababaabab
theorem g5aaaabaaaaaaababaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaaba := cutY (region := r5aaaabaaaaaaababaaba) g5aaaabaaaaaaababaabaa g5aaaabaaaaaaababaabab
noncomputable def r5aaaabaaaaaaababaabb : Panel := {r5aaaabaaaaaaababaab with xl := r5aaaabaaaaaaababaab.xl.mid r5aaaabaaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaaababaabba : Panel := {r5aaaabaaaaaaababaabb with yr := r5aaaabaaaaaaababaabb.yl.mid r5aaaabaaaaaaababaabb.yr}
noncomputable def r5aaaabaaaaaaababaabbaa : Panel := {r5aaaabaaaaaaababaabba with xr := r5aaaabaaaaaaababaabba.xl.mid r5aaaabaaaaaaababaabba.xr}
noncomputable def r5aaaabaaaaaaababaabbaaa : Panel := {r5aaaabaaaaaaababaabbaa with yr := r5aaaabaaaaaaababaabbaa.yl.mid r5aaaabaaaaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S3881077079cd02e0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S3881077079cd02e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3881077079cd02e0.valid
theorem cents5aaaabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S3881077079cd02e0.fees.pass 5 94 (select hg5aaaabaaaaaaababaabbaaa hw) (select vg5aaaabaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbaaa hg5aaaabaaaaaaababaabbaaa vg5aaaabaaaaaaababaabbaaa cents5aaaabaaaaaaababaabbaaa
noncomputable def r5aaaabaaaaaaababaabbaab : Panel := {r5aaaabaaaaaaababaabbaa with yl := r5aaaabaaaaaaababaabbaa.yl.mid r5aaaabaaaaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S203a5731e0934cf7.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S203a5731e0934cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S203a5731e0934cf7.valid
theorem cents5aaaabaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S203a5731e0934cf7.fees.pass 5 94 (select hg5aaaabaaaaaaababaabbaab hw) (select vg5aaaabaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbaab hg5aaaabaaaaaaababaabbaab vg5aaaabaaaaaaababaabbaab cents5aaaabaaaaaaababaabbaab
theorem g5aaaabaaaaaaababaabbaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabbaa := cutY (region := r5aaaabaaaaaaababaabbaa) g5aaaabaaaaaaababaabbaaa g5aaaabaaaaaaababaabbaab
noncomputable def r5aaaabaaaaaaababaabbab : Panel := {r5aaaabaaaaaaababaabba with xl := r5aaaabaaaaaaababaabba.xl.mid r5aaaabaaaaaaababaabba.xr}
noncomputable def hg5aaaabaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5aaaabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S0e4c3f758aca952e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaabbab = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S0e4c3f758aca952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e4c3f758aca952e.valid
theorem cents5aaaabaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S0e4c3f758aca952e.fees.pass 5 94 (select hg5aaaabaaaaaaababaabbab hw) (select vg5aaaabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbab hg5aaaabaaaaaaababaabbab vg5aaaabaaaaaaababaabbab cents5aaaabaaaaaaababaabbab
theorem g5aaaabaaaaaaababaabba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabba := cutX (region := r5aaaabaaaaaaababaabba) g5aaaabaaaaaaababaabbaa g5aaaabaaaaaaababaabbab
noncomputable def r5aaaabaaaaaaababaabbb : Panel := {r5aaaabaaaaaaababaabb with yl := r5aaaabaaaaaaababaabb.yl.mid r5aaaabaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S680104fec6a24129.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S680104fec6a24129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S680104fec6a24129.valid
theorem cents5aaaabaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S680104fec6a24129.fees.pass 5 94 (select hg5aaaabaaaaaaababaabbb hw) (select vg5aaaabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaabbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaabbb hg5aaaabaaaaaaababaabbb vg5aaaabaaaaaaababaabbb cents5aaaabaaaaaaababaabbb
theorem g5aaaabaaaaaaababaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaabb := cutY (region := r5aaaabaaaaaaababaabb) g5aaaabaaaaaaababaabba g5aaaabaaaaaaababaabbb
theorem g5aaaabaaaaaaababaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaab := cutX (region := r5aaaabaaaaaaababaab) g5aaaabaaaaaaababaaba g5aaaabaaaaaaababaabb
theorem g5aaaabaaaaaaababaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaa := cutY (region := r5aaaabaaaaaaababaa) g5aaaabaaaaaaababaaa g5aaaabaaaaaaababaab
noncomputable def r5aaaabaaaaaaababab : Panel := {r5aaaabaaaaaaababa with xl := r5aaaabaaaaaaababa.xl.mid r5aaaabaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaabababa : Panel := {r5aaaabaaaaaaababab with yr := r5aaaabaaaaaaababab.yl.mid r5aaaabaaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabababa : SqPack.T5.Cell19.CutGb.Se01aaecee7229c42.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Se01aaecee7229c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se01aaecee7229c42.valid
theorem cents5aaaabaaaaaaabababa : SqPack.T5.Cell19.CutGb.Se01aaecee7229c42.fees.pass 5 94 (select hg5aaaabaaaaaaabababa hw) (select vg5aaaabaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabababa hg5aaaabaaaaaaabababa vg5aaaabaaaaaaabababa cents5aaaabaaaaaaabababa
noncomputable def r5aaaabaaaaaaabababb : Panel := {r5aaaabaaaaaaababab with yl := r5aaaabaaaaaaababab.yl.mid r5aaaabaaaaaaababab.yr}
noncomputable def r5aaaabaaaaaaabababba : Panel := {r5aaaabaaaaaaabababb with xr := r5aaaabaaaaaaabababb.xl.mid r5aaaabaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaabababbaa : Panel := {r5aaaabaaaaaaabababba with yr := r5aaaabaaaaaaabababba.yl.mid r5aaaabaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf7e5730a7e11de01.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sf7e5730a7e11de01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7e5730a7e11de01.valid
theorem cents5aaaabaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf7e5730a7e11de01.fees.pass 5 94 (select hg5aaaabaaaaaaabababbaa hw) (select vg5aaaabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabababbaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabababbaa hg5aaaabaaaaaaabababbaa vg5aaaabaaaaaaabababbaa cents5aaaabaaaaaaabababbaa
noncomputable def r5aaaabaaaaaaabababbab : Panel := {r5aaaabaaaaaaabababba with yl := r5aaaabaaaaaaabababba.yl.mid r5aaaabaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S4a7ef67955ca3367.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S4a7ef67955ca3367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a7ef67955ca3367.valid
theorem cents5aaaabaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S4a7ef67955ca3367.fees.pass 5 94 (select hg5aaaabaaaaaaabababbab hw) (select vg5aaaabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabababbab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabababbab hg5aaaabaaaaaaabababbab vg5aaaabaaaaaaabababbab cents5aaaabaaaaaaabababbab
theorem g5aaaabaaaaaaabababba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababba := cutY (region := r5aaaabaaaaaaabababba) g5aaaabaaaaaaabababbaa g5aaaabaaaaaaabababbab
noncomputable def r5aaaabaaaaaaabababbb : Panel := {r5aaaabaaaaaaabababb with xl := r5aaaabaaaaaaabababb.xl.mid r5aaaabaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaabababbba : Panel := {r5aaaabaaaaaaabababbb with yr := r5aaaabaaaaaaabababbb.yl.mid r5aaaabaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sc6702b35da8422d7.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sc6702b35da8422d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6702b35da8422d7.valid
theorem cents5aaaabaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sc6702b35da8422d7.fees.pass 5 94 (select hg5aaaabaaaaaaabababbba hw) (select vg5aaaabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabababbba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabababbba hg5aaaabaaaaaaabababbba vg5aaaabaaaaaaabababbba cents5aaaabaaaaaaabababbba
noncomputable def r5aaaabaaaaaaabababbbb : Panel := {r5aaaabaaaaaaabababbb with yl := r5aaaabaaaaaaabababbb.yl.mid r5aaaabaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S6d23dd85a9a74506.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S6d23dd85a9a74506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d23dd85a9a74506.valid
theorem cents5aaaabaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S6d23dd85a9a74506.fees.pass 5 94 (select hg5aaaabaaaaaaabababbbb hw) (select vg5aaaabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabababbbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabababbbb hg5aaaabaaaaaaabababbbb vg5aaaabaaaaaaabababbbb cents5aaaabaaaaaaabababbbb
theorem g5aaaabaaaaaaabababbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababbb := cutY (region := r5aaaabaaaaaaabababbb) g5aaaabaaaaaaabababbba g5aaaabaaaaaaabababbbb
theorem g5aaaabaaaaaaabababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababb := cutX (region := r5aaaabaaaaaaabababb) g5aaaabaaaaaaabababba g5aaaabaaaaaaabababbb
theorem g5aaaabaaaaaaababab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababab := cutY (region := r5aaaabaaaaaaababab) g5aaaabaaaaaaabababa g5aaaabaaaaaaabababb
theorem g5aaaabaaaaaaababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababa := cutX (region := r5aaaabaaaaaaababa) g5aaaabaaaaaaababaa g5aaaabaaaaaaababab
noncomputable def r5aaaabaaaaaaababb : Panel := {r5aaaabaaaaaaabab with yl := r5aaaabaaaaaaabab.yl.mid r5aaaabaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaababb : SqPack.T5.Cell19.CutGb.S62996584bb5027bf.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S62996584bb5027bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62996584bb5027bf.valid
theorem cents5aaaabaaaaaaababb : SqPack.T5.Cell19.CutGb.S62996584bb5027bf.fees.pass 5 94 (select hg5aaaabaaaaaaababb hw) (select vg5aaaabaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababb hg5aaaabaaaaaaababb vg5aaaabaaaaaaababb cents5aaaabaaaaaaababb
theorem g5aaaabaaaaaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabab := cutY (region := r5aaaabaaaaaaabab) g5aaaabaaaaaaababa g5aaaabaaaaaaababb
theorem g5aaaabaaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaba := cutX (region := r5aaaabaaaaaaaba) g5aaaabaaaaaaabaa g5aaaabaaaaaaabab
noncomputable def r5aaaabaaaaaaabb : Panel := {r5aaaabaaaaaaab with yl := r5aaaabaaaaaaab.yl.mid r5aaaabaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaabb : SqPack.T5.Cell19.CutGb.S63701c6db697380b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S63701c6db697380b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63701c6db697380b.valid
theorem cents5aaaabaaaaaaabb : SqPack.T5.Cell19.CutGb.S63701c6db697380b.fees.pass 5 94 (select hg5aaaabaaaaaaabb hw) (select vg5aaaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabb hg5aaaabaaaaaaabb vg5aaaabaaaaaaabb cents5aaaabaaaaaaabb
theorem g5aaaabaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaab := cutY (region := r5aaaabaaaaaaab) g5aaaabaaaaaaaba g5aaaabaaaaaaabb
#print axioms g5aaaabaaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
