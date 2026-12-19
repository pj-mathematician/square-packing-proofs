import SqPack.T5.Cell19.Cut85N15B0Window
import SqPack.T5.Cell19.CutGk53
import SqPack.T5.Cell19.CutGk55
import SqPack.T5.Cell19.CutGk56
import SqPack.T5.Cell19.CutGk57
import SqPack.T5.Cell19.CutGk59
import SqPack.T5.Cell19.CutGk61
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N15B0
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
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[9,1,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGk.S27d5c2a66d41e937.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGk.S27d5c2a66d41e937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27d5c2a66d41e937.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGk.S27d5c2a66d41e937.fees.pass 85 15 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 85 15 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[9,1,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[11,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGk.S71c8294ac17ddf6c.fees.valid 0 (1/128) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGk.S71c8294ac17ddf6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71c8294ac17ddf6c.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGk.S71c8294ac17ddf6c.fees.pass 85 15 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 85 15 0 (1/128) r2aaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[9,1,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGk.S3c4084308dab841b.fees.valid 0 (1/128) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGk.S3c4084308dab841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c4084308dab841b.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGk.S3c4084308dab841b.fees.pass 85 15 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 85 15 0 (1/128) r2aabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[4,4,0,0,0,0],[7,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbab : List (List ℕ) := [[1,0,0,0,7,0,0,3,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,7,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGk.Sb678f0605f7f2616.fees.valid 0 (1/128) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGk.Sb678f0605f7f2616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb678f0605f7f2616.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGk.Sb678f0605f7f2616.fees.pass 85 15 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 85 15 0 (1/128) r2aabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 85 15 0 (1/128) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[9,1,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,7,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGk.S7d644bd16c365abe.fees.valid 0 (1/128) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGk.S7d644bd16c365abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d644bd16c365abe.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGk.S7d644bd16c365abe.fees.pass 85 15 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 85 15 0 (1/128) r2aabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 85 15 0 (1/128) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 85 15 0 (1/128) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 85 15 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[9,1,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGk.Scaa2ff7041c7864c.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGk.Scaa2ff7041c7864c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scaa2ff7041c7864c.valid
theorem cents2aba : SqPack.T5.Cell19.CutGk.Scaa2ff7041c7864c.fees.pass 85 15 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 85 15 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[9,1,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGk.S72d528e016881b59.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGk.S72d528e016881b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72d528e016881b59.valid
theorem cents2abb : SqPack.T5.Cell19.CutGk.S72d528e016881b59.fees.pass 85 15 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 85 15 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 85 15 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 85 15 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[9,1,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[11,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGk.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGk.S6511c1a604c9a6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6511c1a604c9a6f0.valid
theorem cents2baa : SqPack.T5.Cell19.CutGk.S6511c1a604c9a6f0.fees.pass 85 15 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 85 15 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,7,0,0,3],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGk.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGk.S1475b6071700eed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1475b6071700eed3.valid
theorem cents2bab : SqPack.T5.Cell19.CutGk.S1475b6071700eed3.fees.pass 85 15 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 85 15 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 85 15 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,9,0,3],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGk.S6e7f6c3dbe6bfc6a.fees.valid 0 (1/128) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGk.S6e7f6c3dbe6bfc6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e7f6c3dbe6bfc6a.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGk.S6e7f6c3dbe6bfc6a.fees.pass 85 15 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 85 15 0 (1/128) r2bbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg2bbab : List (List ℕ) := [[2],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGk.Secbfbde6b05bdc4b.fees.valid 0 (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGk.Secbfbde6b05bdc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Secbfbde6b05bdc4b.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGk.Secbfbde6b05bdc4b.fees.pass 85 15 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 85 15 0 (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 85 15 0 (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg2bbb : List (List ℕ) := [[2],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGk.S5d7b8e5ad13e2335.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGk.S5d7b8e5ad13e2335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d7b8e5ad13e2335.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGk.S5d7b8e5ad13e2335.fees.pass 85 15 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 85 15 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 85 15 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 85 15 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 85 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 85 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell19.Cut85N15B0
