import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb525
import SqPack.T5.Cell19.CutGb526
import SqPack.T5.Cell19.CutGb527
import SqPack.T5.Cell19.CutGb528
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
noncomputable def r5ababbbaaaaaab : Panel := {r5ababbbaaaaaa with xl := r5ababbbaaaaaa.xl.mid r5ababbbaaaaaa.xr}
noncomputable def r5ababbbaaaaaaba : Panel := {r5ababbbaaaaaab with yr := r5ababbbaaaaaab.yl.mid r5ababbbaaaaaab.yr}
noncomputable def r5ababbbaaaaaabaa : Panel := {r5ababbbaaaaaaba with xr := r5ababbbaaaaaaba.xl.mid r5ababbbaaaaaaba.xr}
noncomputable def r5ababbbaaaaaabaaa : Panel := {r5ababbbaaaaaabaa with yr := r5ababbbaaaaaabaa.yl.mid r5ababbbaaaaaabaa.yr}
noncomputable def r5ababbbaaaaaabaaaa : Panel := {r5ababbbaaaaaabaaa with xr := r5ababbbaaaaaabaaa.xl.mid r5ababbbaaaaaabaaa.xr}
noncomputable def r5ababbbaaaaaabaaaaa : Panel := {r5ababbbaaaaaabaaaa with yr := r5ababbbaaaaaabaaaa.yl.mid r5ababbbaaaaaabaaaa.yr}
noncomputable def r5ababbbaaaaaabaaaaaa : Panel := {r5ababbbaaaaaabaaaaa with xr := r5ababbbaaaaaabaaaaa.xl.mid r5ababbbaaaaaabaaaaa.xr}
noncomputable def r5ababbbaaaaaabaaaaaaa : Panel := {r5ababbbaaaaaabaaaaaa with yr := r5ababbbaaaaaabaaaaaa.yl.mid r5ababbbaaaaaabaaaaaa.yr}
noncomputable def hg5ababbbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sf01529ba1d912060.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf01529ba1d912060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf01529ba1d912060.valid
theorem cents5ababbbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sf01529ba1d912060.fees.pass 5 84 (select hg5ababbbaaaaaabaaaaaaa hw) (select vg5ababbbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaaaa hg5ababbbaaaaaabaaaaaaa vg5ababbbaaaaaabaaaaaaa cents5ababbbaaaaaabaaaaaaa
noncomputable def r5ababbbaaaaaabaaaaaab : Panel := {r5ababbbaaaaaabaaaaaa with yl := r5ababbbaaaaaabaaaaaa.yl.mid r5ababbbaaaaaabaaaaaa.yr}
noncomputable def r5ababbbaaaaaabaaaaaaba : Panel := {r5ababbbaaaaaabaaaaaab with xr := r5ababbbaaaaaabaaaaaab.xl.mid r5ababbbaaaaaabaaaaaab.xr}
noncomputable def r5ababbbaaaaaabaaaaaabaa : Panel := {r5ababbbaaaaaabaaaaaaba with yr := r5ababbbaaaaaabaaaaaaba.yl.mid r5ababbbaaaaaabaaaaaaba.yr}
noncomputable def hg5ababbbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S5362f9520a2df989.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S5362f9520a2df989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5362f9520a2df989.valid
theorem cents5ababbbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S5362f9520a2df989.fees.pass 5 84 (select hg5ababbbaaaaaabaaaaaabaa hw) (select vg5ababbbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaaabaa hg5ababbbaaaaaabaaaaaabaa vg5ababbbaaaaaabaaaaaabaa cents5ababbbaaaaaabaaaaaabaa
noncomputable def r5ababbbaaaaaabaaaaaabab : Panel := {r5ababbbaaaaaabaaaaaaba with yl := r5ababbbaaaaaabaaaaaaba.yl.mid r5ababbbaaaaaabaaaaaaba.yr}
noncomputable def hg5ababbbaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S52ff6efe2778b45a.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5ababbbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S52ff6efe2778b45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52ff6efe2778b45a.valid
theorem cents5ababbbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S52ff6efe2778b45a.fees.pass 5 84 (select hg5ababbbaaaaaabaaaaaabab hw) (select vg5ababbbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaaabab hg5ababbbaaaaaabaaaaaabab vg5ababbbaaaaaabaaaaaabab cents5ababbbaaaaaabaaaaaabab
theorem g5ababbbaaaaaabaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaaba := cutY (region := r5ababbbaaaaaabaaaaaaba) g5ababbbaaaaaabaaaaaabaa g5ababbbaaaaaabaaaaaabab
noncomputable def r5ababbbaaaaaabaaaaaabb : Panel := {r5ababbbaaaaaabaaaaaab with xl := r5ababbbaaaaaabaaaaaab.xl.mid r5ababbbaaaaaabaaaaaab.xr}
noncomputable def r5ababbbaaaaaabaaaaaabba : Panel := {r5ababbbaaaaaabaaaaaabb with yr := r5ababbbaaaaaabaaaaaabb.yl.mid r5ababbbaaaaaabaaaaaabb.yr}
noncomputable def hg5ababbbaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sf8a91691169c6ff2.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5ababbbaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sf8a91691169c6ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8a91691169c6ff2.valid
theorem cents5ababbbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sf8a91691169c6ff2.fees.pass 5 84 (select hg5ababbbaaaaaabaaaaaabba hw) (select vg5ababbbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaaabba hg5ababbbaaaaaabaaaaaabba vg5ababbbaaaaaabaaaaaabba cents5ababbbaaaaaabaaaaaabba
noncomputable def r5ababbbaaaaaabaaaaaabbb : Panel := {r5ababbbaaaaaabaaaaaabb with yl := r5ababbbaaaaaabaaaaaabb.yl.mid r5ababbbaaaaaabaaaaaabb.yr}
noncomputable def r5ababbbaaaaaabaaaaaabbba : Panel := {r5ababbbaaaaaabaaaaaabbb with xr := r5ababbbaaaaaabaaaaaabbb.xl.mid r5ababbbaaaaaabaaaaaabbb.xr}
noncomputable def r5ababbbaaaaaabaaaaaabbbaa : Panel := {r5ababbbaaaaaabaaaaaabbba with yr := r5ababbbaaaaaabaaaaaabbba.yl.mid r5ababbbaaaaaabaaaaaabbba.yr}
noncomputable def hg5ababbbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfbd37da7df786b1f.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbbaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sfbd37da7df786b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbd37da7df786b1f.valid
theorem cents5ababbbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfbd37da7df786b1f.fees.pass 5 84 (select hg5ababbbaaaaaabaaaaaabbbaa hw) (select vg5ababbbaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaaabbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaaabbbaa hg5ababbbaaaaaabaaaaaabbbaa vg5ababbbaaaaaabaaaaaabbbaa cents5ababbbaaaaaabaaaaaabbbaa
noncomputable def r5ababbbaaaaaabaaaaaabbbab : Panel := {r5ababbbaaaaaabaaaaaabbba with yl := r5ababbbaaaaaabaaaaaabbba.yl.mid r5ababbbaaaaaabaaaaaabbba.yr}
noncomputable def hg5ababbbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S2228c540b4938608.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababbbaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S2228c540b4938608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2228c540b4938608.valid
theorem cents5ababbbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S2228c540b4938608.fees.pass 5 84 (select hg5ababbbaaaaaabaaaaaabbbab hw) (select vg5ababbbaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaaabbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaaabbbab hg5ababbbaaaaaabaaaaaabbbab vg5ababbbaaaaaabaaaaaabbbab cents5ababbbaaaaaabaaaaaabbbab
theorem g5ababbbaaaaaabaaaaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabbba := cutY (region := r5ababbbaaaaaabaaaaaabbba) g5ababbbaaaaaabaaaaaabbbaa g5ababbbaaaaaabaaaaaabbbab
noncomputable def r5ababbbaaaaaabaaaaaabbbb : Panel := {r5ababbbaaaaaabaaaaaabbb with xl := r5ababbbaaaaaabaaaaaabbb.xl.mid r5ababbbaaaaaabaaaaaabbb.xr}
noncomputable def hg5ababbbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Se7418cb5878bfd08.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5ababbbaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se7418cb5878bfd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7418cb5878bfd08.valid
theorem cents5ababbbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Se7418cb5878bfd08.fees.pass 5 84 (select hg5ababbbaaaaaabaaaaaabbbb hw) (select vg5ababbbaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaaabbbb hg5ababbbaaaaaabaaaaaabbbb vg5ababbbaaaaaabaaaaaabbbb cents5ababbbaaaaaabaaaaaabbbb
theorem g5ababbbaaaaaabaaaaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabbb := cutX (region := r5ababbbaaaaaabaaaaaabbb) g5ababbbaaaaaabaaaaaabbba g5ababbbaaaaaabaaaaaabbbb
theorem g5ababbbaaaaaabaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaabb := cutY (region := r5ababbbaaaaaabaaaaaabb) g5ababbbaaaaaabaaaaaabba g5ababbbaaaaaabaaaaaabbb
theorem g5ababbbaaaaaabaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaab := cutX (region := r5ababbbaaaaaabaaaaaab) g5ababbbaaaaaabaaaaaaba g5ababbbaaaaaabaaaaaabb
theorem g5ababbbaaaaaabaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaa := cutY (region := r5ababbbaaaaaabaaaaaa) g5ababbbaaaaaabaaaaaaa g5ababbbaaaaaabaaaaaab
noncomputable def r5ababbbaaaaaabaaaaab : Panel := {r5ababbbaaaaaabaaaaa with xl := r5ababbbaaaaaabaaaaa.xl.mid r5ababbbaaaaaabaaaaa.xr}
noncomputable def hg5ababbbaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sa46e3acb08aae342.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaab = true := by rw [panel_eq (a := r5ababbbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa46e3acb08aae342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa46e3acb08aae342.valid
theorem cents5ababbbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sa46e3acb08aae342.fees.pass 5 84 (select hg5ababbbaaaaaabaaaaab hw) (select vg5ababbbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaab hg5ababbbaaaaaabaaaaab vg5ababbbaaaaaabaaaaab cents5ababbbaaaaaabaaaaab
theorem g5ababbbaaaaaabaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaaa := cutX (region := r5ababbbaaaaaabaaaaa) g5ababbbaaaaaabaaaaaa g5ababbbaaaaaabaaaaab
noncomputable def r5ababbbaaaaaabaaaab : Panel := {r5ababbbaaaaaabaaaa with yl := r5ababbbaaaaaabaaaa.yl.mid r5ababbbaaaaaabaaaa.yr}
noncomputable def hg5ababbbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S414540c1b5d30e57.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S414540c1b5d30e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S414540c1b5d30e57.valid
theorem cents5ababbbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S414540c1b5d30e57.fees.pass 5 84 (select hg5ababbbaaaaaabaaaab hw) (select vg5ababbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaab hg5ababbbaaaaaabaaaab vg5ababbbaaaaaabaaaab cents5ababbbaaaaaabaaaab
theorem g5ababbbaaaaaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaa := cutY (region := r5ababbbaaaaaabaaaa) g5ababbbaaaaaabaaaaa g5ababbbaaaaaabaaaab
noncomputable def r5ababbbaaaaaabaaab : Panel := {r5ababbbaaaaaabaaa with xl := r5ababbbaaaaaabaaa.xl.mid r5ababbbaaaaaabaaa.xr}
noncomputable def r5ababbbaaaaaabaaaba : Panel := {r5ababbbaaaaaabaaab with yr := r5ababbbaaaaaabaaab.yl.mid r5ababbbaaaaaabaaab.yr}
noncomputable def hg5ababbbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf66237263a5a5e9e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sf66237263a5a5e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf66237263a5a5e9e.valid
theorem cents5ababbbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf66237263a5a5e9e.fees.pass 5 84 (select hg5ababbbaaaaaabaaaba hw) (select vg5ababbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaba hg5ababbbaaaaaabaaaba vg5ababbbaaaaaabaaaba cents5ababbbaaaaaabaaaba
noncomputable def r5ababbbaaaaaabaaabb : Panel := {r5ababbbaaaaaabaaab with yl := r5ababbbaaaaaabaaab.yl.mid r5ababbbaaaaaabaaab.yr}
noncomputable def r5ababbbaaaaaabaaabba : Panel := {r5ababbbaaaaaabaaabb with xr := r5ababbbaaaaaabaaabb.xl.mid r5ababbbaaaaaabaaabb.xr}
noncomputable def hg5ababbbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S9058996db6f7a102.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabba = true := by rw [panel_eq (a := r5ababbbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S9058996db6f7a102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9058996db6f7a102.valid
theorem cents5ababbbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S9058996db6f7a102.fees.pass 5 84 (select hg5ababbbaaaaaabaaabba hw) (select vg5ababbbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabba hg5ababbbaaaaaabaaabba vg5ababbbaaaaaabaaabba cents5ababbbaaaaaabaaabba
noncomputable def r5ababbbaaaaaabaaabbb : Panel := {r5ababbbaaaaaabaaabb with xl := r5ababbbaaaaaabaaabb.xl.mid r5ababbbaaaaaabaaabb.xr}
noncomputable def r5ababbbaaaaaabaaabbba : Panel := {r5ababbbaaaaaabaaabbb with yr := r5ababbbaaaaaabaaabbb.yl.mid r5ababbbaaaaaabaaabbb.yr}
noncomputable def r5ababbbaaaaaabaaabbbaa : Panel := {r5ababbbaaaaaabaaabbba with xr := r5ababbbaaaaaabaaabbba.xl.mid r5ababbbaaaaaabaaabbba.xr}
noncomputable def r5ababbbaaaaaabaaabbbaaa : Panel := {r5ababbbaaaaaabaaabbbaa with yr := r5ababbbaaaaaabaaabbbaa.yl.mid r5ababbbaaaaaabaaabbbaa.yr}
noncomputable def hg5ababbbaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S9590034ea5232372.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5ababbbaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S9590034ea5232372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9590034ea5232372.valid
theorem cents5ababbbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S9590034ea5232372.fees.pass 5 84 (select hg5ababbbaaaaaabaaabbbaaa hw) (select vg5ababbbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbbaaa hg5ababbbaaaaaabaaabbbaaa vg5ababbbaaaaaabaaabbbaaa cents5ababbbaaaaaabaaabbbaaa
noncomputable def r5ababbbaaaaaabaaabbbaab : Panel := {r5ababbbaaaaaabaaabbbaa with yl := r5ababbbaaaaaabaaabbbaa.yl.mid r5ababbbaaaaaabaaabbbaa.yr}
noncomputable def hg5ababbbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sb677ec3de029a15e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababbbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sb677ec3de029a15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb677ec3de029a15e.valid
theorem cents5ababbbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sb677ec3de029a15e.fees.pass 5 84 (select hg5ababbbaaaaaabaaabbbaab hw) (select vg5ababbbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbbaab hg5ababbbaaaaaabaaabbbaab vg5ababbbaaaaaabaaabbbaab cents5ababbbaaaaaabaaabbbaab
theorem g5ababbbaaaaaabaaabbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbbaa := cutY (region := r5ababbbaaaaaabaaabbbaa) g5ababbbaaaaaabaaabbbaaa g5ababbbaaaaaabaaabbbaab
noncomputable def r5ababbbaaaaaabaaabbbab : Panel := {r5ababbbaaaaaabaaabbba with xl := r5ababbbaaaaaabaaabbba.xl.mid r5ababbbaaaaaabaaabbba.xr}
noncomputable def r5ababbbaaaaaabaaabbbaba : Panel := {r5ababbbaaaaaabaaabbbab with yr := r5ababbbaaaaaabaaabbbab.yl.mid r5ababbbaaaaaabaaabbbab.yr}
noncomputable def hg5ababbbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sde99c9cf88ec9f77.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5ababbbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sde99c9cf88ec9f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde99c9cf88ec9f77.valid
theorem cents5ababbbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sde99c9cf88ec9f77.fees.pass 5 84 (select hg5ababbbaaaaaabaaabbbaba hw) (select vg5ababbbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbbaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbbaba hg5ababbbaaaaaabaaabbbaba vg5ababbbaaaaaabaaabbbaba cents5ababbbaaaaaabaaabbbaba
noncomputable def r5ababbbaaaaaabaaabbbabb : Panel := {r5ababbbaaaaaabaaabbbab with yl := r5ababbbaaaaaabaaabbbab.yl.mid r5ababbbaaaaaabaaabbbab.yr}
noncomputable def hg5ababbbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S6176a72f0cce53fa.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababbbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S6176a72f0cce53fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6176a72f0cce53fa.valid
theorem cents5ababbbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S6176a72f0cce53fa.fees.pass 5 84 (select hg5ababbbaaaaaabaaabbbabb hw) (select vg5ababbbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbbabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbbabb hg5ababbbaaaaaabaaabbbabb vg5ababbbaaaaaabaaabbbabb cents5ababbbaaaaaabaaabbbabb
theorem g5ababbbaaaaaabaaabbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbbab := cutY (region := r5ababbbaaaaaabaaabbbab) g5ababbbaaaaaabaaabbbaba g5ababbbaaaaaabaaabbbabb
theorem g5ababbbaaaaaabaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbba := cutX (region := r5ababbbaaaaaabaaabbba) g5ababbbaaaaaabaaabbbaa g5ababbbaaaaaabaaabbbab
noncomputable def r5ababbbaaaaaabaaabbbb : Panel := {r5ababbbaaaaaabaaabbb with yl := r5ababbbaaaaaabaaabbb.yl.mid r5ababbbaaaaaabaaabbb.yr}
noncomputable def hg5ababbbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S504927ff16b16243.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5ababbbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S504927ff16b16243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S504927ff16b16243.valid
theorem cents5ababbbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S504927ff16b16243.fees.pass 5 84 (select hg5ababbbaaaaaabaaabbbb hw) (select vg5ababbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbbb hg5ababbbaaaaaabaaabbbb vg5ababbbaaaaaabaaabbbb cents5ababbbaaaaaabaaabbbb
theorem g5ababbbaaaaaabaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbb := cutY (region := r5ababbbaaaaaabaaabbb) g5ababbbaaaaaabaaabbba g5ababbbaaaaaabaaabbbb
theorem g5ababbbaaaaaabaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabb := cutX (region := r5ababbbaaaaaabaaabb) g5ababbbaaaaaabaaabba g5ababbbaaaaaabaaabbb
theorem g5ababbbaaaaaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaab := cutY (region := r5ababbbaaaaaabaaab) g5ababbbaaaaaabaaaba g5ababbbaaaaaabaaabb
theorem g5ababbbaaaaaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaa := cutX (region := r5ababbbaaaaaabaaa) g5ababbbaaaaaabaaaa g5ababbbaaaaaabaaab
noncomputable def r5ababbbaaaaaabaab : Panel := {r5ababbbaaaaaabaa with yl := r5ababbbaaaaaabaa.yl.mid r5ababbbaaaaaabaa.yr}
noncomputable def hg5ababbbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaab : SqPack.T5.Cell19.CutGb.S092de019b227ce7d.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaab = true := by rw [panel_eq (a := r5ababbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S092de019b227ce7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S092de019b227ce7d.valid
theorem cents5ababbbaaaaaabaab : SqPack.T5.Cell19.CutGb.S092de019b227ce7d.fees.pass 5 84 (select hg5ababbbaaaaaabaab hw) (select vg5ababbbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaab hg5ababbbaaaaaabaab vg5ababbbaaaaaabaab cents5ababbbaaaaaabaab
theorem g5ababbbaaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaa := cutY (region := r5ababbbaaaaaabaa) g5ababbbaaaaaabaaa g5ababbbaaaaaabaab
noncomputable def r5ababbbaaaaaabab : Panel := {r5ababbbaaaaaaba with xl := r5ababbbaaaaaaba.xl.mid r5ababbbaaaaaaba.xr}
noncomputable def r5ababbbaaaaaababa : Panel := {r5ababbbaaaaaabab with yr := r5ababbbaaaaaabab.yl.mid r5ababbbaaaaaabab.yr}
noncomputable def r5ababbbaaaaaababaa : Panel := {r5ababbbaaaaaababa with xr := r5ababbbaaaaaababa.xl.mid r5ababbbaaaaaababa.xr}
noncomputable def r5ababbbaaaaaababaaa : Panel := {r5ababbbaaaaaababaa with yr := r5ababbbaaaaaababaa.yl.mid r5ababbbaaaaaababaa.yr}
noncomputable def hg5ababbbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6e342bd0fa942ff9.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaaa = true := by rw [panel_eq (a := r5ababbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S6e342bd0fa942ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e342bd0fa942ff9.valid
theorem cents5ababbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6e342bd0fa942ff9.fees.pass 5 84 (select hg5ababbbaaaaaababaaa hw) (select vg5ababbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaaa hg5ababbbaaaaaababaaa vg5ababbbaaaaaababaaa cents5ababbbaaaaaababaaa
noncomputable def r5ababbbaaaaaababaab : Panel := {r5ababbbaaaaaababaa with yl := r5ababbbaaaaaababaa.yl.mid r5ababbbaaaaaababaa.yr}
noncomputable def r5ababbbaaaaaababaaba : Panel := {r5ababbbaaaaaababaab with xr := r5ababbbaaaaaababaab.xl.mid r5ababbbaaaaaababaab.xr}
noncomputable def r5ababbbaaaaaababaabaa : Panel := {r5ababbbaaaaaababaaba with yr := r5ababbbaaaaaababaaba.yl.mid r5ababbbaaaaaababaaba.yr}
noncomputable def r5ababbbaaaaaababaabaaa : Panel := {r5ababbbaaaaaababaabaa with xr := r5ababbbaaaaaababaabaa.xl.mid r5ababbbaaaaaababaabaa.xr}
noncomputable def r5ababbbaaaaaababaabaaaa : Panel := {r5ababbbaaaaaababaabaaa with yr := r5ababbbaaaaaababaabaaa.yl.mid r5ababbbaaaaaababaabaaa.yr}
noncomputable def hg5ababbbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S0c59a3060ffdd8ec.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababbbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S0c59a3060ffdd8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c59a3060ffdd8ec.valid
theorem cents5ababbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S0c59a3060ffdd8ec.fees.pass 5 84 (select hg5ababbbaaaaaababaabaaaa hw) (select vg5ababbbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaabaaaa hg5ababbbaaaaaababaabaaaa vg5ababbbaaaaaababaabaaaa cents5ababbbaaaaaababaabaaaa
noncomputable def r5ababbbaaaaaababaabaaab : Panel := {r5ababbbaaaaaababaabaaa with yl := r5ababbbaaaaaababaabaaa.yl.mid r5ababbbaaaaaababaabaaa.yr}
noncomputable def hg5ababbbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S769176e9932a8df9.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababbbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S769176e9932a8df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S769176e9932a8df9.valid
theorem cents5ababbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S769176e9932a8df9.fees.pass 5 84 (select hg5ababbbaaaaaababaabaaab hw) (select vg5ababbbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaabaaab hg5ababbbaaaaaababaabaaab vg5ababbbaaaaaababaabaaab cents5ababbbaaaaaababaabaaab
theorem g5ababbbaaaaaababaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabaaa := cutY (region := r5ababbbaaaaaababaabaaa) g5ababbbaaaaaababaabaaaa g5ababbbaaaaaababaabaaab
noncomputable def r5ababbbaaaaaababaabaab : Panel := {r5ababbbaaaaaababaabaa with xl := r5ababbbaaaaaababaabaa.xl.mid r5ababbbaaaaaababaabaa.xr}
noncomputable def r5ababbbaaaaaababaabaaba : Panel := {r5ababbbaaaaaababaabaab with yr := r5ababbbaaaaaababaabaab.yl.mid r5ababbbaaaaaababaabaab.yr}
noncomputable def hg5ababbbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sd49807fc4caf081b.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaabaaba = true := by rw [panel_eq (a := r5ababbbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sd49807fc4caf081b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd49807fc4caf081b.valid
theorem cents5ababbbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sd49807fc4caf081b.fees.pass 5 84 (select hg5ababbbaaaaaababaabaaba hw) (select vg5ababbbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaabaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaabaaba hg5ababbbaaaaaababaabaaba vg5ababbbaaaaaababaabaaba cents5ababbbaaaaaababaabaaba
noncomputable def r5ababbbaaaaaababaabaabb : Panel := {r5ababbbaaaaaababaabaab with yl := r5ababbbaaaaaababaabaab.yl.mid r5ababbbaaaaaababaabaab.yr}
noncomputable def hg5ababbbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sc49e9740fe2291a0.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaabaabb = true := by rw [panel_eq (a := r5ababbbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc49e9740fe2291a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc49e9740fe2291a0.valid
theorem cents5ababbbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sc49e9740fe2291a0.fees.pass 5 84 (select hg5ababbbaaaaaababaabaabb hw) (select vg5ababbbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaabaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaabaabb hg5ababbbaaaaaababaabaabb vg5ababbbaaaaaababaabaabb cents5ababbbaaaaaababaabaabb
theorem g5ababbbaaaaaababaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabaab := cutY (region := r5ababbbaaaaaababaabaab) g5ababbbaaaaaababaabaaba g5ababbbaaaaaababaabaabb
theorem g5ababbbaaaaaababaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabaa := cutX (region := r5ababbbaaaaaababaabaa) g5ababbbaaaaaababaabaaa g5ababbbaaaaaababaabaab
noncomputable def r5ababbbaaaaaababaabab : Panel := {r5ababbbaaaaaababaaba with yl := r5ababbbaaaaaababaaba.yl.mid r5ababbbaaaaaababaaba.yr}
noncomputable def hg5ababbbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sf2002370f84c1195.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaabab = true := by rw [panel_eq (a := r5ababbbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sf2002370f84c1195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2002370f84c1195.valid
theorem cents5ababbbaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sf2002370f84c1195.fees.pass 5 84 (select hg5ababbbaaaaaababaabab hw) (select vg5ababbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaabab hg5ababbbaaaaaababaabab vg5ababbbaaaaaababaabab cents5ababbbaaaaaababaabab
theorem g5ababbbaaaaaababaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaaba := cutY (region := r5ababbbaaaaaababaaba) g5ababbbaaaaaababaabaa g5ababbbaaaaaababaabab
noncomputable def r5ababbbaaaaaababaabb : Panel := {r5ababbbaaaaaababaab with xl := r5ababbbaaaaaababaab.xl.mid r5ababbbaaaaaababaab.xr}
noncomputable def r5ababbbaaaaaababaabba : Panel := {r5ababbbaaaaaababaabb with yr := r5ababbbaaaaaababaabb.yl.mid r5ababbbaaaaaababaabb.yr}
noncomputable def r5ababbbaaaaaababaabbaa : Panel := {r5ababbbaaaaaababaabba with xr := r5ababbbaaaaaababaabba.xl.mid r5ababbbaaaaaababaabba.xr}
noncomputable def r5ababbbaaaaaababaabbaaa : Panel := {r5ababbbaaaaaababaabbaa with yr := r5ababbbaaaaaababaabbaa.yl.mid r5ababbbaaaaaababaabbaa.yr}
noncomputable def hg5ababbbaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sf58e4938b45d3784.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5ababbbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sf58e4938b45d3784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf58e4938b45d3784.valid
theorem cents5ababbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sf58e4938b45d3784.fees.pass 5 84 (select hg5ababbbaaaaaababaabbaaa hw) (select vg5ababbbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaabbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaabbaaa hg5ababbbaaaaaababaabbaaa vg5ababbbaaaaaababaabbaaa cents5ababbbaaaaaababaabbaaa
noncomputable def r5ababbbaaaaaababaabbaab : Panel := {r5ababbbaaaaaababaabbaa with yl := r5ababbbaaaaaababaabbaa.yl.mid r5ababbbaaaaaababaabbaa.yr}
noncomputable def hg5ababbbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sa956633786955824.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaabbaab = true := by rw [panel_eq (a := r5ababbbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sa956633786955824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa956633786955824.valid
theorem cents5ababbbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sa956633786955824.fees.pass 5 84 (select hg5ababbbaaaaaababaabbaab hw) (select vg5ababbbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaabbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaabbaab hg5ababbbaaaaaababaabbaab vg5ababbbaaaaaababaabbaab cents5ababbbaaaaaababaabbaab
theorem g5ababbbaaaaaababaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabbaa := cutY (region := r5ababbbaaaaaababaabbaa) g5ababbbaaaaaababaabbaaa g5ababbbaaaaaababaabbaab
noncomputable def r5ababbbaaaaaababaabbab : Panel := {r5ababbbaaaaaababaabba with xl := r5ababbbaaaaaababaabba.xl.mid r5ababbbaaaaaababaabba.xr}
noncomputable def hg5ababbbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S6e505038581dc552.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaabbab = true := by rw [panel_eq (a := r5ababbbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S6e505038581dc552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e505038581dc552.valid
theorem cents5ababbbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S6e505038581dc552.fees.pass 5 84 (select hg5ababbbaaaaaababaabbab hw) (select vg5ababbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaabbab hg5ababbbaaaaaababaabbab vg5ababbbaaaaaababaabbab cents5ababbbaaaaaababaabbab
theorem g5ababbbaaaaaababaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabba := cutX (region := r5ababbbaaaaaababaabba) g5ababbbaaaaaababaabbaa g5ababbbaaaaaababaabbab
noncomputable def r5ababbbaaaaaababaabbb : Panel := {r5ababbbaaaaaababaabb with yl := r5ababbbaaaaaababaabb.yl.mid r5ababbbaaaaaababaabb.yr}
noncomputable def hg5ababbbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S90f60d833d0c81bd.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaabbb = true := by rw [panel_eq (a := r5ababbbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S90f60d833d0c81bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90f60d833d0c81bd.valid
theorem cents5ababbbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S90f60d833d0c81bd.fees.pass 5 84 (select hg5ababbbaaaaaababaabbb hw) (select vg5ababbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaabbb hg5ababbbaaaaaababaabbb vg5ababbbaaaaaababaabbb cents5ababbbaaaaaababaabbb
theorem g5ababbbaaaaaababaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaabb := cutY (region := r5ababbbaaaaaababaabb) g5ababbbaaaaaababaabba g5ababbbaaaaaababaabbb
theorem g5ababbbaaaaaababaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaab := cutX (region := r5ababbbaaaaaababaab) g5ababbbaaaaaababaaba g5ababbbaaaaaababaabb
theorem g5ababbbaaaaaababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababaa := cutY (region := r5ababbbaaaaaababaa) g5ababbbaaaaaababaaa g5ababbbaaaaaababaab
noncomputable def r5ababbbaaaaaababab : Panel := {r5ababbbaaaaaababa with xl := r5ababbbaaaaaababa.xl.mid r5ababbbaaaaaababa.xr}
noncomputable def r5ababbbaaaaaabababa : Panel := {r5ababbbaaaaaababab with yr := r5ababbbaaaaaababab.yl.mid r5ababbbaaaaaababab.yr}
noncomputable def hg5ababbbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabababa : SqPack.T5.Cell19.CutGb.S5e9b3e172908f149.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabababa = true := by rw [panel_eq (a := r5ababbbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S5e9b3e172908f149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e9b3e172908f149.valid
theorem cents5ababbbaaaaaabababa : SqPack.T5.Cell19.CutGb.S5e9b3e172908f149.fees.pass 5 84 (select hg5ababbbaaaaaabababa hw) (select vg5ababbbaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabababa hg5ababbbaaaaaabababa vg5ababbbaaaaaabababa cents5ababbbaaaaaabababa
noncomputable def r5ababbbaaaaaabababb : Panel := {r5ababbbaaaaaababab with yl := r5ababbbaaaaaababab.yl.mid r5ababbbaaaaaababab.yr}
noncomputable def r5ababbbaaaaaabababba : Panel := {r5ababbbaaaaaabababb with xr := r5ababbbaaaaaabababb.xl.mid r5ababbbaaaaaabababb.xr}
noncomputable def r5ababbbaaaaaabababbaa : Panel := {r5ababbbaaaaaabababba with yr := r5ababbbaaaaaabababba.yl.mid r5ababbbaaaaaabababba.yr}
noncomputable def hg5ababbbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S855e503f3513f62f.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabababbaa = true := by rw [panel_eq (a := r5ababbbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S855e503f3513f62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S855e503f3513f62f.valid
theorem cents5ababbbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S855e503f3513f62f.fees.pass 5 84 (select hg5ababbbaaaaaabababbaa hw) (select vg5ababbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabababbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabababbaa hg5ababbbaaaaaabababbaa vg5ababbbaaaaaabababbaa cents5ababbbaaaaaabababbaa
noncomputable def r5ababbbaaaaaabababbab : Panel := {r5ababbbaaaaaabababba with yl := r5ababbbaaaaaabababba.yl.mid r5ababbbaaaaaabababba.yr}
noncomputable def hg5ababbbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sd2aad1163649c12d.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabababbab = true := by rw [panel_eq (a := r5ababbbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sd2aad1163649c12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2aad1163649c12d.valid
theorem cents5ababbbaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sd2aad1163649c12d.fees.pass 5 84 (select hg5ababbbaaaaaabababbab hw) (select vg5ababbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabababbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabababbab hg5ababbbaaaaaabababbab vg5ababbbaaaaaabababbab cents5ababbbaaaaaabababbab
theorem g5ababbbaaaaaabababba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabababba := cutY (region := r5ababbbaaaaaabababba) g5ababbbaaaaaabababbaa g5ababbbaaaaaabababbab
noncomputable def r5ababbbaaaaaabababbb : Panel := {r5ababbbaaaaaabababb with xl := r5ababbbaaaaaabababb.xl.mid r5ababbbaaaaaabababb.xr}
noncomputable def r5ababbbaaaaaabababbba : Panel := {r5ababbbaaaaaabababbb with yr := r5ababbbaaaaaabababbb.yl.mid r5ababbbaaaaaabababbb.yr}
noncomputable def hg5ababbbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabababbba : SqPack.T5.Cell19.CutGb.Se8616917c3dfc464.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabababbba = true := by rw [panel_eq (a := r5ababbbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Se8616917c3dfc464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8616917c3dfc464.valid
theorem cents5ababbbaaaaaabababbba : SqPack.T5.Cell19.CutGb.Se8616917c3dfc464.fees.pass 5 84 (select hg5ababbbaaaaaabababbba hw) (select vg5ababbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabababbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabababbba hg5ababbbaaaaaabababbba vg5ababbbaaaaaabababbba cents5ababbbaaaaaabababbba
noncomputable def r5ababbbaaaaaabababbbb : Panel := {r5ababbbaaaaaabababbb with yl := r5ababbbaaaaaabababbb.yl.mid r5ababbbaaaaaabababbb.yr}
noncomputable def hg5ababbbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S770723a94c3c685e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabababbbb = true := by rw [panel_eq (a := r5ababbbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S770723a94c3c685e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S770723a94c3c685e.valid
theorem cents5ababbbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S770723a94c3c685e.fees.pass 5 84 (select hg5ababbbaaaaaabababbbb hw) (select vg5ababbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabababbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabababbbb hg5ababbbaaaaaabababbbb vg5ababbbaaaaaabababbbb cents5ababbbaaaaaabababbbb
theorem g5ababbbaaaaaabababbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabababbb := cutY (region := r5ababbbaaaaaabababbb) g5ababbbaaaaaabababbba g5ababbbaaaaaabababbbb
theorem g5ababbbaaaaaabababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabababb := cutX (region := r5ababbbaaaaaabababb) g5ababbbaaaaaabababba g5ababbbaaaaaabababbb
theorem g5ababbbaaaaaababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababab := cutY (region := r5ababbbaaaaaababab) g5ababbbaaaaaabababa g5ababbbaaaaaabababb
theorem g5ababbbaaaaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababa := cutX (region := r5ababbbaaaaaababa) g5ababbbaaaaaababaa g5ababbbaaaaaababab
noncomputable def r5ababbbaaaaaababb : Panel := {r5ababbbaaaaaabab with yl := r5ababbbaaaaaabab.yl.mid r5ababbbaaaaaabab.yr}
noncomputable def hg5ababbbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababb : SqPack.T5.Cell19.CutGb.Sa764d74b988dd056.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababb = true := by rw [panel_eq (a := r5ababbbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa764d74b988dd056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa764d74b988dd056.valid
theorem cents5ababbbaaaaaababb : SqPack.T5.Cell19.CutGb.Sa764d74b988dd056.fees.pass 5 84 (select hg5ababbbaaaaaababb hw) (select vg5ababbbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababb hg5ababbbaaaaaababb vg5ababbbaaaaaababb cents5ababbbaaaaaababb
theorem g5ababbbaaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabab := cutY (region := r5ababbbaaaaaabab) g5ababbbaaaaaababa g5ababbbaaaaaababb
theorem g5ababbbaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaba := cutX (region := r5ababbbaaaaaaba) g5ababbbaaaaaabaa g5ababbbaaaaaabab
noncomputable def r5ababbbaaaaaabb : Panel := {r5ababbbaaaaaab with yl := r5ababbbaaaaaab.yl.mid r5ababbbaaaaaab.yr}
noncomputable def hg5ababbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabb : SqPack.T5.Cell19.CutGb.S6b076d1d33711349.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabb = true := by rw [panel_eq (a := r5ababbbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S6b076d1d33711349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b076d1d33711349.valid
theorem cents5ababbbaaaaaabb : SqPack.T5.Cell19.CutGb.S6b076d1d33711349.fees.pass 5 84 (select hg5ababbbaaaaaabb hw) (select vg5ababbbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabb hg5ababbbaaaaaabb vg5ababbbaaaaaabb cents5ababbbaaaaaabb
theorem g5ababbbaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaab := cutY (region := r5ababbbaaaaaab) g5ababbbaaaaaaba g5ababbbaaaaaabb
#print axioms g5ababbbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
