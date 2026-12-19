import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe347
import SqPack.T5.Cell19.CutGe350
import SqPack.T5.Cell19.CutGe353
import SqPack.T5.Cell19.CutGe357
import SqPack.T5.Cell19.CutGe362
import SqPack.T5.Cell19.CutGe366
import SqPack.T5.Cell19.CutGe367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2aabbaaaaa : Panel := {r2aabbaaaa with xr := r2aabbaaaa.xl.mid r2aabbaaaa.xr}
noncomputable def hg2aabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaaa : SqPack.T5.Cell19.CutGe.S56785a0d244bb62a.fees.valid (3/65536) (1/16384) r2aabbaaaaa = true := by rw [panel_eq (a := r2aabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S56785a0d244bb62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56785a0d244bb62a.valid
theorem cents2aabbaaaaa : SqPack.T5.Cell19.CutGe.S56785a0d244bb62a.fees.pass 35 24 (select hg2aabbaaaaa hw) (select vg2aabbaaaaa vw) = true := by decide +kernel
theorem g2aabbaaaaa : At table 35 24 (3/65536) (1/16384) r2aabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaa hg2aabbaaaaa vg2aabbaaaaa cents2aabbaaaaa
noncomputable def r2aabbaaaab : Panel := {r2aabbaaaa with xl := r2aabbaaaa.xl.mid r2aabbaaaa.xr}
noncomputable def r2aabbaaaaba : Panel := {r2aabbaaaab with yr := r2aabbaaaab.yl.mid r2aabbaaaab.yr}
noncomputable def r2aabbaaaabaa : Panel := {r2aabbaaaaba with xr := r2aabbaaaaba.xl.mid r2aabbaaaaba.xr}
noncomputable def hg2aabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabaa : SqPack.T5.Cell19.CutGe.Sdef778c0c1537a8e.fees.valid (3/65536) (1/16384) r2aabbaaaabaa = true := by rw [panel_eq (a := r2aabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdef778c0c1537a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdef778c0c1537a8e.valid
theorem cents2aabbaaaabaa : SqPack.T5.Cell19.CutGe.Sdef778c0c1537a8e.fees.pass 35 24 (select hg2aabbaaaabaa hw) (select vg2aabbaaaabaa vw) = true := by decide +kernel
theorem g2aabbaaaabaa : At table 35 24 (3/65536) (1/16384) r2aabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabaa hg2aabbaaaabaa vg2aabbaaaabaa cents2aabbaaaabaa
noncomputable def r2aabbaaaabab : Panel := {r2aabbaaaaba with xl := r2aabbaaaaba.xl.mid r2aabbaaaaba.xr}
noncomputable def hg2aabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabab : SqPack.T5.Cell19.CutGe.Se37eca6d79dc51d6.fees.valid (3/65536) (1/16384) r2aabbaaaabab = true := by rw [panel_eq (a := r2aabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Se37eca6d79dc51d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se37eca6d79dc51d6.valid
theorem cents2aabbaaaabab : SqPack.T5.Cell19.CutGe.Se37eca6d79dc51d6.fees.pass 35 24 (select hg2aabbaaaabab hw) (select vg2aabbaaaabab vw) = true := by decide +kernel
theorem g2aabbaaaabab : At table 35 24 (3/65536) (1/16384) r2aabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabab hg2aabbaaaabab vg2aabbaaaabab cents2aabbaaaabab
theorem g2aabbaaaaba : At table 35 24 (3/65536) (1/16384) r2aabbaaaaba := cutX (region := r2aabbaaaaba) g2aabbaaaabaa g2aabbaaaabab
noncomputable def r2aabbaaaabb : Panel := {r2aabbaaaab with yl := r2aabbaaaab.yl.mid r2aabbaaaab.yr}
noncomputable def r2aabbaaaabba : Panel := {r2aabbaaaabb with xr := r2aabbaaaabb.xl.mid r2aabbaaaabb.xr}
noncomputable def hg2aabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabba : SqPack.T5.Cell19.CutGe.S63857afe93fa8c00.fees.valid (3/65536) (1/16384) r2aabbaaaabba = true := by rw [panel_eq (a := r2aabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S63857afe93fa8c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63857afe93fa8c00.valid
theorem cents2aabbaaaabba : SqPack.T5.Cell19.CutGe.S63857afe93fa8c00.fees.pass 35 24 (select hg2aabbaaaabba hw) (select vg2aabbaaaabba vw) = true := by decide +kernel
theorem g2aabbaaaabba : At table 35 24 (3/65536) (1/16384) r2aabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabba hg2aabbaaaabba vg2aabbaaaabba cents2aabbaaaabba
noncomputable def r2aabbaaaabbb : Panel := {r2aabbaaaabb with xl := r2aabbaaaabb.xl.mid r2aabbaaaabb.xr}
noncomputable def hg2aabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2aabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabbb : SqPack.T5.Cell19.CutGe.S695dc74e22f37a99.fees.valid (3/65536) (1/16384) r2aabbaaaabbb = true := by rw [panel_eq (a := r2aabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S695dc74e22f37a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S695dc74e22f37a99.valid
theorem cents2aabbaaaabbb : SqPack.T5.Cell19.CutGe.S695dc74e22f37a99.fees.pass 35 24 (select hg2aabbaaaabbb hw) (select vg2aabbaaaabbb vw) = true := by decide +kernel
theorem g2aabbaaaabbb : At table 35 24 (3/65536) (1/16384) r2aabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabbb hg2aabbaaaabbb vg2aabbaaaabbb cents2aabbaaaabbb
theorem g2aabbaaaabb : At table 35 24 (3/65536) (1/16384) r2aabbaaaabb := cutX (region := r2aabbaaaabb) g2aabbaaaabba g2aabbaaaabbb
theorem g2aabbaaaab : At table 35 24 (3/65536) (1/16384) r2aabbaaaab := cutY (region := r2aabbaaaab) g2aabbaaaaba g2aabbaaaabb
theorem g2aabbaaaa : At table 35 24 (3/65536) (1/16384) r2aabbaaaa := cutX (region := r2aabbaaaa) g2aabbaaaaa g2aabbaaaab
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with xr := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def r2aabbaaabaa : Panel := {r2aabbaaaba with yr := r2aabbaaaba.yl.mid r2aabbaaaba.yr}
noncomputable def hg2aabbaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2aabbaaabaa : SqPack.T5.Cell19.CutGe.Sb8cd9f8fcf9852eb.fees.valid (3/65536) (1/16384) r2aabbaaabaa = true := by rw [panel_eq (a := r2aabbaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb8cd9f8fcf9852eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8cd9f8fcf9852eb.valid
theorem cents2aabbaaabaa : SqPack.T5.Cell19.CutGe.Sb8cd9f8fcf9852eb.fees.pass 35 24 (select hg2aabbaaabaa hw) (select vg2aabbaaabaa vw) = true := by decide +kernel
theorem g2aabbaaabaa : At table 35 24 (3/65536) (1/16384) r2aabbaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaa hg2aabbaaabaa vg2aabbaaabaa cents2aabbaaabaa
noncomputable def r2aabbaaabab : Panel := {r2aabbaaaba with yl := r2aabbaaaba.yl.mid r2aabbaaaba.yr}
noncomputable def hg2aabbaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabab : SqPack.T5.Cell19.CutGe.Sa5605ffa094700b7.fees.valid (3/65536) (1/16384) r2aabbaaabab = true := by rw [panel_eq (a := r2aabbaaabab) (b := SqPack.T5.Cell19.CutGe.Sa5605ffa094700b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5605ffa094700b7.valid
theorem cents2aabbaaabab : SqPack.T5.Cell19.CutGe.Sa5605ffa094700b7.fees.pass 35 24 (select hg2aabbaaabab hw) (select vg2aabbaaabab vw) = true := by decide +kernel
theorem g2aabbaaabab : At table 35 24 (3/65536) (1/16384) r2aabbaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabab hg2aabbaaabab vg2aabbaaabab cents2aabbaaabab
theorem g2aabbaaaba : At table 35 24 (3/65536) (1/16384) r2aabbaaaba := cutY (region := r2aabbaaaba) g2aabbaaabaa g2aabbaaabab
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with xl := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def r2aabbaaabba : Panel := {r2aabbaaabb with yr := r2aabbaaabb.yl.mid r2aabbaaabb.yr}
noncomputable def r2aabbaaabbaa : Panel := {r2aabbaaabba with xr := r2aabbaaabba.xl.mid r2aabbaaabba.xr}
noncomputable def hg2aabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbaa : SqPack.T5.Cell19.CutGe.Sf1e8d613bb808dfb.fees.valid (3/65536) (1/16384) r2aabbaaabbaa = true := by rw [panel_eq (a := r2aabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf1e8d613bb808dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1e8d613bb808dfb.valid
theorem cents2aabbaaabbaa : SqPack.T5.Cell19.CutGe.Sf1e8d613bb808dfb.fees.pass 35 24 (select hg2aabbaaabbaa hw) (select vg2aabbaaabbaa vw) = true := by decide +kernel
theorem g2aabbaaabbaa : At table 35 24 (3/65536) (1/16384) r2aabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbaa hg2aabbaaabbaa vg2aabbaaabbaa cents2aabbaaabbaa
noncomputable def r2aabbaaabbab : Panel := {r2aabbaaabba with xl := r2aabbaaabba.xl.mid r2aabbaaabba.xr}
noncomputable def hg2aabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbab : SqPack.T5.Cell19.CutGe.S90041e053662ce4c.fees.valid (3/65536) (1/16384) r2aabbaaabbab = true := by rw [panel_eq (a := r2aabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S90041e053662ce4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90041e053662ce4c.valid
theorem cents2aabbaaabbab : SqPack.T5.Cell19.CutGe.S90041e053662ce4c.fees.pass 35 24 (select hg2aabbaaabbab hw) (select vg2aabbaaabbab vw) = true := by decide +kernel
theorem g2aabbaaabbab : At table 35 24 (3/65536) (1/16384) r2aabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbab hg2aabbaaabbab vg2aabbaaabbab cents2aabbaaabbab
theorem g2aabbaaabba : At table 35 24 (3/65536) (1/16384) r2aabbaaabba := cutX (region := r2aabbaaabba) g2aabbaaabbaa g2aabbaaabbab
noncomputable def r2aabbaaabbb : Panel := {r2aabbaaabb with yl := r2aabbaaabb.yl.mid r2aabbaaabb.yr}
noncomputable def r2aabbaaabbba : Panel := {r2aabbaaabbb with xr := r2aabbaaabbb.xl.mid r2aabbaaabbb.xr}
noncomputable def hg2aabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbba : SqPack.T5.Cell19.CutGe.S607052d261d201ba.fees.valid (3/65536) (1/16384) r2aabbaaabbba = true := by rw [panel_eq (a := r2aabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S607052d261d201ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S607052d261d201ba.valid
theorem cents2aabbaaabbba : SqPack.T5.Cell19.CutGe.S607052d261d201ba.fees.pass 35 24 (select hg2aabbaaabbba hw) (select vg2aabbaaabbba vw) = true := by decide +kernel
theorem g2aabbaaabbba : At table 35 24 (3/65536) (1/16384) r2aabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbba hg2aabbaaabbba vg2aabbaaabbba cents2aabbaaabbba
noncomputable def r2aabbaaabbbb : Panel := {r2aabbaaabbb with xl := r2aabbaaabbb.xl.mid r2aabbaaabbb.xr}
noncomputable def hg2aabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbbb : SqPack.T5.Cell19.CutGe.S44224d3d152bf842.fees.valid (3/65536) (1/16384) r2aabbaaabbbb = true := by rw [panel_eq (a := r2aabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S44224d3d152bf842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44224d3d152bf842.valid
theorem cents2aabbaaabbbb : SqPack.T5.Cell19.CutGe.S44224d3d152bf842.fees.pass 35 24 (select hg2aabbaaabbbb hw) (select vg2aabbaaabbbb vw) = true := by decide +kernel
theorem g2aabbaaabbbb : At table 35 24 (3/65536) (1/16384) r2aabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbbb hg2aabbaaabbbb vg2aabbaaabbbb cents2aabbaaabbbb
theorem g2aabbaaabbb : At table 35 24 (3/65536) (1/16384) r2aabbaaabbb := cutX (region := r2aabbaaabbb) g2aabbaaabbba g2aabbaaabbbb
theorem g2aabbaaabb : At table 35 24 (3/65536) (1/16384) r2aabbaaabb := cutY (region := r2aabbaaabb) g2aabbaaabba g2aabbaaabbb
theorem g2aabbaaab : At table 35 24 (3/65536) (1/16384) r2aabbaaab := cutX (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 35 24 (3/65536) (1/16384) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with xr := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Cell19.CutGe.S6b2bedf6be4a34ff.fees.valid (3/65536) (1/16384) r2aabbaabaa = true := by rw [panel_eq (a := r2aabbaabaa) (b := SqPack.T5.Cell19.CutGe.S6b2bedf6be4a34ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b2bedf6be4a34ff.valid
theorem cents2aabbaabaa : SqPack.T5.Cell19.CutGe.S6b2bedf6be4a34ff.fees.pass 35 24 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 35 24 (3/65536) (1/16384) r2aabbaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with xl := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def r2aabbaababa : Panel := {r2aabbaabab with yr := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def r2aabbaababaa : Panel := {r2aabbaababa with xr := r2aabbaababa.xl.mid r2aabbaababa.xr}
noncomputable def r2aabbaababaaa : Panel := {r2aabbaababaa with yr := r2aabbaababaa.yl.mid r2aabbaababaa.yr}
noncomputable def r2aabbaababaaaa : Panel := {r2aabbaababaaa with xr := r2aabbaababaaa.xl.mid r2aabbaababaaa.xr}
noncomputable def hg2aabbaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababaaaa : SqPack.T5.Cell19.CutGe.S9e18c23d34cdd9c8.fees.valid (3/65536) (1/16384) r2aabbaababaaaa = true := by rw [panel_eq (a := r2aabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S9e18c23d34cdd9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e18c23d34cdd9c8.valid
theorem cents2aabbaababaaaa : SqPack.T5.Cell19.CutGe.S9e18c23d34cdd9c8.fees.pass 35 24 (select hg2aabbaababaaaa hw) (select vg2aabbaababaaaa vw) = true := by decide +kernel
theorem g2aabbaababaaaa : At table 35 24 (3/65536) (1/16384) r2aabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababaaaa hg2aabbaababaaaa vg2aabbaababaaaa cents2aabbaababaaaa
noncomputable def r2aabbaababaaab : Panel := {r2aabbaababaaa with xl := r2aabbaababaaa.xl.mid r2aabbaababaaa.xr}
noncomputable def hg2aabbaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababaaab : SqPack.T5.Cell19.CutGe.S54832b3167910502.fees.valid (3/65536) (1/16384) r2aabbaababaaab = true := by rw [panel_eq (a := r2aabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S54832b3167910502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54832b3167910502.valid
theorem cents2aabbaababaaab : SqPack.T5.Cell19.CutGe.S54832b3167910502.fees.pass 35 24 (select hg2aabbaababaaab hw) (select vg2aabbaababaaab vw) = true := by decide +kernel
theorem g2aabbaababaaab : At table 35 24 (3/65536) (1/16384) r2aabbaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababaaab hg2aabbaababaaab vg2aabbaababaaab cents2aabbaababaaab
theorem g2aabbaababaaa : At table 35 24 (3/65536) (1/16384) r2aabbaababaaa := cutX (region := r2aabbaababaaa) g2aabbaababaaaa g2aabbaababaaab
noncomputable def r2aabbaababaab : Panel := {r2aabbaababaa with yl := r2aabbaababaa.yl.mid r2aabbaababaa.yr}
noncomputable def r2aabbaababaaba : Panel := {r2aabbaababaab with xr := r2aabbaababaab.xl.mid r2aabbaababaab.xr}
noncomputable def hg2aabbaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababaaba : SqPack.T5.Cell19.CutGe.Sdfc0cfbc96094f8a.fees.valid (3/65536) (1/16384) r2aabbaababaaba = true := by rw [panel_eq (a := r2aabbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sdfc0cfbc96094f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfc0cfbc96094f8a.valid
theorem cents2aabbaababaaba : SqPack.T5.Cell19.CutGe.Sdfc0cfbc96094f8a.fees.pass 35 24 (select hg2aabbaababaaba hw) (select vg2aabbaababaaba vw) = true := by decide +kernel
theorem g2aabbaababaaba : At table 35 24 (3/65536) (1/16384) r2aabbaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababaaba hg2aabbaababaaba vg2aabbaababaaba cents2aabbaababaaba
noncomputable def r2aabbaababaabb : Panel := {r2aabbaababaab with xl := r2aabbaababaab.xl.mid r2aabbaababaab.xr}
noncomputable def hg2aabbaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababaabb : SqPack.T5.Cell19.CutGe.S5b58db5fd1ad3363.fees.valid (3/65536) (1/16384) r2aabbaababaabb = true := by rw [panel_eq (a := r2aabbaababaabb) (b := SqPack.T5.Cell19.CutGe.S5b58db5fd1ad3363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b58db5fd1ad3363.valid
theorem cents2aabbaababaabb : SqPack.T5.Cell19.CutGe.S5b58db5fd1ad3363.fees.pass 35 24 (select hg2aabbaababaabb hw) (select vg2aabbaababaabb vw) = true := by decide +kernel
theorem g2aabbaababaabb : At table 35 24 (3/65536) (1/16384) r2aabbaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababaabb hg2aabbaababaabb vg2aabbaababaabb cents2aabbaababaabb
theorem g2aabbaababaab : At table 35 24 (3/65536) (1/16384) r2aabbaababaab := cutX (region := r2aabbaababaab) g2aabbaababaaba g2aabbaababaabb
theorem g2aabbaababaa : At table 35 24 (3/65536) (1/16384) r2aabbaababaa := cutY (region := r2aabbaababaa) g2aabbaababaaa g2aabbaababaab
noncomputable def r2aabbaababab : Panel := {r2aabbaababa with xl := r2aabbaababa.xl.mid r2aabbaababa.xr}
noncomputable def hg2aabbaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababab : SqPack.T5.Cell19.CutGe.Sf142a5af752d90b7.fees.valid (3/65536) (1/16384) r2aabbaababab = true := by rw [panel_eq (a := r2aabbaababab) (b := SqPack.T5.Cell19.CutGe.Sf142a5af752d90b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf142a5af752d90b7.valid
theorem cents2aabbaababab : SqPack.T5.Cell19.CutGe.Sf142a5af752d90b7.fees.pass 35 24 (select hg2aabbaababab hw) (select vg2aabbaababab vw) = true := by decide +kernel
theorem g2aabbaababab : At table 35 24 (3/65536) (1/16384) r2aabbaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababab hg2aabbaababab vg2aabbaababab cents2aabbaababab
theorem g2aabbaababa : At table 35 24 (3/65536) (1/16384) r2aabbaababa := cutX (region := r2aabbaababa) g2aabbaababaa g2aabbaababab
noncomputable def r2aabbaababb : Panel := {r2aabbaabab with yl := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def r2aabbaababba : Panel := {r2aabbaababb with xr := r2aabbaababb.xl.mid r2aabbaababb.xr}
noncomputable def r2aabbaababbaa : Panel := {r2aabbaababba with yr := r2aabbaababba.yl.mid r2aabbaababba.yr}
noncomputable def r2aabbaababbaaa : Panel := {r2aabbaababbaa with xr := r2aabbaababbaa.xl.mid r2aabbaababbaa.xr}
noncomputable def hg2aabbaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbaaa : SqPack.T5.Cell19.CutGe.S6fb4b6ffb3da852e.fees.valid (3/65536) (1/16384) r2aabbaababbaaa = true := by rw [panel_eq (a := r2aabbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S6fb4b6ffb3da852e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fb4b6ffb3da852e.valid
theorem cents2aabbaababbaaa : SqPack.T5.Cell19.CutGe.S6fb4b6ffb3da852e.fees.pass 35 24 (select hg2aabbaababbaaa hw) (select vg2aabbaababbaaa vw) = true := by decide +kernel
theorem g2aabbaababbaaa : At table 35 24 (3/65536) (1/16384) r2aabbaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbaaa hg2aabbaababbaaa vg2aabbaababbaaa cents2aabbaababbaaa
noncomputable def r2aabbaababbaab : Panel := {r2aabbaababbaa with xl := r2aabbaababbaa.xl.mid r2aabbaababbaa.xr}
noncomputable def hg2aabbaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbaab : SqPack.T5.Cell19.CutGe.S70bbf4c759a41826.fees.valid (3/65536) (1/16384) r2aabbaababbaab = true := by rw [panel_eq (a := r2aabbaababbaab) (b := SqPack.T5.Cell19.CutGe.S70bbf4c759a41826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70bbf4c759a41826.valid
theorem cents2aabbaababbaab : SqPack.T5.Cell19.CutGe.S70bbf4c759a41826.fees.pass 35 24 (select hg2aabbaababbaab hw) (select vg2aabbaababbaab vw) = true := by decide +kernel
theorem g2aabbaababbaab : At table 35 24 (3/65536) (1/16384) r2aabbaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbaab hg2aabbaababbaab vg2aabbaababbaab cents2aabbaababbaab
theorem g2aabbaababbaa : At table 35 24 (3/65536) (1/16384) r2aabbaababbaa := cutX (region := r2aabbaababbaa) g2aabbaababbaaa g2aabbaababbaab
noncomputable def r2aabbaababbab : Panel := {r2aabbaababba with yl := r2aabbaababba.yl.mid r2aabbaababba.yr}
noncomputable def r2aabbaababbaba : Panel := {r2aabbaababbab with xr := r2aabbaababbab.xl.mid r2aabbaababbab.xr}
noncomputable def hg2aabbaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2aabbaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbaba : SqPack.T5.Cell19.CutGe.Sf94bef1b787e08ad.fees.valid (3/65536) (1/16384) r2aabbaababbaba = true := by rw [panel_eq (a := r2aabbaababbaba) (b := SqPack.T5.Cell19.CutGe.Sf94bef1b787e08ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf94bef1b787e08ad.valid
theorem cents2aabbaababbaba : SqPack.T5.Cell19.CutGe.Sf94bef1b787e08ad.fees.pass 35 24 (select hg2aabbaababbaba hw) (select vg2aabbaababbaba vw) = true := by decide +kernel
theorem g2aabbaababbaba : At table 35 24 (3/65536) (1/16384) r2aabbaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbaba hg2aabbaababbaba vg2aabbaababbaba cents2aabbaababbaba
noncomputable def r2aabbaababbabb : Panel := {r2aabbaababbab with xl := r2aabbaababbab.xl.mid r2aabbaababbab.xr}
noncomputable def hg2aabbaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2aabbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbabb : SqPack.T5.Cell19.CutGe.S31ef84ddfdc67579.fees.valid (3/65536) (1/16384) r2aabbaababbabb = true := by rw [panel_eq (a := r2aabbaababbabb) (b := SqPack.T5.Cell19.CutGe.S31ef84ddfdc67579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31ef84ddfdc67579.valid
theorem cents2aabbaababbabb : SqPack.T5.Cell19.CutGe.S31ef84ddfdc67579.fees.pass 35 24 (select hg2aabbaababbabb hw) (select vg2aabbaababbabb vw) = true := by decide +kernel
theorem g2aabbaababbabb : At table 35 24 (3/65536) (1/16384) r2aabbaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbabb hg2aabbaababbabb vg2aabbaababbabb cents2aabbaababbabb
theorem g2aabbaababbab : At table 35 24 (3/65536) (1/16384) r2aabbaababbab := cutX (region := r2aabbaababbab) g2aabbaababbaba g2aabbaababbabb
theorem g2aabbaababba : At table 35 24 (3/65536) (1/16384) r2aabbaababba := cutY (region := r2aabbaababba) g2aabbaababbaa g2aabbaababbab
noncomputable def r2aabbaababbb : Panel := {r2aabbaababb with xl := r2aabbaababb.xl.mid r2aabbaababb.xr}
noncomputable def hg2aabbaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbb : SqPack.T5.Cell19.CutGe.S518c320c57fb1650.fees.valid (3/65536) (1/16384) r2aabbaababbb = true := by rw [panel_eq (a := r2aabbaababbb) (b := SqPack.T5.Cell19.CutGe.S518c320c57fb1650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S518c320c57fb1650.valid
theorem cents2aabbaababbb : SqPack.T5.Cell19.CutGe.S518c320c57fb1650.fees.pass 35 24 (select hg2aabbaababbb hw) (select vg2aabbaababbb vw) = true := by decide +kernel
theorem g2aabbaababbb : At table 35 24 (3/65536) (1/16384) r2aabbaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbb hg2aabbaababbb vg2aabbaababbb cents2aabbaababbb
theorem g2aabbaababb : At table 35 24 (3/65536) (1/16384) r2aabbaababb := cutX (region := r2aabbaababb) g2aabbaababba g2aabbaababbb
theorem g2aabbaabab : At table 35 24 (3/65536) (1/16384) r2aabbaabab := cutY (region := r2aabbaabab) g2aabbaababa g2aabbaababb
theorem g2aabbaaba : At table 35 24 (3/65536) (1/16384) r2aabbaaba := cutX (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbaa : Panel := {r2aabbaabba with yr := r2aabbaabba.yl.mid r2aabbaabba.yr}
noncomputable def hg2aabbaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbaa : SqPack.T5.Cell19.CutGe.S8e4c65e13f8078b2.fees.valid (3/65536) (1/16384) r2aabbaabbaa = true := by rw [panel_eq (a := r2aabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S8e4c65e13f8078b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e4c65e13f8078b2.valid
theorem cents2aabbaabbaa : SqPack.T5.Cell19.CutGe.S8e4c65e13f8078b2.fees.pass 35 24 (select hg2aabbaabbaa hw) (select vg2aabbaabbaa vw) = true := by decide +kernel
theorem g2aabbaabbaa : At table 35 24 (3/65536) (1/16384) r2aabbaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaa hg2aabbaabbaa vg2aabbaabbaa cents2aabbaabbaa
noncomputable def r2aabbaabbab : Panel := {r2aabbaabba with yl := r2aabbaabba.yl.mid r2aabbaabba.yr}
noncomputable def hg2aabbaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbab : SqPack.T5.Cell19.CutGe.See73f02a48071639.fees.valid (3/65536) (1/16384) r2aabbaabbab = true := by rw [panel_eq (a := r2aabbaabbab) (b := SqPack.T5.Cell19.CutGe.See73f02a48071639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See73f02a48071639.valid
theorem cents2aabbaabbab : SqPack.T5.Cell19.CutGe.See73f02a48071639.fees.pass 35 24 (select hg2aabbaabbab hw) (select vg2aabbaabbab vw) = true := by decide +kernel
theorem g2aabbaabbab : At table 35 24 (3/65536) (1/16384) r2aabbaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbab hg2aabbaabbab vg2aabbaabbab cents2aabbaabbab
theorem g2aabbaabba : At table 35 24 (3/65536) (1/16384) r2aabbaabba := cutY (region := r2aabbaabba) g2aabbaabbaa g2aabbaabbab
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with yr := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def r2aabbaabbbaa : Panel := {r2aabbaabbba with xr := r2aabbaabbba.xl.mid r2aabbaabbba.xr}
noncomputable def r2aabbaabbbaaa : Panel := {r2aabbaabbbaa with yr := r2aabbaabbbaa.yl.mid r2aabbaabbbaa.yr}
noncomputable def r2aabbaabbbaaaa : Panel := {r2aabbaabbbaaa with xr := r2aabbaabbbaaa.xl.mid r2aabbaabbbaaa.xr}
noncomputable def hg2aabbaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sfdf97dba0bec9323.fees.valid (3/65536) (1/16384) r2aabbaabbbaaaa = true := by rw [panel_eq (a := r2aabbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sfdf97dba0bec9323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdf97dba0bec9323.valid
theorem cents2aabbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sfdf97dba0bec9323.fees.pass 35 24 (select hg2aabbaabbbaaaa hw) (select vg2aabbaabbbaaaa vw) = true := by decide +kernel
theorem g2aabbaabbbaaaa : At table 35 24 (3/65536) (1/16384) r2aabbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbaaaa hg2aabbaabbbaaaa vg2aabbaabbbaaaa cents2aabbaabbbaaaa
noncomputable def r2aabbaabbbaaab : Panel := {r2aabbaabbbaaa with xl := r2aabbaabbbaaa.xl.mid r2aabbaabbbaaa.xr}
noncomputable def hg2aabbaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbaaab : SqPack.T5.Cell19.CutGe.S7f028e20d492b7e0.fees.valid (3/65536) (1/16384) r2aabbaabbbaaab = true := by rw [panel_eq (a := r2aabbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S7f028e20d492b7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f028e20d492b7e0.valid
theorem cents2aabbaabbbaaab : SqPack.T5.Cell19.CutGe.S7f028e20d492b7e0.fees.pass 35 24 (select hg2aabbaabbbaaab hw) (select vg2aabbaabbbaaab vw) = true := by decide +kernel
theorem g2aabbaabbbaaab : At table 35 24 (3/65536) (1/16384) r2aabbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbaaab hg2aabbaabbbaaab vg2aabbaabbbaaab cents2aabbaabbbaaab
theorem g2aabbaabbbaaa : At table 35 24 (3/65536) (1/16384) r2aabbaabbbaaa := cutX (region := r2aabbaabbbaaa) g2aabbaabbbaaaa g2aabbaabbbaaab
noncomputable def r2aabbaabbbaab : Panel := {r2aabbaabbbaa with yl := r2aabbaabbbaa.yl.mid r2aabbaabbbaa.yr}
noncomputable def r2aabbaabbbaaba : Panel := {r2aabbaabbbaab with xr := r2aabbaabbbaab.xl.mid r2aabbaabbbaab.xr}
noncomputable def hg2aabbaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aabbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbaaba : SqPack.T5.Cell19.CutGe.Sb806592d7ce16781.fees.valid (3/65536) (1/16384) r2aabbaabbbaaba = true := by rw [panel_eq (a := r2aabbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb806592d7ce16781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb806592d7ce16781.valid
theorem cents2aabbaabbbaaba : SqPack.T5.Cell19.CutGe.Sb806592d7ce16781.fees.pass 35 24 (select hg2aabbaabbbaaba hw) (select vg2aabbaabbbaaba vw) = true := by decide +kernel
theorem g2aabbaabbbaaba : At table 35 24 (3/65536) (1/16384) r2aabbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbaaba hg2aabbaabbbaaba vg2aabbaabbbaaba cents2aabbaabbbaaba
noncomputable def r2aabbaabbbaabb : Panel := {r2aabbaabbbaab with xl := r2aabbaabbbaab.xl.mid r2aabbaabbbaab.xr}
noncomputable def hg2aabbaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbaabb : SqPack.T5.Cell19.CutGe.Se91cba592b48b29e.fees.valid (3/65536) (1/16384) r2aabbaabbbaabb = true := by rw [panel_eq (a := r2aabbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se91cba592b48b29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se91cba592b48b29e.valid
theorem cents2aabbaabbbaabb : SqPack.T5.Cell19.CutGe.Se91cba592b48b29e.fees.pass 35 24 (select hg2aabbaabbbaabb hw) (select vg2aabbaabbbaabb vw) = true := by decide +kernel
theorem g2aabbaabbbaabb : At table 35 24 (3/65536) (1/16384) r2aabbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbaabb hg2aabbaabbbaabb vg2aabbaabbbaabb cents2aabbaabbbaabb
theorem g2aabbaabbbaab : At table 35 24 (3/65536) (1/16384) r2aabbaabbbaab := cutX (region := r2aabbaabbbaab) g2aabbaabbbaaba g2aabbaabbbaabb
theorem g2aabbaabbbaa : At table 35 24 (3/65536) (1/16384) r2aabbaabbbaa := cutY (region := r2aabbaabbbaa) g2aabbaabbbaaa g2aabbaabbbaab
noncomputable def r2aabbaabbbab : Panel := {r2aabbaabbba with xl := r2aabbaabbba.xl.mid r2aabbaabbba.xr}
noncomputable def hg2aabbaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbab : SqPack.T5.Cell19.CutGe.Sa80a4363743a811a.fees.valid (3/65536) (1/16384) r2aabbaabbbab = true := by rw [panel_eq (a := r2aabbaabbbab) (b := SqPack.T5.Cell19.CutGe.Sa80a4363743a811a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa80a4363743a811a.valid
theorem cents2aabbaabbbab : SqPack.T5.Cell19.CutGe.Sa80a4363743a811a.fees.pass 35 24 (select hg2aabbaabbbab hw) (select vg2aabbaabbbab vw) = true := by decide +kernel
theorem g2aabbaabbbab : At table 35 24 (3/65536) (1/16384) r2aabbaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbab hg2aabbaabbbab vg2aabbaabbbab cents2aabbaabbbab
theorem g2aabbaabbba : At table 35 24 (3/65536) (1/16384) r2aabbaabbba := cutX (region := r2aabbaabbba) g2aabbaabbbaa g2aabbaabbbab
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with yl := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def r2aabbaabbbba : Panel := {r2aabbaabbbb with xr := r2aabbaabbbb.xl.mid r2aabbaabbbb.xr}
noncomputable def r2aabbaabbbbaa : Panel := {r2aabbaabbbba with yr := r2aabbaabbbba.yl.mid r2aabbaabbbba.yr}
noncomputable def r2aabbaabbbbaaa : Panel := {r2aabbaabbbbaa with xr := r2aabbaabbbbaa.xl.mid r2aabbaabbbbaa.xr}
noncomputable def hg2aabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbbaaa : SqPack.T5.Cell19.CutGe.Se2e65432e3adae6a.fees.valid (3/65536) (1/16384) r2aabbaabbbbaaa = true := by rw [panel_eq (a := r2aabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se2e65432e3adae6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2e65432e3adae6a.valid
theorem cents2aabbaabbbbaaa : SqPack.T5.Cell19.CutGe.Se2e65432e3adae6a.fees.pass 35 24 (select hg2aabbaabbbbaaa hw) (select vg2aabbaabbbbaaa vw) = true := by decide +kernel
theorem g2aabbaabbbbaaa : At table 35 24 (3/65536) (1/16384) r2aabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbbaaa hg2aabbaabbbbaaa vg2aabbaabbbbaaa cents2aabbaabbbbaaa
noncomputable def r2aabbaabbbbaab : Panel := {r2aabbaabbbbaa with xl := r2aabbaabbbbaa.xl.mid r2aabbaabbbbaa.xr}
noncomputable def hg2aabbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbbaab : SqPack.T5.Cell19.CutGe.Sff6dae8a81256ac2.fees.valid (3/65536) (1/16384) r2aabbaabbbbaab = true := by rw [panel_eq (a := r2aabbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sff6dae8a81256ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff6dae8a81256ac2.valid
theorem cents2aabbaabbbbaab : SqPack.T5.Cell19.CutGe.Sff6dae8a81256ac2.fees.pass 35 24 (select hg2aabbaabbbbaab hw) (select vg2aabbaabbbbaab vw) = true := by decide +kernel
theorem g2aabbaabbbbaab : At table 35 24 (3/65536) (1/16384) r2aabbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbbaab hg2aabbaabbbbaab vg2aabbaabbbbaab cents2aabbaabbbbaab
theorem g2aabbaabbbbaa : At table 35 24 (3/65536) (1/16384) r2aabbaabbbbaa := cutX (region := r2aabbaabbbbaa) g2aabbaabbbbaaa g2aabbaabbbbaab
noncomputable def r2aabbaabbbbab : Panel := {r2aabbaabbbba with yl := r2aabbaabbbba.yl.mid r2aabbaabbbba.yr}
noncomputable def r2aabbaabbbbaba : Panel := {r2aabbaabbbbab with xr := r2aabbaabbbbab.xl.mid r2aabbaabbbbab.xr}
noncomputable def hg2aabbaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbbaba : SqPack.T5.Cell19.CutGe.Scd3bccce89933cc6.fees.valid (3/65536) (1/16384) r2aabbaabbbbaba = true := by rw [panel_eq (a := r2aabbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Scd3bccce89933cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd3bccce89933cc6.valid
theorem cents2aabbaabbbbaba : SqPack.T5.Cell19.CutGe.Scd3bccce89933cc6.fees.pass 35 24 (select hg2aabbaabbbbaba hw) (select vg2aabbaabbbbaba vw) = true := by decide +kernel
theorem g2aabbaabbbbaba : At table 35 24 (3/65536) (1/16384) r2aabbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbbaba hg2aabbaabbbbaba vg2aabbaabbbbaba cents2aabbaabbbbaba
noncomputable def r2aabbaabbbbabb : Panel := {r2aabbaabbbbab with xl := r2aabbaabbbbab.xl.mid r2aabbaabbbbab.xr}
noncomputable def hg2aabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbbabb : SqPack.T5.Cell19.CutGe.S677e361f7e4bd012.fees.valid (3/65536) (1/16384) r2aabbaabbbbabb = true := by rw [panel_eq (a := r2aabbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S677e361f7e4bd012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S677e361f7e4bd012.valid
theorem cents2aabbaabbbbabb : SqPack.T5.Cell19.CutGe.S677e361f7e4bd012.fees.pass 35 24 (select hg2aabbaabbbbabb hw) (select vg2aabbaabbbbabb vw) = true := by decide +kernel
theorem g2aabbaabbbbabb : At table 35 24 (3/65536) (1/16384) r2aabbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbbabb hg2aabbaabbbbabb vg2aabbaabbbbabb cents2aabbaabbbbabb
theorem g2aabbaabbbbab : At table 35 24 (3/65536) (1/16384) r2aabbaabbbbab := cutX (region := r2aabbaabbbbab) g2aabbaabbbbaba g2aabbaabbbbabb
theorem g2aabbaabbbba : At table 35 24 (3/65536) (1/16384) r2aabbaabbbba := cutY (region := r2aabbaabbbba) g2aabbaabbbbaa g2aabbaabbbbab
noncomputable def r2aabbaabbbbb : Panel := {r2aabbaabbbb with xl := r2aabbaabbbb.xl.mid r2aabbaabbbb.xr}
noncomputable def hg2aabbaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbbb : SqPack.T5.Cell19.CutGe.S8b84088398214a31.fees.valid (3/65536) (1/16384) r2aabbaabbbbb = true := by rw [panel_eq (a := r2aabbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S8b84088398214a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b84088398214a31.valid
theorem cents2aabbaabbbbb : SqPack.T5.Cell19.CutGe.S8b84088398214a31.fees.pass 35 24 (select hg2aabbaabbbbb hw) (select vg2aabbaabbbbb vw) = true := by decide +kernel
theorem g2aabbaabbbbb : At table 35 24 (3/65536) (1/16384) r2aabbaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbbb hg2aabbaabbbbb vg2aabbaabbbbb cents2aabbaabbbbb
theorem g2aabbaabbbb : At table 35 24 (3/65536) (1/16384) r2aabbaabbbb := cutX (region := r2aabbaabbbb) g2aabbaabbbba g2aabbaabbbbb
theorem g2aabbaabbb : At table 35 24 (3/65536) (1/16384) r2aabbaabbb := cutY (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 35 24 (3/65536) (1/16384) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 35 24 (3/65536) (1/16384) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 35 24 (3/65536) (1/16384) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
#print axioms g2aabbaa
end SqPack.T5.Cell19.Cut35N24B0
