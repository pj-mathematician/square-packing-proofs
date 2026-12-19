import SqPack.T5.Cell19.Cut65N14B0Window
import SqPack.T5.Cell19.CutGi400
import SqPack.T5.Cell19.CutGi402
import SqPack.T5.Cell19.CutGi403
import SqPack.T5.Cell19.CutGi404
import SqPack.T5.Cell19.CutGi405
import SqPack.T5.Cell19.CutGi406
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N14B0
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
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGi.S29413d125ca3f6fa.fees.valid (1/4096) (1/1024) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGi.S29413d125ca3f6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29413d125ca3f6fa.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGi.S29413d125ca3f6fa.fees.pass 65 14 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 65 14 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGi.Sa43fc90d41972563.fees.valid (1/4096) (1/1024) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGi.Sa43fc90d41972563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa43fc90d41972563.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGi.Sa43fc90d41972563.fees.pass 65 14 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 65 14 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGi.Sda0eb9466257cf27.fees.valid (1/4096) (1/1024) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGi.Sda0eb9466257cf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda0eb9466257cf27.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGi.Sda0eb9466257cf27.fees.pass 65 14 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 65 14 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 65 14 (1/4096) (1/1024) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 65 14 (1/4096) (1/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGi.Se82c72d981c47ea9.fees.valid (1/4096) (1/1024) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGi.Se82c72d981c47ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se82c72d981c47ea9.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGi.Se82c72d981c47ea9.fees.pass 65 14 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 65 14 (1/4096) (1/1024) r2baabaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def hg2baababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baababa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Cell19.CutGi.S1d5baef498a54e98.fees.valid (1/4096) (1/1024) r2baababa = true := by rw [panel_eq (a := r2baababa) (b := SqPack.T5.Cell19.CutGi.S1d5baef498a54e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d5baef498a54e98.valid
theorem cents2baababa : SqPack.T5.Cell19.CutGi.S1d5baef498a54e98.fees.pass 65 14 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 65 14 (1/4096) (1/1024) r2baababa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def hg2baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baababb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Cell19.CutGi.S9392f53b971d27ac.fees.valid (1/4096) (1/1024) r2baababb = true := by rw [panel_eq (a := r2baababb) (b := SqPack.T5.Cell19.CutGi.S9392f53b971d27ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9392f53b971d27ac.valid
theorem cents2baababb : SqPack.T5.Cell19.CutGi.S9392f53b971d27ac.fees.pass 65 14 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 65 14 (1/4096) (1/1024) r2baababb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 65 14 (1/4096) (1/1024) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 65 14 (1/4096) (1/1024) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGi.Sd8c4306587bb3525.fees.valid (1/4096) (1/1024) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGi.Sd8c4306587bb3525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8c4306587bb3525.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGi.Sd8c4306587bb3525.fees.pass 65 14 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 65 14 (1/4096) (1/1024) r2baabba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2baabbbaaa : SqPack.T5.Cell19.CutGi.S9cccac35872ffcec.fees.valid (1/4096) (1/1024) r2baabbbaaa = true := by rw [panel_eq (a := r2baabbbaaa) (b := SqPack.T5.Cell19.CutGi.S9cccac35872ffcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cccac35872ffcec.valid
theorem cents2baabbbaaa : SqPack.T5.Cell19.CutGi.S9cccac35872ffcec.fees.pass 65 14 (select hg2baabbbaaa hw) (select vg2baabbbaaa vw) = true := by decide +kernel
theorem g2baabbbaaa : At table 65 14 (1/4096) (1/1024) r2baabbbaaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaa hg2baabbbaaa vg2baabbbaaa cents2baabbbaaa
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2baabbbaab : SqPack.T5.Cell19.CutGi.S6a0c8d474cb76b9f.fees.valid (1/4096) (1/1024) r2baabbbaab = true := by rw [panel_eq (a := r2baabbbaab) (b := SqPack.T5.Cell19.CutGi.S6a0c8d474cb76b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a0c8d474cb76b9f.valid
theorem cents2baabbbaab : SqPack.T5.Cell19.CutGi.S6a0c8d474cb76b9f.fees.pass 65 14 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 65 14 (1/4096) (1/1024) r2baabbbaab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 65 14 (1/4096) (1/1024) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Cell19.CutGi.Sfe584d5c327acb44.fees.valid (1/4096) (1/1024) r2baabbbab = true := by rw [panel_eq (a := r2baabbbab) (b := SqPack.T5.Cell19.CutGi.Sfe584d5c327acb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe584d5c327acb44.valid
theorem cents2baabbbab : SqPack.T5.Cell19.CutGi.Sfe584d5c327acb44.fees.pass 65 14 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 65 14 (1/4096) (1/1024) r2baabbbab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 65 14 (1/4096) (1/1024) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGi.Sf5176a7d02360888.fees.valid (1/4096) (1/1024) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGi.Sf5176a7d02360888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5176a7d02360888.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGi.Sf5176a7d02360888.fees.pass 65 14 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 65 14 (1/4096) (1/1024) r2baabbbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 65 14 (1/4096) (1/1024) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 65 14 (1/4096) (1/1024) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 65 14 (1/4096) (1/1024) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 65 14 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGi.S82de06c5e7ef3e44.fees.valid (1/4096) (1/1024) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGi.S82de06c5e7ef3e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82de06c5e7ef3e44.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGi.S82de06c5e7ef3e44.fees.pass 65 14 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 65 14 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGi.Sfcc797ef17a6e24a.fees.valid (1/4096) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGi.Sfcc797ef17a6e24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfcc797ef17a6e24a.valid
theorem cents2babab : SqPack.T5.Cell19.CutGi.Sfcc797ef17a6e24a.fees.pass 65 14 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 65 14 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 65 14 (1/4096) (1/1024) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGi.Safdd48e6e71441e5.fees.valid (1/4096) (1/1024) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGi.Safdd48e6e71441e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Safdd48e6e71441e5.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGi.Safdd48e6e71441e5.fees.pass 65 14 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 65 14 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGi.S11e4ba29f71ab946.fees.valid (1/4096) (1/1024) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGi.S11e4ba29f71ab946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11e4ba29f71ab946.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGi.S11e4ba29f71ab946.fees.pass 65 14 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 65 14 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 65 14 (1/4096) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGi.Sefaf002e5b9a5631.fees.valid (1/4096) (1/1024) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGi.Sefaf002e5b9a5631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefaf002e5b9a5631.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGi.Sefaf002e5b9a5631.fees.pass 65 14 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 65 14 (1/4096) (1/1024) r2babbba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,0,7,0,0,3],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGi.S4d7cf46817d6cb9c.fees.valid (1/4096) (1/1024) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGi.S4d7cf46817d6cb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d7cf46817d6cb9c.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGi.S4d7cf46817d6cb9c.fees.pass 65 14 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 65 14 (1/4096) (1/1024) r2babbbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 65 14 (1/4096) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 65 14 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 65 14 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 65 14 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 65 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
#print axioms f2ba
end SqPack.T5.Cell19.Cut65N14B0
