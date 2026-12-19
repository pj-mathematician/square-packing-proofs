import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd300
import SqPack.T5.Cell19.CutGd301
import SqPack.T5.Cell19.CutGd302
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Cell19.CutGd.S1d159f6ebd62eb23.fees.valid (3/65536) (1/16384) r2aabbaaaa = true := by rw [panel_eq (a := r2aabbaaaa) (b := SqPack.T5.Cell19.CutGd.S1d159f6ebd62eb23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d159f6ebd62eb23.valid
theorem cents2aabbaaaa : SqPack.T5.Cell19.CutGd.S1d159f6ebd62eb23.fees.pass 25 44 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with xr := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def r2aabbaaabaa : Panel := {r2aabbaaaba with yr := r2aabbaaaba.yl.mid r2aabbaaaba.yr}
noncomputable def hg2aabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2aabbaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaa : SqPack.T5.Cell19.CutGd.Sb8cd9f8fcf9852eb.fees.valid (3/65536) (1/16384) r2aabbaaabaa = true := by rw [panel_eq (a := r2aabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb8cd9f8fcf9852eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8cd9f8fcf9852eb.valid
theorem cents2aabbaaabaa : SqPack.T5.Cell19.CutGd.Sb8cd9f8fcf9852eb.fees.pass 25 44 (select hg2aabbaaabaa hw) (select vg2aabbaaabaa vw) = true := by decide +kernel
theorem g2aabbaaabaa : At table 25 44 (3/65536) (1/16384) r2aabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaa hg2aabbaaabaa vg2aabbaaabaa cents2aabbaaabaa
noncomputable def r2aabbaaabab : Panel := {r2aabbaaaba with yl := r2aabbaaaba.yl.mid r2aabbaaaba.yr}
noncomputable def hg2aabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aabbaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabab : SqPack.T5.Cell19.CutGd.Sa5605ffa094700b7.fees.valid (3/65536) (1/16384) r2aabbaaabab = true := by rw [panel_eq (a := r2aabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sa5605ffa094700b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5605ffa094700b7.valid
theorem cents2aabbaaabab : SqPack.T5.Cell19.CutGd.Sa5605ffa094700b7.fees.pass 25 44 (select hg2aabbaaabab hw) (select vg2aabbaaabab vw) = true := by decide +kernel
theorem g2aabbaaabab : At table 25 44 (3/65536) (1/16384) r2aabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabab hg2aabbaaabab vg2aabbaaabab cents2aabbaaabab
theorem g2aabbaaaba : At table 25 44 (3/65536) (1/16384) r2aabbaaaba := cutY (region := r2aabbaaaba) g2aabbaaabaa g2aabbaaabab
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with xl := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def r2aabbaaabba : Panel := {r2aabbaaabb with yr := r2aabbaaabb.yl.mid r2aabbaaabb.yr}
noncomputable def hg2aabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabba : SqPack.T5.Cell19.CutGd.Se1f60bcec046f756.fees.valid (3/65536) (1/16384) r2aabbaaabba = true := by rw [panel_eq (a := r2aabbaaabba) (b := SqPack.T5.Cell19.CutGd.Se1f60bcec046f756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1f60bcec046f756.valid
theorem cents2aabbaaabba : SqPack.T5.Cell19.CutGd.Se1f60bcec046f756.fees.pass 25 44 (select hg2aabbaaabba hw) (select vg2aabbaaabba vw) = true := by decide +kernel
theorem g2aabbaaabba : At table 25 44 (3/65536) (1/16384) r2aabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabba hg2aabbaaabba vg2aabbaaabba cents2aabbaaabba
noncomputable def r2aabbaaabbb : Panel := {r2aabbaaabb with yl := r2aabbaaabb.yl.mid r2aabbaaabb.yr}
noncomputable def hg2aabbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbb : SqPack.T5.Cell19.CutGd.S75a2b2ab53503b30.fees.valid (3/65536) (1/16384) r2aabbaaabbb = true := by rw [panel_eq (a := r2aabbaaabbb) (b := SqPack.T5.Cell19.CutGd.S75a2b2ab53503b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75a2b2ab53503b30.valid
theorem cents2aabbaaabbb : SqPack.T5.Cell19.CutGd.S75a2b2ab53503b30.fees.pass 25 44 (select hg2aabbaaabbb hw) (select vg2aabbaaabbb vw) = true := by decide +kernel
theorem g2aabbaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbb hg2aabbaaabbb vg2aabbaaabbb cents2aabbaaabbb
theorem g2aabbaaabb : At table 25 44 (3/65536) (1/16384) r2aabbaaabb := cutY (region := r2aabbaaabb) g2aabbaaabba g2aabbaaabbb
theorem g2aabbaaab : At table 25 44 (3/65536) (1/16384) r2aabbaaab := cutX (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 25 44 (3/65536) (1/16384) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaba : SqPack.T5.Cell19.CutGd.Sfd927ff7d00c1df5.fees.valid (3/65536) (1/16384) r2aabbaaba = true := by rw [panel_eq (a := r2aabbaaba) (b := SqPack.T5.Cell19.CutGd.Sfd927ff7d00c1df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd927ff7d00c1df5.valid
theorem cents2aabbaaba : SqPack.T5.Cell19.CutGd.Sfd927ff7d00c1df5.fees.pass 25 44 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 25 44 (3/65536) (1/16384) r2aabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbaa : Panel := {r2aabbaabba with yr := r2aabbaabba.yl.mid r2aabbaabba.yr}
noncomputable def hg2aabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2aabbaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbaa : SqPack.T5.Cell19.CutGd.S8e4c65e13f8078b2.fees.valid (3/65536) (1/16384) r2aabbaabbaa = true := by rw [panel_eq (a := r2aabbaabbaa) (b := SqPack.T5.Cell19.CutGd.S8e4c65e13f8078b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e4c65e13f8078b2.valid
theorem cents2aabbaabbaa : SqPack.T5.Cell19.CutGd.S8e4c65e13f8078b2.fees.pass 25 44 (select hg2aabbaabbaa hw) (select vg2aabbaabbaa vw) = true := by decide +kernel
theorem g2aabbaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaa hg2aabbaabbaa vg2aabbaabbaa cents2aabbaabbaa
noncomputable def r2aabbaabbab : Panel := {r2aabbaabba with yl := r2aabbaabba.yl.mid r2aabbaabba.yr}
noncomputable def hg2aabbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aabbaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbab : SqPack.T5.Cell19.CutGd.See73f02a48071639.fees.valid (3/65536) (1/16384) r2aabbaabbab = true := by rw [panel_eq (a := r2aabbaabbab) (b := SqPack.T5.Cell19.CutGd.See73f02a48071639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See73f02a48071639.valid
theorem cents2aabbaabbab : SqPack.T5.Cell19.CutGd.See73f02a48071639.fees.pass 25 44 (select hg2aabbaabbab hw) (select vg2aabbaabbab vw) = true := by decide +kernel
theorem g2aabbaabbab : At table 25 44 (3/65536) (1/16384) r2aabbaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbab hg2aabbaabbab vg2aabbaabbab cents2aabbaabbab
theorem g2aabbaabba : At table 25 44 (3/65536) (1/16384) r2aabbaabba := cutY (region := r2aabbaabba) g2aabbaabbaa g2aabbaabbab
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with yr := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2aabbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbba : SqPack.T5.Cell19.CutGd.Sc02f88f259037964.fees.valid (3/65536) (1/16384) r2aabbaabbba = true := by rw [panel_eq (a := r2aabbaabbba) (b := SqPack.T5.Cell19.CutGd.Sc02f88f259037964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc02f88f259037964.valid
theorem cents2aabbaabbba : SqPack.T5.Cell19.CutGd.Sc02f88f259037964.fees.pass 25 44 (select hg2aabbaabbba hw) (select vg2aabbaabbba vw) = true := by decide +kernel
theorem g2aabbaabbba : At table 25 44 (3/65536) (1/16384) r2aabbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbba hg2aabbaabbba vg2aabbaabbba cents2aabbaabbba
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with yl := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aabbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbb : SqPack.T5.Cell19.CutGd.S9f2185f51dda7b6a.fees.valid (3/65536) (1/16384) r2aabbaabbbb = true := by rw [panel_eq (a := r2aabbaabbbb) (b := SqPack.T5.Cell19.CutGd.S9f2185f51dda7b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f2185f51dda7b6a.valid
theorem cents2aabbaabbbb : SqPack.T5.Cell19.CutGd.S9f2185f51dda7b6a.fees.pass 25 44 (select hg2aabbaabbbb hw) (select vg2aabbaabbbb vw) = true := by decide +kernel
theorem g2aabbaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbb hg2aabbaabbbb vg2aabbaabbbb cents2aabbaabbbb
theorem g2aabbaabbb : At table 25 44 (3/65536) (1/16384) r2aabbaabbb := cutY (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 25 44 (3/65536) (1/16384) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 25 44 (3/65536) (1/16384) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 25 44 (3/65536) (1/16384) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
#print axioms g2aabbaa
end SqPack.T5.Cell19.Cut25N44B0
