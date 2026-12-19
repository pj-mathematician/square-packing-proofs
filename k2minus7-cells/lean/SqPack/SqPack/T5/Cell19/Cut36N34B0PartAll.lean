import SqPack.T5.Cell19.Cut36N34B0Window
import SqPack.T5.Cell19.CutGf66
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf68
import SqPack.T5.Cell19.CutGf69
import SqPack.T5.Cell19.CutGf70
import SqPack.T5.Cell19.CutGf72
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf74
import SqPack.T5.Cell19.CutGf75
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.CutGf77
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N34B0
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
noncomputable def hg0 : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,1],[10,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[7,0,2,0,2,0,0,0],[10,0,1,4,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[5,0,5,1,0],[8,2,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,1,0],[7,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,2,0,0],[6,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.pass 36 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 36 34 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 36 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[]]
noncomputable def vg1 : List (List ℕ) := [[9,0,1,2],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.pass 36 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 36 34 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 36 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[2,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGf.S5031a15decb8244c.fees.valid 0 (1/128) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGf.S5031a15decb8244c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5031a15decb8244c.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGf.S5031a15decb8244c.fees.pass 36 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 36 34 0 (1/128) r2aaaa := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[2,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGf.Sa6809668f43201e9.fees.valid 0 (1/128) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGf.Sa6809668f43201e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6809668f43201e9.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGf.Sa6809668f43201e9.fees.pass 36 34 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 36 34 0 (1/128) r2aaaba := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[2,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGf.Sd2a029851f043fe0.fees.valid 0 (1/128) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGf.Sd2a029851f043fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2a029851f043fe0.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGf.Sd2a029851f043fe0.fees.pass 36 34 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 36 34 0 (1/128) r2aaabb := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 36 34 0 (1/128) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 36 34 0 (1/128) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[9,5],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGf.S12938370bb6ab03d.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGf.S12938370bb6ab03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12938370bb6ab03d.valid
theorem cents2aab : SqPack.T5.Cell19.CutGf.S12938370bb6ab03d.fees.pass 36 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 36 34 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 36 34 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[9,0,1,2],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGf.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGf.Sdcee1c08002a4ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcee1c08002a4ba8.valid
theorem cents2aba : SqPack.T5.Cell19.CutGf.Sdcee1c08002a4ba8.fees.pass 36 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 36 34 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1]]
noncomputable def vg2abb : List (List ℕ) := [[9,0,1,2],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGf.Sd9ccf6ce9f16ff9e.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGf.Sd9ccf6ce9f16ff9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9ccf6ce9f16ff9e.valid
theorem cents2abb : SqPack.T5.Cell19.CutGf.Sd9ccf6ce9f16ff9e.fees.pass 36 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 36 34 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 36 34 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 36 34 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[9,0,1,2],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.Sda9c7aa9194f215b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda9c7aa9194f215b.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.Sda9c7aa9194f215b.fees.pass 36 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 36 34 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[9,0,1,2],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGf.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGf.S7efd666b400e35e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7efd666b400e35e6.valid
theorem cents2bab : SqPack.T5.Cell19.CutGf.S7efd666b400e35e6.fees.pass 36 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 36 34 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 36 34 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGf.S265d828cffbfd06b.fees.valid 0 (1/128) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGf.S265d828cffbfd06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S265d828cffbfd06b.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGf.S265d828cffbfd06b.fees.pass 36 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 36 34 0 (1/128) r2bbaaa := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[15],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGf.S057f5a376e7ce5f3.fees.valid 0 (1/128) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGf.S057f5a376e7ce5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S057f5a376e7ce5f3.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGf.S057f5a376e7ce5f3.fees.pass 36 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 36 34 0 (1/128) r2bbaab := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 36 34 0 (1/128) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[9,0,1,2],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGf.Sf47d841e6a8b80d1.fees.valid 0 (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGf.Sf47d841e6a8b80d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf47d841e6a8b80d1.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGf.Sf47d841e6a8b80d1.fees.pass 36 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 36 34 0 (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 36 34 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[9,0,4],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGf.Sa51ec15012206dd3.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGf.Sa51ec15012206dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa51ec15012206dd3.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGf.Sa51ec15012206dd3.fees.pass 36 34 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 36 34 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 36 34 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 36 34 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 36 34 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 36 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,3,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,2],[7,0,2,0,2,0,0,0],[10,0,1,4,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,5,1,0],[8,2,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,1,0],[7,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,2,0,0],[6,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.pass 36 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 36 34 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 36 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,4,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 36 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 36 34 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 36 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[2,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGf.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGf.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGf.S571b464de75549a4.fees.pass 36 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 36 34 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[2,0,0,0,9,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S66acb0d05923db93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S66acb0d05923db93.fees.pass 36 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 36 34 0 (1/128) r5aab := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 36 34 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[6,2,0,0,0,0,0,3,0],[2,0,0,0,0,8,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGf.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGf.S87cb4d390ea3ff70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87cb4d390ea3ff70.valid
theorem cents5aba : SqPack.T5.Cell19.CutGf.S87cb4d390ea3ff70.fees.pass 36 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 36 34 0 (1/128) r5aba := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[2,0,0,0,9,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGf.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGf.S71456852bf1ee3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71456852bf1ee3fa.valid
theorem cents5abba : SqPack.T5.Cell19.CutGf.S71456852bf1ee3fa.fees.pass 36 34 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 36 34 0 (1/128) r5abba := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,4,0],[2,0,0,0,0,8,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[12,1,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGf.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGf.S3db1ea593995f7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3db1ea593995f7ff.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGf.S3db1ea593995f7ff.fees.pass 36 34 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 36 34 0 (1/128) r5abbb := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 36 34 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 36 34 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 36 34 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with xr := r5ba.xl.mid r5ba.xr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,1,4,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,1,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGf.S1e4cedad852c79fe.fees.valid 0 (1/128) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGf.S1e4cedad852c79fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e4cedad852c79fe.valid
theorem cents5baa : SqPack.T5.Cell19.CutGf.S1e4cedad852c79fe.fees.pass 36 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 36 34 0 (1/128) r5baa := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with xl := r5ba.xl.mid r5ba.xr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,4,0],[2,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGf.Sca04a3614c1c0279.fees.valid 0 (1/128) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGf.Sca04a3614c1c0279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca04a3614c1c0279.valid
theorem cents5bab : SqPack.T5.Cell19.CutGf.Sca04a3614c1c0279.fees.pass 36 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 36 34 0 (1/128) r5bab := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 36 34 0 (1/128) r5ba := cutX (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1],[6,0,0,2,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,5]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGf.S488bed0a96c23632.fees.valid 0 (1/128) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGf.S488bed0a96c23632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S488bed0a96c23632.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGf.S488bed0a96c23632.fees.pass 36 34 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 36 34 0 (1/128) r5bbaaa := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,1,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGf.Sccc549054b52b818.fees.valid 0 (1/128) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGf.Sccc549054b52b818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccc549054b52b818.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGf.Sccc549054b52b818.fees.pass 36 34 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 36 34 0 (1/128) r5bbaab := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 36 34 0 (1/128) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGf.Sefb0aa97a9771a10.fees.valid 0 (1/128) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGf.Sefb0aa97a9771a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefb0aa97a9771a10.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGf.Sefb0aa97a9771a10.fees.pass 36 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 36 34 0 (1/128) r5bbab := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 36 34 0 (1/128) r5bba := cutX (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGf.S643478537d6663ee.fees.valid 0 (1/128) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGf.S643478537d6663ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S643478537d6663ee.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGf.S643478537d6663ee.fees.pass 36 34 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 36 34 0 (1/128) r5bbba := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGf.Sf2c8879ce6734ee6.fees.valid 0 (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGf.Sf2c8879ce6734ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2c8879ce6734ee6.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGf.Sf2c8879ce6734ee6.fees.pass 36 34 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 36 34 0 (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGf.Sf1e88b0d294c925f.fees.valid 0 (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGf.Sf1e88b0d294c925f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1e88b0d294c925f.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGf.Sf1e88b0d294c925f.fees.pass 36 34 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 36 34 0 (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 36 34 0 (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 34 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 36 34 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 36 34 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 36 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 36 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,3,1],[10,0,0],[10,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,1,0,0],[6,1,0,0,1,0,0,1,0],[7,0,2,0,2,0,0,0,1],[10,0,1,4,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[14,0],[8,2,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,1,0],[7,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,2,0,0],[6,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.pass 36 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 36 34 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 36 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,1,0],[6,0,0,2,0,1,0,0,0,0,0,0],[9,0,0,0,0,4,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.pass 36 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 36 34 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 36 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,4,0],[2,0,0,0,9,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.S332d34f27768c005.fees.pass 36 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 36 34 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,9,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.fees.pass 36 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 36 34 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 36 34 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[9,0,0,0,0,4,0],[2,0,0,0,0,1,6,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGf.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGf.Sea4e1e0e4dc05b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea4e1e0e4dc05b02.valid
theorem cents8ba : SqPack.T5.Cell19.CutGf.Sea4e1e0e4dc05b02.fees.pass 36 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 36 34 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[9,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[12,1,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGf.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGf.S1376a503c8dd8c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Cell19.CutGf.S1376a503c8dd8c3f.fees.pass 36 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 36 34 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 36 34 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 36 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 36 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut36N34B0
