import SqPack.T5.Cell19.Cut16N94B0Window
import SqPack.T5.Cell19.CutGc393
import SqPack.T5.Cell19.CutGc394
import SqPack.T5.Cell19.CutGc581
import SqPack.T5.Cell19.CutGc582
import SqPack.T5.Cell19.CutGc63
import SqPack.T5.Cell19.CutGc64
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N94B0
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.S8f0bacf572bdaa6a.fees.valid 0 (1/4096) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.S8f0bacf572bdaa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f0bacf572bdaa6a.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.S8f0bacf572bdaa6a.fees.pass 16 94 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 16 94 0 (1/4096) r2aaaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGc.S8d1100d18dc41364.fees.valid 0 (1/4096) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGc.S8d1100d18dc41364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d1100d18dc41364.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGc.S8d1100d18dc41364.fees.pass 16 94 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 16 94 0 (1/4096) r2aaaba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,3,4]]
noncomputable def vg2aaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGc.Sef70aec0961e6672.fees.valid 0 (1/4096) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGc.Sef70aec0961e6672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef70aec0961e6672.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGc.Sef70aec0961e6672.fees.pass 16 94 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 16 94 0 (1/4096) r2aaabb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 16 94 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 16 94 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2,0,0,3]]
noncomputable def vg2aaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGc.S0a7a89f91d804398.fees.valid 0 (1/4096) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGc.S0a7a89f91d804398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a7a89f91d804398.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGc.S0a7a89f91d804398.fees.pass 16 94 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 16 94 0 (1/4096) r2aaba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,3,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGc.Sab03e3c5fc0e3a7b.fees.valid 0 (1/4096) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGc.Sab03e3c5fc0e3a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab03e3c5fc0e3a7b.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGc.Sab03e3c5fc0e3a7b.fees.pass 16 94 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 16 94 0 (1/4096) r2aabb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 16 94 0 (1/4096) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 16 94 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGc.S78dbdabd6ddc2421.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGc.S78dbdabd6ddc2421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78dbdabd6ddc2421.valid
theorem cents2aba : SqPack.T5.Cell19.CutGc.S78dbdabd6ddc2421.fees.pass 16 94 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 16 94 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.S33119d73173a3b62.fees.valid 0 (1/4096) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.S33119d73173a3b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33119d73173a3b62.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.S33119d73173a3b62.fees.pass 16 94 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 16 94 0 (1/4096) r2abbaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGc.S9318e213b14cf25c.fees.valid 0 (1/4096) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGc.S9318e213b14cf25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9318e213b14cf25c.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGc.S9318e213b14cf25c.fees.pass 16 94 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 16 94 0 (1/4096) r2abbab := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 16 94 0 (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.Sd2dd2dd7d0220c05.fees.valid 0 (1/4096) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.Sd2dd2dd7d0220c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2dd2dd7d0220c05.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.Sd2dd2dd7d0220c05.fees.pass 16 94 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 16 94 0 (1/4096) r2abbb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 16 94 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 16 94 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 16 94 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 16 94 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.Sf2fd1b68726717a1.fees.valid (1/4096) (1/1024) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.Sf2fd1b68726717a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2fd1b68726717a1.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.Sf2fd1b68726717a1.fees.pass 16 94 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 16 94 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2]]
noncomputable def vg2baaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGc.S816c19ba2ebd4a3c.fees.valid (1/4096) (1/1024) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGc.S816c19ba2ebd4a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S816c19ba2ebd4a3c.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGc.S816c19ba2ebd4a3c.fees.pass 16 94 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 16 94 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,3,4]]
noncomputable def vg2baaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGc.S045f4db200ff624e.fees.valid (1/4096) (1/1024) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGc.S045f4db200ff624e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S045f4db200ff624e.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGc.S045f4db200ff624e.fees.pass 16 94 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 16 94 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 16 94 (1/4096) (1/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 16 94 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2,0,0,3]]
noncomputable def vg2baaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGc.S14b4bc096c8451df.fees.valid (1/4096) (1/1024) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGc.S14b4bc096c8451df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b4bc096c8451df.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGc.S14b4bc096c8451df.fees.pass 16 94 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 16 94 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,3,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGc.S6721cbc7d160cff0.fees.valid (1/4096) (1/1024) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGc.S6721cbc7d160cff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6721cbc7d160cff0.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGc.S6721cbc7d160cff0.fees.pass 16 94 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 16 94 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 16 94 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 16 94 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGc.S4e23a90b3f30f162.fees.valid (1/4096) (1/1024) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGc.S4e23a90b3f30f162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e23a90b3f30f162.valid
theorem cents2baba : SqPack.T5.Cell19.CutGc.S4e23a90b3f30f162.fees.pass 16 94 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 16 94 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGc.Sb3f55d679c8a1342.fees.valid (1/4096) (1/1024) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGc.Sb3f55d679c8a1342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3f55d679c8a1342.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGc.Sb3f55d679c8a1342.fees.pass 16 94 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 16 94 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGc.S223af32c5b5a6a57.fees.valid (1/4096) (1/1024) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGc.S223af32c5b5a6a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S223af32c5b5a6a57.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGc.S223af32c5b5a6a57.fees.pass 16 94 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 16 94 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 16 94 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGc.Se3d593d614e44df8.fees.valid (1/4096) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGc.Se3d593d614e44df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3d593d614e44df8.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGc.Se3d593d614e44df8.fees.pass 16 94 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 16 94 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 16 94 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 16 94 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 16 94 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 16 94 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2]]
noncomputable def vg2bbaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGc.Sb1cd5291b9988895.fees.valid (1/1024) (1/128) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGc.Sb1cd5291b9988895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1cd5291b9988895.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGc.Sb1cd5291b9988895.fees.pass 16 94 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 16 94 (1/1024) (1/128) r2bbaaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2]]
noncomputable def vg2bbaaba : List (List ℕ) := [[],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGc.Sf6156db1ba71e67f.fees.valid (1/1024) (1/128) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGc.Sf6156db1ba71e67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6156db1ba71e67f.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGc.Sf6156db1ba71e67f.fees.pass 16 94 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 16 94 (1/1024) (1/128) r2bbaaba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom2bbaabbaa : SqPack.T5.Cell19.CutGc.S0707dbe96f938c49.fees.valid (1/1024) (1/128) r2bbaabbaa = true := by rw [panel_eq (a := r2bbaabbaa) (b := SqPack.T5.Cell19.CutGc.S0707dbe96f938c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0707dbe96f938c49.valid
theorem cents2bbaabbaa : SqPack.T5.Cell19.CutGc.S0707dbe96f938c49.fees.pass 16 94 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 16 94 (1/1024) (1/128) r2bbaabbaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,2,0,0,3]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbaabbab : SqPack.T5.Cell19.CutGc.S8180017722bace17.fees.valid (1/1024) (1/128) r2bbaabbab = true := by rw [panel_eq (a := r2bbaabbab) (b := SqPack.T5.Cell19.CutGc.S8180017722bace17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8180017722bace17.valid
theorem cents2bbaabbab : SqPack.T5.Cell19.CutGc.S8180017722bace17.fees.pass 16 94 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 16 94 (1/1024) (1/128) r2bbaabbab := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 16 94 (1/1024) (1/128) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,1,0,0,3]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbaabbb : SqPack.T5.Cell19.CutGc.S7b9027d344e33c5d.fees.valid (1/1024) (1/128) r2bbaabbb = true := by rw [panel_eq (a := r2bbaabbb) (b := SqPack.T5.Cell19.CutGc.S7b9027d344e33c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b9027d344e33c5d.valid
theorem cents2bbaabbb : SqPack.T5.Cell19.CutGc.S7b9027d344e33c5d.fees.pass 16 94 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 16 94 (1/1024) (1/128) r2bbaabbb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 16 94 (1/1024) (1/128) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 16 94 (1/1024) (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 16 94 (1/1024) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3]]
noncomputable def vg2bbaba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGc.S75859903aef7803b.fees.valid (1/1024) (1/128) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGc.S75859903aef7803b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75859903aef7803b.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGc.S75859903aef7803b.fees.pass 16 94 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 16 94 (1/1024) (1/128) r2bbaba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGc.S0d9a8f105b9e52dc.fees.valid (1/1024) (1/128) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGc.S0d9a8f105b9e52dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d9a8f105b9e52dc.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGc.S0d9a8f105b9e52dc.fees.pass 16 94 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 16 94 (1/1024) (1/128) r2bbabbaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGc.S9543fe39ee51b0bf.fees.valid (1/1024) (1/128) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGc.S9543fe39ee51b0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9543fe39ee51b0bf.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGc.S9543fe39ee51b0bf.fees.pass 16 94 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 16 94 (1/1024) (1/128) r2bbabbab := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 16 94 (1/1024) (1/128) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGc.S77d6a5d377341f6c.fees.valid (1/1024) (1/128) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGc.S77d6a5d377341f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77d6a5d377341f6c.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGc.S77d6a5d377341f6c.fees.pass 16 94 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 16 94 (1/1024) (1/128) r2bbabbb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 16 94 (1/1024) (1/128) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 16 94 (1/1024) (1/128) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 16 94 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGc.Sf1a6ded8b6a6e6a5.fees.valid (1/1024) (1/128) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGc.Sf1a6ded8b6a6e6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1a6ded8b6a6e6a5.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGc.Sf1a6ded8b6a6e6a5.fees.pass 16 94 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 16 94 (1/1024) (1/128) r2bbbaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.S06a8668823b39177.fees.valid (1/1024) (1/128) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.S06a8668823b39177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06a8668823b39177.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.S06a8668823b39177.fees.pass 16 94 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 16 94 (1/1024) (1/128) r2bbbab := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 16 94 (1/1024) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGc.S9475234f8e20260d.fees.valid (1/1024) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGc.S9475234f8e20260d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9475234f8e20260d.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGc.S9475234f8e20260d.fees.pass 16 94 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 16 94 (1/1024) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGc.Scb42cfb1eb217fa0.fees.valid (1/1024) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGc.Scb42cfb1eb217fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb42cfb1eb217fa0.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGc.Scb42cfb1eb217fa0.fees.pass 16 94 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 16 94 (1/1024) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 16 94 (1/1024) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGc.S64b2dec8f56060fa.fees.valid (1/1024) (1/128) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGc.S64b2dec8f56060fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64b2dec8f56060fa.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGc.S64b2dec8f56060fa.fees.pass 16 94 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 16 94 (1/1024) (1/128) r2bbbbb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 16 94 (1/1024) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 16 94 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 16 94 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 16 94 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 16 94 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 16 94 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut16N94B0
