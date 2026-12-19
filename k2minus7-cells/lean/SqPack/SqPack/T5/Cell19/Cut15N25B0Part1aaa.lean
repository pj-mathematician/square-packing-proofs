import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc14
import SqPack.T5.Cell19.CutGc17
import SqPack.T5.Cell19.CutGc20
import SqPack.T5.Cell19.CutGc25
import SqPack.T5.Cell19.CutGc28
import SqPack.T5.Cell19.CutGc29
import SqPack.T5.Cell19.CutGc30
import SqPack.T5.Cell19.CutGc31
import SqPack.T5.Cell19.CutGc32
import SqPack.T5.Cell19.CutGc33
import SqPack.T5.Cell19.CutGc34
import SqPack.T5.Cell19.CutGc35
import SqPack.T5.Cell19.CutGc36
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.fees.valid 0 (1/32768) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.fees.pass 15 25 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 15 25 0 (1/32768) r1aaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaab : SqPack.T5.Cell19.CutGc.S84fa03c22cfd9662.fees.valid 0 (1/32768) r1aaaaab = true := by rw [panel_eq (a := r1aaaaab) (b := SqPack.T5.Cell19.CutGc.S84fa03c22cfd9662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84fa03c22cfd9662.valid
theorem cents1aaaaab : SqPack.T5.Cell19.CutGc.S84fa03c22cfd9662.fees.pass 15 25 (select hg1aaaaab hw) (select vg1aaaaab vw) = true := by decide +kernel
theorem g1aaaaab : At table 15 25 0 (1/32768) r1aaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaab hg1aaaaab vg1aaaaab cents1aaaaab
theorem g1aaaaa : At table 15 25 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGc.S33b0a33fcd799d7e.fees.valid 0 (1/32768) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGc.S33b0a33fcd799d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33b0a33fcd799d7e.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGc.S33b0a33fcd799d7e.fees.pass 15 25 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 15 25 0 (1/32768) r1aaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Cell19.CutGc.Sce749fc33fb6c31d.fees.valid 0 (1/32768) r1aaaabb = true := by rw [panel_eq (a := r1aaaabb) (b := SqPack.T5.Cell19.CutGc.Sce749fc33fb6c31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce749fc33fb6c31d.valid
theorem cents1aaaabb : SqPack.T5.Cell19.CutGc.Sce749fc33fb6c31d.fees.pass 15 25 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 15 25 0 (1/32768) r1aaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 15 25 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 15 25 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Cell19.CutGc.Sf9a9230d0c4b57f5.fees.valid 0 (1/32768) r1aaabaa = true := by rw [panel_eq (a := r1aaabaa) (b := SqPack.T5.Cell19.CutGc.Sf9a9230d0c4b57f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9a9230d0c4b57f5.valid
theorem cents1aaabaa : SqPack.T5.Cell19.CutGc.Sf9a9230d0c4b57f5.fees.pass 15 25 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 15 25 0 (1/32768) r1aaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Cell19.CutGc.S19eec33c9ff89118.fees.valid 0 (1/32768) r1aaababaa = true := by rw [panel_eq (a := r1aaababaa) (b := SqPack.T5.Cell19.CutGc.S19eec33c9ff89118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19eec33c9ff89118.valid
theorem cents1aaababaa : SqPack.T5.Cell19.CutGc.S19eec33c9ff89118.fees.pass 15 25 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 15 25 0 (1/32768) r1aaababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Cell19.CutGc.Sfd00a62697ffd26c.fees.valid 0 (1/32768) r1aaabababaa = true := by rw [panel_eq (a := r1aaabababaa) (b := SqPack.T5.Cell19.CutGc.Sfd00a62697ffd26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd00a62697ffd26c.valid
theorem cents1aaabababaa : SqPack.T5.Cell19.CutGc.Sfd00a62697ffd26c.fees.pass 15 25 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 15 25 0 (1/32768) r1aaabababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Cell19.CutGc.S1b9b9697b65a581d.fees.valid 0 (1/32768) r1aaababababaa = true := by rw [panel_eq (a := r1aaababababaa) (b := SqPack.T5.Cell19.CutGc.S1b9b9697b65a581d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b9b9697b65a581d.valid
theorem cents1aaababababaa : SqPack.T5.Cell19.CutGc.S1b9b9697b65a581d.fees.pass 15 25 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 15 25 0 (1/32768) r1aaababababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def hg1aaabababababa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababa : SqPack.T5.Cell19.CutGc.Sdfc7f4ac9fa8c89c.fees.valid 0 (1/32768) r1aaabababababa = true := by rw [panel_eq (a := r1aaabababababa) (b := SqPack.T5.Cell19.CutGc.Sdfc7f4ac9fa8c89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfc7f4ac9fa8c89c.valid
theorem cents1aaabababababa : SqPack.T5.Cell19.CutGc.Sdfc7f4ac9fa8c89c.fees.pass 15 25 (select hg1aaabababababa hw) (select vg1aaabababababa vw) = true := by decide +kernel
theorem g1aaabababababa : At table 15 25 0 (1/32768) r1aaabababababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababa hg1aaabababababa vg1aaabababababa cents1aaabababababa
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababba : Panel := {r1aaabababababb with xr := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def hg1aaabababababba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababba : SqPack.T5.Cell19.CutGc.Sd485d94cea2f771f.fees.valid 0 (1/32768) r1aaabababababba = true := by rw [panel_eq (a := r1aaabababababba) (b := SqPack.T5.Cell19.CutGc.Sd485d94cea2f771f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd485d94cea2f771f.valid
theorem cents1aaabababababba : SqPack.T5.Cell19.CutGc.Sd485d94cea2f771f.fees.pass 15 25 (select hg1aaabababababba hw) (select vg1aaabababababba vw) = true := by decide +kernel
theorem g1aaabababababba : At table 15 25 0 (1/32768) r1aaabababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababba hg1aaabababababba vg1aaabababababba cents1aaabababababba
noncomputable def r1aaabababababbb : Panel := {r1aaabababababb with xl := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def hg1aaabababababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbb : SqPack.T5.Cell19.CutGc.S4f0ed5a261e660e8.fees.valid 0 (1/32768) r1aaabababababbb = true := by rw [panel_eq (a := r1aaabababababbb) (b := SqPack.T5.Cell19.CutGc.S4f0ed5a261e660e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f0ed5a261e660e8.valid
theorem cents1aaabababababbb : SqPack.T5.Cell19.CutGc.S4f0ed5a261e660e8.fees.pass 15 25 (select hg1aaabababababbb hw) (select vg1aaabababababbb vw) = true := by decide +kernel
theorem g1aaabababababbb : At table 15 25 0 (1/32768) r1aaabababababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbb hg1aaabababababbb vg1aaabababababbb cents1aaabababababbb
theorem g1aaabababababb : At table 15 25 0 (1/32768) r1aaabababababb := cutX (region := r1aaabababababb) g1aaabababababba g1aaabababababbb
theorem g1aaababababab : At table 15 25 0 (1/32768) r1aaababababab := cutY (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 15 25 0 (1/32768) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Cell19.CutGc.Sc778e337700cf2e1.fees.valid 0 (1/32768) r1aaababababba = true := by rw [panel_eq (a := r1aaababababba) (b := SqPack.T5.Cell19.CutGc.Sc778e337700cf2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc778e337700cf2e1.valid
theorem cents1aaababababba : SqPack.T5.Cell19.CutGc.Sc778e337700cf2e1.fees.pass 15 25 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 15 25 0 (1/32768) r1aaababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def hg1aaababababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaa : SqPack.T5.Cell19.CutGc.S53f505d61dde8582.fees.valid 0 (1/32768) r1aaababababbbaa = true := by rw [panel_eq (a := r1aaababababbbaa) (b := SqPack.T5.Cell19.CutGc.S53f505d61dde8582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53f505d61dde8582.valid
theorem cents1aaababababbbaa : SqPack.T5.Cell19.CutGc.S53f505d61dde8582.fees.pass 15 25 (select hg1aaababababbbaa hw) (select vg1aaababababbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaa : At table 15 25 0 (1/32768) r1aaababababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaa hg1aaababababbbaa vg1aaababababbbaa cents1aaababababbbaa
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def hg1aaababababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbab : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbab : SqPack.T5.Cell19.CutGc.S2dcedd87ab53ae6e.fees.valid 0 (1/32768) r1aaababababbbab = true := by rw [panel_eq (a := r1aaababababbbab) (b := SqPack.T5.Cell19.CutGc.S2dcedd87ab53ae6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dcedd87ab53ae6e.valid
theorem cents1aaababababbbab : SqPack.T5.Cell19.CutGc.S2dcedd87ab53ae6e.fees.pass 15 25 (select hg1aaababababbbab hw) (select vg1aaababababbbab vw) = true := by decide +kernel
theorem g1aaababababbbab : At table 15 25 0 (1/32768) r1aaababababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbab hg1aaababababbbab vg1aaababababbbab cents1aaababababbbab
theorem g1aaababababbba : At table 15 25 0 (1/32768) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def hg1aaababababbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbb : SqPack.T5.Cell19.CutGc.S3b126504371d366a.fees.valid 0 (1/32768) r1aaababababbbb = true := by rw [panel_eq (a := r1aaababababbbb) (b := SqPack.T5.Cell19.CutGc.S3b126504371d366a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b126504371d366a.valid
theorem cents1aaababababbbb : SqPack.T5.Cell19.CutGc.S3b126504371d366a.fees.pass 15 25 (select hg1aaababababbbb hw) (select vg1aaababababbbb vw) = true := by decide +kernel
theorem g1aaababababbbb : At table 15 25 0 (1/32768) r1aaababababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbb hg1aaababababbbb vg1aaababababbbb cents1aaababababbbb
theorem g1aaababababbb : At table 15 25 0 (1/32768) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 15 25 0 (1/32768) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 15 25 0 (1/32768) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 15 25 0 (1/32768) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Cell19.CutGc.S55efe6f9cdae5003.fees.valid 0 (1/32768) r1aaabababba = true := by rw [panel_eq (a := r1aaabababba) (b := SqPack.T5.Cell19.CutGc.S55efe6f9cdae5003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55efe6f9cdae5003.valid
theorem cents1aaabababba : SqPack.T5.Cell19.CutGc.S55efe6f9cdae5003.fees.pass 15 25 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 15 25 0 (1/32768) r1aaabababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaa : SqPack.T5.Cell19.CutGc.S78c24cae85ced9f0.fees.valid 0 (1/32768) r1aaabababbbaa = true := by rw [panel_eq (a := r1aaabababbbaa) (b := SqPack.T5.Cell19.CutGc.S78c24cae85ced9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78c24cae85ced9f0.valid
theorem cents1aaabababbbaa : SqPack.T5.Cell19.CutGc.S78c24cae85ced9f0.fees.pass 15 25 (select hg1aaabababbbaa hw) (select vg1aaabababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaa : At table 15 25 0 (1/32768) r1aaabababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaa hg1aaabababbbaa vg1aaabababbbaa cents1aaabababbbaa
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbab : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbab : SqPack.T5.Cell19.CutGc.Sc69d91cbf3e9b6f4.fees.valid 0 (1/32768) r1aaabababbbab = true := by rw [panel_eq (a := r1aaabababbbab) (b := SqPack.T5.Cell19.CutGc.Sc69d91cbf3e9b6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc69d91cbf3e9b6f4.valid
theorem cents1aaabababbbab : SqPack.T5.Cell19.CutGc.Sc69d91cbf3e9b6f4.fees.pass 15 25 (select hg1aaabababbbab hw) (select vg1aaabababbbab vw) = true := by decide +kernel
theorem g1aaabababbbab : At table 15 25 0 (1/32768) r1aaabababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbab hg1aaabababbbab vg1aaabababbbab cents1aaabababbbab
theorem g1aaabababbba : At table 15 25 0 (1/32768) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def hg1aaabababbbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaa : SqPack.T5.Cell19.CutGc.S6372baaeb4885443.fees.valid 0 (1/32768) r1aaabababbbbaa = true := by rw [panel_eq (a := r1aaabababbbbaa) (b := SqPack.T5.Cell19.CutGc.S6372baaeb4885443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6372baaeb4885443.valid
theorem cents1aaabababbbbaa : SqPack.T5.Cell19.CutGc.S6372baaeb4885443.fees.pass 15 25 (select hg1aaabababbbbaa hw) (select vg1aaabababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaa : At table 15 25 0 (1/32768) r1aaabababbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaa hg1aaabababbbbaa vg1aaabababbbbaa cents1aaabababbbbaa
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def hg1aaabababbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbab : SqPack.T5.Cell19.CutGc.Sd1852c0dd8b5d202.fees.valid 0 (1/32768) r1aaabababbbbab = true := by rw [panel_eq (a := r1aaabababbbbab) (b := SqPack.T5.Cell19.CutGc.Sd1852c0dd8b5d202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1852c0dd8b5d202.valid
theorem cents1aaabababbbbab : SqPack.T5.Cell19.CutGc.Sd1852c0dd8b5d202.fees.pass 15 25 (select hg1aaabababbbbab hw) (select vg1aaabababbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbab : At table 15 25 0 (1/32768) r1aaabababbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbab hg1aaabababbbbab vg1aaabababbbbab cents1aaabababbbbab
theorem g1aaabababbbba : At table 15 25 0 (1/32768) r1aaabababbbba := cutY (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Cell19.CutGc.Seed533d8ca7bccdd.fees.valid 0 (1/32768) r1aaabababbbbb = true := by rw [panel_eq (a := r1aaabababbbbb) (b := SqPack.T5.Cell19.CutGc.Seed533d8ca7bccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seed533d8ca7bccdd.valid
theorem cents1aaabababbbbb : SqPack.T5.Cell19.CutGc.Seed533d8ca7bccdd.fees.pass 15 25 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 15 25 0 (1/32768) r1aaabababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 15 25 0 (1/32768) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 15 25 0 (1/32768) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 15 25 0 (1/32768) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 15 25 0 (1/32768) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 15 25 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Cell19.CutGc.S4490bced8e796dd8.fees.valid 0 (1/32768) r1aaababba = true := by rw [panel_eq (a := r1aaababba) (b := SqPack.T5.Cell19.CutGc.S4490bced8e796dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4490bced8e796dd8.valid
theorem cents1aaababba : SqPack.T5.Cell19.CutGc.S4490bced8e796dd8.fees.pass 15 25 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 15 25 0 (1/32768) r1aaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Cell19.CutGc.Sdc373603a2765e53.fees.valid 0 (1/32768) r1aaababbbaa = true := by rw [panel_eq (a := r1aaababbbaa) (b := SqPack.T5.Cell19.CutGc.Sdc373603a2765e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc373603a2765e53.valid
theorem cents1aaababbbaa : SqPack.T5.Cell19.CutGc.Sdc373603a2765e53.fees.pass 15 25 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 15 25 0 (1/32768) r1aaababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbab : SqPack.T5.Cell19.CutGc.Sa6587fabbfab680b.fees.valid 0 (1/32768) r1aaababbbab = true := by rw [panel_eq (a := r1aaababbbab) (b := SqPack.T5.Cell19.CutGc.Sa6587fabbfab680b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6587fabbfab680b.valid
theorem cents1aaababbbab : SqPack.T5.Cell19.CutGc.Sa6587fabbfab680b.fees.pass 15 25 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 15 25 0 (1/32768) r1aaababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 15 25 0 (1/32768) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Cell19.CutGc.Sfbe4aab5b6577a96.fees.valid 0 (1/32768) r1aaababbbbaaa = true := by rw [panel_eq (a := r1aaababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfbe4aab5b6577a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbe4aab5b6577a96.valid
theorem cents1aaababbbbaaa : SqPack.T5.Cell19.CutGc.Sfbe4aab5b6577a96.fees.pass 15 25 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 15 25 0 (1/32768) r1aaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaab : SqPack.T5.Cell19.CutGc.Sf632bd45d70810fd.fees.valid 0 (1/32768) r1aaababbbbaab = true := by rw [panel_eq (a := r1aaababbbbaab) (b := SqPack.T5.Cell19.CutGc.Sf632bd45d70810fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf632bd45d70810fd.valid
theorem cents1aaababbbbaab : SqPack.T5.Cell19.CutGc.Sf632bd45d70810fd.fees.pass 15 25 (select hg1aaababbbbaab hw) (select vg1aaababbbbaab vw) = true := by decide +kernel
theorem g1aaababbbbaab : At table 15 25 0 (1/32768) r1aaababbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaab hg1aaababbbbaab vg1aaababbbbaab cents1aaababbbbaab
theorem g1aaababbbbaa : At table 15 25 0 (1/32768) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def hg1aaababbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbab : List (List ℕ) := [[1,0,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbab : SqPack.T5.Cell19.CutGc.Sadc043e1fb85f8ba.fees.valid 0 (1/32768) r1aaababbbbab = true := by rw [panel_eq (a := r1aaababbbbab) (b := SqPack.T5.Cell19.CutGc.Sadc043e1fb85f8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc043e1fb85f8ba.valid
theorem cents1aaababbbbab : SqPack.T5.Cell19.CutGc.Sadc043e1fb85f8ba.fees.pass 15 25 (select hg1aaababbbbab hw) (select vg1aaababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbab : At table 15 25 0 (1/32768) r1aaababbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbab hg1aaababbbbab vg1aaababbbbab cents1aaababbbbab
theorem g1aaababbbba : At table 15 25 0 (1/32768) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Cell19.CutGc.Sc996a8f547dadba7.fees.valid 0 (1/32768) r1aaababbbbb = true := by rw [panel_eq (a := r1aaababbbbb) (b := SqPack.T5.Cell19.CutGc.Sc996a8f547dadba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc996a8f547dadba7.valid
theorem cents1aaababbbbb : SqPack.T5.Cell19.CutGc.Sc996a8f547dadba7.fees.pass 15 25 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 15 25 0 (1/32768) r1aaababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 15 25 0 (1/32768) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 15 25 0 (1/32768) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 15 25 0 (1/32768) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 15 25 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 15 25 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Cell19.CutGc.S138c0324c764b2af.fees.valid 0 (1/32768) r1aaabba = true := by rw [panel_eq (a := r1aaabba) (b := SqPack.T5.Cell19.CutGc.S138c0324c764b2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S138c0324c764b2af.valid
theorem cents1aaabba : SqPack.T5.Cell19.CutGc.S138c0324c764b2af.fees.pass 15 25 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 15 25 0 (1/32768) r1aaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[2,0,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Cell19.CutGc.Sae0ac42e53dd3f24.fees.valid 0 (1/32768) r1aaabbbaa = true := by rw [panel_eq (a := r1aaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sae0ac42e53dd3f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae0ac42e53dd3f24.valid
theorem cents1aaabbbaa : SqPack.T5.Cell19.CutGc.Sae0ac42e53dd3f24.fees.pass 15 25 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 15 25 0 (1/32768) r1aaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbab : SqPack.T5.Cell19.CutGc.S06e9dd1b9cb057d0.fees.valid 0 (1/32768) r1aaabbbab = true := by rw [panel_eq (a := r1aaabbbab) (b := SqPack.T5.Cell19.CutGc.S06e9dd1b9cb057d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06e9dd1b9cb057d0.valid
theorem cents1aaabbbab : SqPack.T5.Cell19.CutGc.S06e9dd1b9cb057d0.fees.pass 15 25 (select hg1aaabbbab hw) (select vg1aaabbbab vw) = true := by decide +kernel
theorem g1aaabbbab : At table 15 25 0 (1/32768) r1aaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbab hg1aaabbbab vg1aaabbbab cents1aaabbbab
theorem g1aaabbba : At table 15 25 0 (1/32768) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Cell19.CutGc.S7758c23607cc63de.fees.valid 0 (1/32768) r1aaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S7758c23607cc63de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7758c23607cc63de.valid
theorem cents1aaabbbbaaa : SqPack.T5.Cell19.CutGc.S7758c23607cc63de.fees.pass 15 25 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 15 25 0 (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaab : SqPack.T5.Cell19.CutGc.Sff2a746592c952fe.fees.valid 0 (1/32768) r1aaabbbbaab = true := by rw [panel_eq (a := r1aaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sff2a746592c952fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff2a746592c952fe.valid
theorem cents1aaabbbbaab : SqPack.T5.Cell19.CutGc.Sff2a746592c952fe.fees.pass 15 25 (select hg1aaabbbbaab hw) (select vg1aaabbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbaab : At table 15 25 0 (1/32768) r1aaabbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaab hg1aaabbbbaab vg1aaabbbbaab cents1aaabbbbaab
theorem g1aaabbbbaa : At table 15 25 0 (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Cell19.CutGc.S31d838fe857852da.fees.valid 0 (1/32768) r1aaabbbbaba = true := by rw [panel_eq (a := r1aaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S31d838fe857852da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31d838fe857852da.valid
theorem cents1aaabbbbaba : SqPack.T5.Cell19.CutGc.S31d838fe857852da.fees.pass 15 25 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 15 25 0 (1/32768) r1aaabbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Cell19.CutGc.S11b3c13ce737abb2.fees.valid 0 (1/32768) r1aaabbbbabb = true := by rw [panel_eq (a := r1aaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S11b3c13ce737abb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11b3c13ce737abb2.valid
theorem cents1aaabbbbabb : SqPack.T5.Cell19.CutGc.S11b3c13ce737abb2.fees.pass 15 25 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 15 25 0 (1/32768) r1aaabbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 15 25 0 (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 15 25 0 (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Cell19.CutGc.Sfa2830dffac489d2.fees.valid 0 (1/32768) r1aaabbbbb = true := by rw [panel_eq (a := r1aaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sfa2830dffac489d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa2830dffac489d2.valid
theorem cents1aaabbbbb : SqPack.T5.Cell19.CutGc.Sfa2830dffac489d2.fees.pass 15 25 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 15 25 0 (1/32768) r1aaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 15 25 0 (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 15 25 0 (1/32768) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 15 25 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 15 25 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 15 25 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 15 25 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
#print axioms f1aaa
end SqPack.T5.Cell19.Cut15N25B0
