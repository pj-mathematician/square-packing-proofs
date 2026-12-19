import SqPack.T5.Cell19.Cut37N14B0Window
import SqPack.T5.Cell19.CutGf463
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf651
import SqPack.T5.Cell19.CutGf66
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf69
import SqPack.T5.Cell19.CutGf71
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf74
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut37N14B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,1,0,0,1,1],[],[],[6,1],[11],[14],[12],[8,0,1],[10,0,0],[4,4,0,4],[]]
noncomputable def vg0 : List (List ℕ) := [[],[7],[7,10],[7,8,2],[7,11],[7,7,0],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.pass 37 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 37 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 37 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,1],[13],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.S06742078aba7b8cb.fees.pass 37 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 37 14 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 37 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[15],[4,0,1,6,0,0,0],[5,1,4,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,1],[13],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.S03b72fb4202fb1fe.fees.pass 37 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 37 14 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 37 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[15],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGf.S9dd264086f9583a8.fees.valid (1/1024) (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGf.S9dd264086f9583a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dd264086f9583a8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGf.S9dd264086f9583a8.fees.pass 37 14 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 37 14 (1/1024) (1/128) r1bb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 37 14 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 37 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 37 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,9,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[15],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGf.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGf.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGf.Sfd3998fe6393053a.fees.pass 37 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 37 14 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,9,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGf.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGf.Sbbb228b82cf84038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbb228b82cf84038.valid
theorem cents2aba : SqPack.T5.Cell19.CutGf.Sbbb228b82cf84038.fees.pass 37 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 37 14 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,9,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[15],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGf.S86db91e1c7e3498e.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGf.S86db91e1c7e3498e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86db91e1c7e3498e.valid
theorem cents2abb : SqPack.T5.Cell19.CutGf.S86db91e1c7e3498e.fees.pass 37 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 37 14 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 37 14 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 37 14 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.S45e9b49fb92c068a.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.S45e9b49fb92c068a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45e9b49fb92c068a.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.S45e9b49fb92c068a.fees.pass 37 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 37 14 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGf.Sd9d6ff81d9b62d7f.fees.valid 0 (1/128) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGf.Sd9d6ff81d9b62d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9d6ff81d9b62d7f.valid
theorem cents2baba : SqPack.T5.Cell19.CutGf.Sd9d6ff81d9b62d7f.fees.pass 37 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 37 14 0 (1/128) r2baba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGf.S106d630de364920b.fees.valid 0 (1/128) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGf.S106d630de364920b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S106d630de364920b.valid
theorem cents2babb : SqPack.T5.Cell19.CutGf.S106d630de364920b.fees.pass 37 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 37 14 0 (1/128) r2babb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 37 14 0 (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 37 14 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[15],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGf.S6552f41b0bf04348.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGf.S6552f41b0bf04348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6552f41b0bf04348.valid
theorem cents2bba : SqPack.T5.Cell19.CutGf.S6552f41b0bf04348.fees.pass 37 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 37 14 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGf.Sbdd806d635a15b5b.fees.valid 0 (1/128) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGf.Sbdd806d635a15b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdd806d635a15b5b.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGf.Sbdd806d635a15b5b.fees.pass 37 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 37 14 0 (1/128) r2bbba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGf.Sc28989a63fba7a9d.fees.valid 0 (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGf.Sc28989a63fba7a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc28989a63fba7a9d.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGf.Sc28989a63fba7a9d.fees.pass 37 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 37 14 0 (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 37 14 0 (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 37 14 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 37 14 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 37 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 37 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,1,1],[],[],[6],[11],[14],[12],[8,0,1],[10,0,0],[4,4,0,4],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7],[7,10],[7,8,2],[7,11],[7,7,0],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.pass 37 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 37 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 37 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,1,2,0,0],[4,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 37 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 37 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 37 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGf.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGf.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGf.S835a762d927a4ec7.fees.pass 37 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 37 14 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGf.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGf.Sad94ac8d9454f755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Cell19.CutGf.Sad94ac8d9454f755.fees.pass 37 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 37 14 0 (1/128) r5ba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,1,3,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGf.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGf.S978df62ebc6f6f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Cell19.CutGf.S978df62ebc6f6f70.fees.pass 37 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 37 14 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 37 14 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 37 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 37 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,1,1,1],[],[],[6,1],[11],[14,2],[12],[8,0,1],[10,0,0],[4,4,0,1,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[7,10],[7,8,2],[7,11],[7,7,0],[9,6],[8],[2,1,1,0,0,0,1,0,0,0,1,0],[5],[7],[]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.pass 37 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 37 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 37 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[8],[6,0,0],[11],[14,2,0],[12,3],[8,0,0,0],[10,0,0,1,2,0,0,0],[4,1,0,1,0,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[14,0,0,0],[5,6,3,1],[16,1,0],[15,1,0,0],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,3,0,0],[2,5,0,0,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.pass 37 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 37 14 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 37 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[4,9,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[4]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S92d81f8543999c21.fees.pass 37 14 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 37 14 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 37 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut37N14B0
