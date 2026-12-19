import SqPack.T5.Cell19.Cut25N55B1Window
import SqPack.T5.Cell19.CutGd1608
import SqPack.T5.Cell19.CutGd1609
import SqPack.T5.Cell19.CutGd1610
import SqPack.T5.Cell19.CutGd1611
import SqPack.T5.Cell19.CutGd1612
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N55B1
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
noncomputable def r0abab : Panel := relative .left .left 0 0
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with yr := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaa : SqPack.T5.Cell19.CutGd.S05f1f765ff37284c.fees.valid (15/1024) (1/64) r0ababaaaa = true := by rw [panel_eq (a := r0ababaaaa) (b := SqPack.T5.Cell19.CutGd.S05f1f765ff37284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05f1f765ff37284c.valid
theorem cents0ababaaaa : SqPack.T5.Cell19.CutGd.S05f1f765ff37284c.fees.pass 25 55 (select hg0ababaaaa hw) (select vg0ababaaaa vw) = true := by decide +kernel
theorem g0ababaaaa : At table 25 55 (15/1024) (1/64) r0ababaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaa hg0ababaaaa vg0ababaaaa cents0ababaaaa
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaab : SqPack.T5.Cell19.CutGd.S427e2ddddeb06446.fees.valid (15/1024) (1/64) r0ababaaab = true := by rw [panel_eq (a := r0ababaaab) (b := SqPack.T5.Cell19.CutGd.S427e2ddddeb06446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S427e2ddddeb06446.valid
theorem cents0ababaaab : SqPack.T5.Cell19.CutGd.S427e2ddddeb06446.fees.pass 25 55 (select hg0ababaaab hw) (select vg0ababaaab vw) = true := by decide +kernel
theorem g0ababaaab : At table 25 55 (15/1024) (1/64) r0ababaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaab hg0ababaaab vg0ababaaab cents0ababaaab
theorem g0ababaaa : At table 25 55 (15/1024) (1/64) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Cell19.CutGd.Sc77a5e18c3c1977d.fees.valid (15/1024) (1/64) r0ababaaba = true := by rw [panel_eq (a := r0ababaaba) (b := SqPack.T5.Cell19.CutGd.Sc77a5e18c3c1977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc77a5e18c3c1977d.valid
theorem cents0ababaaba : SqPack.T5.Cell19.CutGd.Sc77a5e18c3c1977d.fees.pass 25 55 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 25 55 (15/1024) (1/64) r0ababaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaabb : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabb : SqPack.T5.Cell19.CutGd.S61ec2de7325a19c5.fees.valid (15/1024) (1/64) r0ababaabb = true := by rw [panel_eq (a := r0ababaabb) (b := SqPack.T5.Cell19.CutGd.S61ec2de7325a19c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61ec2de7325a19c5.valid
theorem cents0ababaabb : SqPack.T5.Cell19.CutGd.S61ec2de7325a19c5.fees.pass 25 55 (select hg0ababaabb hw) (select vg0ababaabb vw) = true := by decide +kernel
theorem g0ababaabb : At table 25 55 (15/1024) (1/64) r0ababaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabb hg0ababaabb vg0ababaabb cents0ababaabb
theorem g0ababaab : At table 25 55 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 25 55 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Cell19.CutGd.S27c01a0b6c3b64ca.fees.valid (15/1024) (1/64) r0abababaa = true := by rw [panel_eq (a := r0abababaa) (b := SqPack.T5.Cell19.CutGd.S27c01a0b6c3b64ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27c01a0b6c3b64ca.valid
theorem cents0abababaa : SqPack.T5.Cell19.CutGd.S27c01a0b6c3b64ca.fees.pass 25 55 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 25 55 (15/1024) (1/64) r0abababaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Cell19.CutGd.Sa75fa4dfd443f67a.fees.valid (15/1024) (1/64) r0abababab = true := by rw [panel_eq (a := r0abababab) (b := SqPack.T5.Cell19.CutGd.Sa75fa4dfd443f67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa75fa4dfd443f67a.valid
theorem cents0abababab : SqPack.T5.Cell19.CutGd.Sa75fa4dfd443f67a.fees.pass 25 55 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 25 55 (15/1024) (1/64) r0abababab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 25 55 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def hg0abababba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababba : SqPack.T5.Cell19.CutGd.S0099d915f595d640.fees.valid (15/1024) (1/64) r0abababba = true := by rw [panel_eq (a := r0abababba) (b := SqPack.T5.Cell19.CutGd.S0099d915f595d640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0099d915f595d640.valid
theorem cents0abababba : SqPack.T5.Cell19.CutGd.S0099d915f595d640.fees.pass 25 55 (select hg0abababba hw) (select vg0abababba vw) = true := by decide +kernel
theorem g0abababba : At table 25 55 (15/1024) (1/64) r0abababba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababba hg0abababba vg0abababba cents0abababba
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def hg0abababbba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGd.S8628ab37c2a386ef.fees.valid (15/1024) (1/64) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGd.S8628ab37c2a386ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8628ab37c2a386ef.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGd.S8628ab37c2a386ef.fees.pass 25 55 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 25 55 (15/1024) (1/64) r0abababbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def hg0abababbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbb : SqPack.T5.Cell19.CutGd.S373b05f0c7414bab.fees.valid (15/1024) (1/64) r0abababbbb = true := by rw [panel_eq (a := r0abababbbb) (b := SqPack.T5.Cell19.CutGd.S373b05f0c7414bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373b05f0c7414bab.valid
theorem cents0abababbbb : SqPack.T5.Cell19.CutGd.S373b05f0c7414bab.fees.pass 25 55 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 25 55 (15/1024) (1/64) r0abababbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 25 55 (15/1024) (1/64) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 25 55 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 25 55 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 25 55 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with yr := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGd.S668214969ea41df5.fees.valid (15/1024) (1/64) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGd.S668214969ea41df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S668214969ea41df5.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGd.S668214969ea41df5.fees.pass 25 55 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 25 55 (15/1024) (1/64) r0ababbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with yl := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Cell19.CutGd.Sd31a4d4f71280294.fees.valid (15/1024) (1/64) r0ababbaab = true := by rw [panel_eq (a := r0ababbaab) (b := SqPack.T5.Cell19.CutGd.Sd31a4d4f71280294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd31a4d4f71280294.valid
theorem cents0ababbaab : SqPack.T5.Cell19.CutGd.Sd31a4d4f71280294.fees.pass 25 55 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 25 55 (15/1024) (1/64) r0ababbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 25 55 (15/1024) (1/64) r0ababbaa := cutY (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with yr := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Cell19.CutGd.Sf74a0872f5c8e157.fees.valid (15/1024) (1/64) r0ababbaba = true := by rw [panel_eq (a := r0ababbaba) (b := SqPack.T5.Cell19.CutGd.Sf74a0872f5c8e157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf74a0872f5c8e157.valid
theorem cents0ababbaba : SqPack.T5.Cell19.CutGd.Sf74a0872f5c8e157.fees.pass 25 55 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 25 55 (15/1024) (1/64) r0ababbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with yl := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbabb : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Cell19.CutGd.S4ed58502e240a8ef.fees.valid (15/1024) (1/64) r0ababbabb = true := by rw [panel_eq (a := r0ababbabb) (b := SqPack.T5.Cell19.CutGd.S4ed58502e240a8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ed58502e240a8ef.valid
theorem cents0ababbabb : SqPack.T5.Cell19.CutGd.S4ed58502e240a8ef.fees.pass 25 55 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 25 55 (15/1024) (1/64) r0ababbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 25 55 (15/1024) (1/64) r0ababbab := cutY (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 25 55 (15/1024) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGd.S033c358cdda53848.fees.valid (15/1024) (1/64) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGd.S033c358cdda53848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S033c358cdda53848.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGd.S033c358cdda53848.fees.pass 25 55 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 25 55 (15/1024) (1/64) r0ababbbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with xr := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def r0ababbbabaa : Panel := {r0ababbbaba with yr := r0ababbbaba.yl.mid r0ababbbaba.yr}
noncomputable def r0ababbbabaaa : Panel := {r0ababbbabaa with xr := r0ababbbabaa.xl.mid r0ababbbabaa.xr}
noncomputable def hg0ababbbabaaa : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaaa : SqPack.T5.Cell19.CutGd.S2ce77deef1f906b7.fees.valid (15/1024) (1/64) r0ababbbabaaa = true := by rw [panel_eq (a := r0ababbbabaaa) (b := SqPack.T5.Cell19.CutGd.S2ce77deef1f906b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ce77deef1f906b7.valid
theorem cents0ababbbabaaa : SqPack.T5.Cell19.CutGd.S2ce77deef1f906b7.fees.pass 25 55 (select hg0ababbbabaaa hw) (select vg0ababbbabaaa vw) = true := by decide +kernel
theorem g0ababbbabaaa : At table 25 55 (15/1024) (1/64) r0ababbbabaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaaa hg0ababbbabaaa vg0ababbbabaaa cents0ababbbabaaa
noncomputable def r0ababbbabaab : Panel := {r0ababbbabaa with xl := r0ababbbabaa.xl.mid r0ababbbabaa.xr}
noncomputable def hg0ababbbabaab : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaab : SqPack.T5.Cell19.CutGd.S515dffb0437b0eb5.fees.valid (15/1024) (1/64) r0ababbbabaab = true := by rw [panel_eq (a := r0ababbbabaab) (b := SqPack.T5.Cell19.CutGd.S515dffb0437b0eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S515dffb0437b0eb5.valid
theorem cents0ababbbabaab : SqPack.T5.Cell19.CutGd.S515dffb0437b0eb5.fees.pass 25 55 (select hg0ababbbabaab hw) (select vg0ababbbabaab vw) = true := by decide +kernel
theorem g0ababbbabaab : At table 25 55 (15/1024) (1/64) r0ababbbabaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaab hg0ababbbabaab vg0ababbbabaab cents0ababbbabaab
theorem g0ababbbabaa : At table 25 55 (15/1024) (1/64) r0ababbbabaa := cutX (region := r0ababbbabaa) g0ababbbabaaa g0ababbbabaab
noncomputable def r0ababbbabab : Panel := {r0ababbbaba with yl := r0ababbbaba.yl.mid r0ababbbaba.yr}
noncomputable def hg0ababbbabab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabab : SqPack.T5.Cell19.CutGd.S30dca6abb9726030.fees.valid (15/1024) (1/64) r0ababbbabab = true := by rw [panel_eq (a := r0ababbbabab) (b := SqPack.T5.Cell19.CutGd.S30dca6abb9726030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30dca6abb9726030.valid
theorem cents0ababbbabab : SqPack.T5.Cell19.CutGd.S30dca6abb9726030.fees.pass 25 55 (select hg0ababbbabab hw) (select vg0ababbbabab vw) = true := by decide +kernel
theorem g0ababbbabab : At table 25 55 (15/1024) (1/64) r0ababbbabab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabab hg0ababbbabab vg0ababbbabab cents0ababbbabab
theorem g0ababbbaba : At table 25 55 (15/1024) (1/64) r0ababbbaba := cutY (region := r0ababbbaba) g0ababbbabaa g0ababbbabab
noncomputable def r0ababbbabb : Panel := {r0ababbbab with xl := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def r0ababbbabba : Panel := {r0ababbbabb with yr := r0ababbbabb.yl.mid r0ababbbabb.yr}
noncomputable def r0ababbbabbaa : Panel := {r0ababbbabba with xr := r0ababbbabba.xl.mid r0ababbbabba.xr}
noncomputable def r0ababbbabbaaa : Panel := {r0ababbbabbaa with yr := r0ababbbabbaa.yl.mid r0ababbbabbaa.yr}
noncomputable def hg0ababbbabbaaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbaaa : SqPack.T5.Cell19.CutGd.Sb5b2199d4a632c91.fees.valid (15/1024) (1/64) r0ababbbabbaaa = true := by rw [panel_eq (a := r0ababbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb5b2199d4a632c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5b2199d4a632c91.valid
theorem cents0ababbbabbaaa : SqPack.T5.Cell19.CutGd.Sb5b2199d4a632c91.fees.pass 25 55 (select hg0ababbbabbaaa hw) (select vg0ababbbabbaaa vw) = true := by decide +kernel
theorem g0ababbbabbaaa : At table 25 55 (15/1024) (1/64) r0ababbbabbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaaa hg0ababbbabbaaa vg0ababbbabbaaa cents0ababbbabbaaa
noncomputable def r0ababbbabbaab : Panel := {r0ababbbabbaa with yl := r0ababbbabbaa.yl.mid r0ababbbabbaa.yr}
noncomputable def hg0ababbbabbaab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbaab : SqPack.T5.Cell19.CutGd.Scafc89f25ae16b76.fees.valid (15/1024) (1/64) r0ababbbabbaab = true := by rw [panel_eq (a := r0ababbbabbaab) (b := SqPack.T5.Cell19.CutGd.Scafc89f25ae16b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scafc89f25ae16b76.valid
theorem cents0ababbbabbaab : SqPack.T5.Cell19.CutGd.Scafc89f25ae16b76.fees.pass 25 55 (select hg0ababbbabbaab hw) (select vg0ababbbabbaab vw) = true := by decide +kernel
theorem g0ababbbabbaab : At table 25 55 (15/1024) (1/64) r0ababbbabbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaab hg0ababbbabbaab vg0ababbbabbaab cents0ababbbabbaab
theorem g0ababbbabbaa : At table 25 55 (15/1024) (1/64) r0ababbbabbaa := cutY (region := r0ababbbabbaa) g0ababbbabbaaa g0ababbbabbaab
noncomputable def r0ababbbabbab : Panel := {r0ababbbabba with xl := r0ababbbabba.xl.mid r0ababbbabba.xr}
noncomputable def r0ababbbabbaba : Panel := {r0ababbbabbab with yr := r0ababbbabbab.yl.mid r0ababbbabbab.yr}
noncomputable def hg0ababbbabbaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbaba : SqPack.T5.Cell19.CutGd.Sd36384e2daee2b7d.fees.valid (15/1024) (1/64) r0ababbbabbaba = true := by rw [panel_eq (a := r0ababbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sd36384e2daee2b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd36384e2daee2b7d.valid
theorem cents0ababbbabbaba : SqPack.T5.Cell19.CutGd.Sd36384e2daee2b7d.fees.pass 25 55 (select hg0ababbbabbaba hw) (select vg0ababbbabbaba vw) = true := by decide +kernel
theorem g0ababbbabbaba : At table 25 55 (15/1024) (1/64) r0ababbbabbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaba hg0ababbbabbaba vg0ababbbabbaba cents0ababbbabbaba
noncomputable def r0ababbbabbabb : Panel := {r0ababbbabbab with yl := r0ababbbabbab.yl.mid r0ababbbabbab.yr}
noncomputable def hg0ababbbabbabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbabb : SqPack.T5.Cell19.CutGd.S7d9e6e35275c7ff4.fees.valid (15/1024) (1/64) r0ababbbabbabb = true := by rw [panel_eq (a := r0ababbbabbabb) (b := SqPack.T5.Cell19.CutGd.S7d9e6e35275c7ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d9e6e35275c7ff4.valid
theorem cents0ababbbabbabb : SqPack.T5.Cell19.CutGd.S7d9e6e35275c7ff4.fees.pass 25 55 (select hg0ababbbabbabb hw) (select vg0ababbbabbabb vw) = true := by decide +kernel
theorem g0ababbbabbabb : At table 25 55 (15/1024) (1/64) r0ababbbabbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbabb hg0ababbbabbabb vg0ababbbabbabb cents0ababbbabbabb
theorem g0ababbbabbab : At table 25 55 (15/1024) (1/64) r0ababbbabbab := cutY (region := r0ababbbabbab) g0ababbbabbaba g0ababbbabbabb
theorem g0ababbbabba : At table 25 55 (15/1024) (1/64) r0ababbbabba := cutX (region := r0ababbbabba) g0ababbbabbaa g0ababbbabbab
noncomputable def r0ababbbabbb : Panel := {r0ababbbabb with yl := r0ababbbabb.yl.mid r0ababbbabb.yr}
noncomputable def hg0ababbbabbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbb : SqPack.T5.Cell19.CutGd.S98715760cfb0620f.fees.valid (15/1024) (1/64) r0ababbbabbb = true := by rw [panel_eq (a := r0ababbbabbb) (b := SqPack.T5.Cell19.CutGd.S98715760cfb0620f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98715760cfb0620f.valid
theorem cents0ababbbabbb : SqPack.T5.Cell19.CutGd.S98715760cfb0620f.fees.pass 25 55 (select hg0ababbbabbb hw) (select vg0ababbbabbb vw) = true := by decide +kernel
theorem g0ababbbabbb : At table 25 55 (15/1024) (1/64) r0ababbbabbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbb hg0ababbbabbb vg0ababbbabbb cents0ababbbabbb
theorem g0ababbbabb : At table 25 55 (15/1024) (1/64) r0ababbbabb := cutY (region := r0ababbbabb) g0ababbbabba g0ababbbabbb
theorem g0ababbbab : At table 25 55 (15/1024) (1/64) r0ababbbab := cutX (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 25 55 (15/1024) (1/64) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def hg0ababbbba : List (List ℕ) := [[2,0,5,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Cell19.CutGd.S9267a429d27bd61a.fees.valid (15/1024) (1/64) r0ababbbba = true := by rw [panel_eq (a := r0ababbbba) (b := SqPack.T5.Cell19.CutGd.S9267a429d27bd61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9267a429d27bd61a.valid
theorem cents0ababbbba : SqPack.T5.Cell19.CutGd.S9267a429d27bd61a.fees.pass 25 55 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 25 55 (15/1024) (1/64) r0ababbbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with yr := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with xr := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaaa : Panel := {r0ababbbbbaaa with yr := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaaa : SqPack.T5.Cell19.CutGd.Sebae46f3e6036ef1.fees.valid (15/1024) (1/64) r0ababbbbbaaaa = true := by rw [panel_eq (a := r0ababbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sebae46f3e6036ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebae46f3e6036ef1.valid
theorem cents0ababbbbbaaaa : SqPack.T5.Cell19.CutGd.Sebae46f3e6036ef1.fees.pass 25 55 (select hg0ababbbbbaaaa hw) (select vg0ababbbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaaa : At table 25 55 (15/1024) (1/64) r0ababbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaaa hg0ababbbbbaaaa vg0ababbbbbaaaa cents0ababbbbbaaaa
noncomputable def r0ababbbbbaaab : Panel := {r0ababbbbbaaa with yl := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaab : SqPack.T5.Cell19.CutGd.S873a255837279a2f.fees.valid (15/1024) (1/64) r0ababbbbbaaab = true := by rw [panel_eq (a := r0ababbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S873a255837279a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S873a255837279a2f.valid
theorem cents0ababbbbbaaab : SqPack.T5.Cell19.CutGd.S873a255837279a2f.fees.pass 25 55 (select hg0ababbbbbaaab hw) (select vg0ababbbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbbaaab : At table 25 55 (15/1024) (1/64) r0ababbbbbaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaab hg0ababbbbbaaab vg0ababbbbbaaab cents0ababbbbbaaab
theorem g0ababbbbbaaa : At table 25 55 (15/1024) (1/64) r0ababbbbbaaa := cutY (region := r0ababbbbbaaa) g0ababbbbbaaaa g0ababbbbbaaab
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with xl := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaba : Panel := {r0ababbbbbaab with yr := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaba : SqPack.T5.Cell19.CutGd.Sd0f472543f366ba0.fees.valid (15/1024) (1/64) r0ababbbbbaaba = true := by rw [panel_eq (a := r0ababbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd0f472543f366ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0f472543f366ba0.valid
theorem cents0ababbbbbaaba : SqPack.T5.Cell19.CutGd.Sd0f472543f366ba0.fees.pass 25 55 (select hg0ababbbbbaaba hw) (select vg0ababbbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbbaaba : At table 25 55 (15/1024) (1/64) r0ababbbbbaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaba hg0ababbbbbaaba vg0ababbbbbaaba cents0ababbbbbaaba
noncomputable def r0ababbbbbaabb : Panel := {r0ababbbbbaab with yl := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaabb : SqPack.T5.Cell19.CutGd.S608306779e3e31eb.fees.valid (15/1024) (1/64) r0ababbbbbaabb = true := by rw [panel_eq (a := r0ababbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S608306779e3e31eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S608306779e3e31eb.valid
theorem cents0ababbbbbaabb : SqPack.T5.Cell19.CutGd.S608306779e3e31eb.fees.pass 25 55 (select hg0ababbbbbaabb hw) (select vg0ababbbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbbaabb : At table 25 55 (15/1024) (1/64) r0ababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaabb hg0ababbbbbaabb vg0ababbbbbaabb cents0ababbbbbaabb
theorem g0ababbbbbaab : At table 25 55 (15/1024) (1/64) r0ababbbbbaab := cutY (region := r0ababbbbbaab) g0ababbbbbaaba g0ababbbbbaabb
theorem g0ababbbbbaa : At table 25 55 (15/1024) (1/64) r0ababbbbbaa := cutX (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with yl := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def hg0ababbbbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbab : SqPack.T5.Cell19.CutGd.Sa6fff75630176aae.fees.valid (15/1024) (1/64) r0ababbbbbab = true := by rw [panel_eq (a := r0ababbbbbab) (b := SqPack.T5.Cell19.CutGd.Sa6fff75630176aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6fff75630176aae.valid
theorem cents0ababbbbbab : SqPack.T5.Cell19.CutGd.Sa6fff75630176aae.fees.pass 25 55 (select hg0ababbbbbab hw) (select vg0ababbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbab : At table 25 55 (15/1024) (1/64) r0ababbbbbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbab hg0ababbbbbab vg0ababbbbbab cents0ababbbbbab
theorem g0ababbbbba : At table 25 55 (15/1024) (1/64) r0ababbbbba := cutY (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaaa : Panel := {r0ababbbbbbaa with yr := r0ababbbbbbaa.yl.mid r0ababbbbbbaa.yr}
noncomputable def hg0ababbbbbbaaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaaa : SqPack.T5.Cell19.CutGd.S85858848f2d9f744.fees.valid (15/1024) (1/64) r0ababbbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S85858848f2d9f744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85858848f2d9f744.valid
theorem cents0ababbbbbbaaa : SqPack.T5.Cell19.CutGd.S85858848f2d9f744.fees.pass 25 55 (select hg0ababbbbbbaaa hw) (select vg0ababbbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbbaaa : At table 25 55 (15/1024) (1/64) r0ababbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaaa hg0ababbbbbbaaa vg0ababbbbbbaaa cents0ababbbbbbaaa
noncomputable def r0ababbbbbbaab : Panel := {r0ababbbbbbaa with yl := r0ababbbbbbaa.yl.mid r0ababbbbbbaa.yr}
noncomputable def hg0ababbbbbbaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaab : SqPack.T5.Cell19.CutGd.S2bc6b5737d7199da.fees.valid (15/1024) (1/64) r0ababbbbbbaab = true := by rw [panel_eq (a := r0ababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S2bc6b5737d7199da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bc6b5737d7199da.valid
theorem cents0ababbbbbbaab : SqPack.T5.Cell19.CutGd.S2bc6b5737d7199da.fees.pass 25 55 (select hg0ababbbbbbaab hw) (select vg0ababbbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbbaab : At table 25 55 (15/1024) (1/64) r0ababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaab hg0ababbbbbbaab vg0ababbbbbbaab cents0ababbbbbbaab
theorem g0ababbbbbbaa : At table 25 55 (15/1024) (1/64) r0ababbbbbbaa := cutY (region := r0ababbbbbbaa) g0ababbbbbbaaa g0ababbbbbbaab
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbaba : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaba : SqPack.T5.Cell19.CutGd.S38d46a6d1cf21836.fees.valid (15/1024) (1/64) r0ababbbbbbaba = true := by rw [panel_eq (a := r0ababbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S38d46a6d1cf21836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38d46a6d1cf21836.valid
theorem cents0ababbbbbbaba : SqPack.T5.Cell19.CutGd.S38d46a6d1cf21836.fees.pass 25 55 (select hg0ababbbbbbaba hw) (select vg0ababbbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbbaba : At table 25 55 (15/1024) (1/64) r0ababbbbbbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaba hg0ababbbbbbaba vg0ababbbbbbaba cents0ababbbbbbaba
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabb : SqPack.T5.Cell19.CutGd.S330f91422baa4c9c.fees.valid (15/1024) (1/64) r0ababbbbbbabb = true := by rw [panel_eq (a := r0ababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S330f91422baa4c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S330f91422baa4c9c.valid
theorem cents0ababbbbbbabb : SqPack.T5.Cell19.CutGd.S330f91422baa4c9c.fees.pass 25 55 (select hg0ababbbbbbabb hw) (select vg0ababbbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbbabb : At table 25 55 (15/1024) (1/64) r0ababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabb hg0ababbbbbbabb vg0ababbbbbbabb cents0ababbbbbbabb
theorem g0ababbbbbbab : At table 25 55 (15/1024) (1/64) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 25 55 (15/1024) (1/64) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def hg0ababbbbbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbb : SqPack.T5.Cell19.CutGd.Sb6ce9179faa589df.fees.valid (15/1024) (1/64) r0ababbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb6ce9179faa589df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6ce9179faa589df.valid
theorem cents0ababbbbbbb : SqPack.T5.Cell19.CutGd.Sb6ce9179faa589df.fees.pass 25 55 (select hg0ababbbbbbb hw) (select vg0ababbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbb : At table 25 55 (15/1024) (1/64) r0ababbbbbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbb hg0ababbbbbbb vg0ababbbbbbb cents0ababbbbbbb
theorem g0ababbbbbb : At table 25 55 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 25 55 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 25 55 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 25 55 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 25 55 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 25 55 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 19 25 55 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
#print axioms f0abab
end SqPack.T5.Cell19.Cut25N55B1
