import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1008
import SqPack.T5.Cell19.CutGc1009
import SqPack.T5.Cell19.CutGc1010
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6aabaaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6aabaaaaa : SqPack.T5.Cell19.CutGc.S55350a35f9dd00af.fees.valid (5/512) (21/2048) r6aabaaaaa = true := by rw [panel_eq (a := r6aabaaaaa) (b := SqPack.T5.Cell19.CutGc.S55350a35f9dd00af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55350a35f9dd00af.valid
theorem cents6aabaaaaa : SqPack.T5.Cell19.CutGc.S55350a35f9dd00af.fees.pass 14 25 (select hg6aabaaaaa hw) (select vg6aabaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaa : At table 14 25 (5/512) (21/2048) r6aabaaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaa hg6aabaaaaa vg6aabaaaaa cents6aabaaaaa
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaab : List (List ℕ) := [[3,8],[8,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aabaaaab : SqPack.T5.Cell19.CutGc.S90081aeda52c2d33.fees.valid (5/512) (21/2048) r6aabaaaab = true := by rw [panel_eq (a := r6aabaaaab) (b := SqPack.T5.Cell19.CutGc.S90081aeda52c2d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90081aeda52c2d33.valid
theorem cents6aabaaaab : SqPack.T5.Cell19.CutGc.S90081aeda52c2d33.fees.pass 14 25 (select hg6aabaaaab hw) (select vg6aabaaaab vw) = true := by decide +kernel
theorem g6aabaaaab : At table 14 25 (5/512) (21/2048) r6aabaaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaab hg6aabaaaab vg6aabaaaab cents6aabaaaab
theorem g6aabaaaa : At table 14 25 (5/512) (21/2048) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with xr := r6aabaaaba.xl.mid r6aabaaaba.xr}
noncomputable def r6aabaaabaaa : Panel := {r6aabaaabaa with yr := r6aabaaabaa.yl.mid r6aabaaabaa.yr}
noncomputable def hg6aabaaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabaaabaaa : SqPack.T5.Cell19.CutGc.S7b027c5c90ae3a19.fees.valid (5/512) (21/2048) r6aabaaabaaa = true := by rw [panel_eq (a := r6aabaaabaaa) (b := SqPack.T5.Cell19.CutGc.S7b027c5c90ae3a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b027c5c90ae3a19.valid
theorem cents6aabaaabaaa : SqPack.T5.Cell19.CutGc.S7b027c5c90ae3a19.fees.pass 14 25 (select hg6aabaaabaaa hw) (select vg6aabaaabaaa vw) = true := by decide +kernel
theorem g6aabaaabaaa : At table 14 25 (5/512) (21/2048) r6aabaaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaa hg6aabaaabaaa vg6aabaaabaaa cents6aabaaabaaa
noncomputable def r6aabaaabaab : Panel := {r6aabaaabaa with yl := r6aabaaabaa.yl.mid r6aabaaabaa.yr}
noncomputable def r6aabaaabaaba : Panel := {r6aabaaabaab with xr := r6aabaaabaab.xl.mid r6aabaaabaab.xr}
noncomputable def hg6aabaaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aabaaabaaba : SqPack.T5.Cell19.CutGc.S5716190926245bca.fees.valid (5/512) (21/2048) r6aabaaabaaba = true := by rw [panel_eq (a := r6aabaaabaaba) (b := SqPack.T5.Cell19.CutGc.S5716190926245bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5716190926245bca.valid
theorem cents6aabaaabaaba : SqPack.T5.Cell19.CutGc.S5716190926245bca.fees.pass 14 25 (select hg6aabaaabaaba hw) (select vg6aabaaabaaba vw) = true := by decide +kernel
theorem g6aabaaabaaba : At table 14 25 (5/512) (21/2048) r6aabaaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaba hg6aabaaabaaba vg6aabaaabaaba cents6aabaaabaaba
noncomputable def r6aabaaabaabb : Panel := {r6aabaaabaab with xl := r6aabaaabaab.xl.mid r6aabaaabaab.xr}
noncomputable def r6aabaaabaabba : Panel := {r6aabaaabaabb with yr := r6aabaaabaabb.yl.mid r6aabaaabaabb.yr}
noncomputable def hg6aabaaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabaaabaabba : SqPack.T5.Cell19.CutGc.S596c5504ed4a93d7.fees.valid (5/512) (21/2048) r6aabaaabaabba = true := by rw [panel_eq (a := r6aabaaabaabba) (b := SqPack.T5.Cell19.CutGc.S596c5504ed4a93d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S596c5504ed4a93d7.valid
theorem cents6aabaaabaabba : SqPack.T5.Cell19.CutGc.S596c5504ed4a93d7.fees.pass 14 25 (select hg6aabaaabaabba hw) (select vg6aabaaabaabba vw) = true := by decide +kernel
theorem g6aabaaabaabba : At table 14 25 (5/512) (21/2048) r6aabaaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabba hg6aabaaabaabba vg6aabaaabaabba cents6aabaaabaabba
noncomputable def r6aabaaabaabbb : Panel := {r6aabaaabaabb with yl := r6aabaaabaabb.yl.mid r6aabaaabaabb.yr}
noncomputable def hg6aabaaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabaaabaabbb : SqPack.T5.Cell19.CutGc.S3598939da17049c6.fees.valid (5/512) (21/2048) r6aabaaabaabbb = true := by rw [panel_eq (a := r6aabaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S3598939da17049c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3598939da17049c6.valid
theorem cents6aabaaabaabbb : SqPack.T5.Cell19.CutGc.S3598939da17049c6.fees.pass 14 25 (select hg6aabaaabaabbb hw) (select vg6aabaaabaabbb vw) = true := by decide +kernel
theorem g6aabaaabaabbb : At table 14 25 (5/512) (21/2048) r6aabaaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabbb hg6aabaaabaabbb vg6aabaaabaabbb cents6aabaaabaabbb
theorem g6aabaaabaabb : At table 14 25 (5/512) (21/2048) r6aabaaabaabb := cutY (region := r6aabaaabaabb) g6aabaaabaabba g6aabaaabaabbb
theorem g6aabaaabaab : At table 14 25 (5/512) (21/2048) r6aabaaabaab := cutX (region := r6aabaaabaab) g6aabaaabaaba g6aabaaabaabb
theorem g6aabaaabaa : At table 14 25 (5/512) (21/2048) r6aabaaabaa := cutY (region := r6aabaaabaa) g6aabaaabaaa g6aabaaabaab
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with xl := r6aabaaaba.xl.mid r6aabaaaba.xr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with yr := r6aabaaabab.yl.mid r6aabaaabab.yr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaababa : SqPack.T5.Cell19.CutGc.S63a3c9fe1ece0ac0.fees.valid (5/512) (21/2048) r6aabaaababa = true := by rw [panel_eq (a := r6aabaaababa) (b := SqPack.T5.Cell19.CutGc.S63a3c9fe1ece0ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63a3c9fe1ece0ac0.valid
theorem cents6aabaaababa : SqPack.T5.Cell19.CutGc.S63a3c9fe1ece0ac0.fees.pass 14 25 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 14 25 (5/512) (21/2048) r6aabaaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with yl := r6aabaaabab.yl.mid r6aabaaabab.yr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with xr := r6aabaaababb.xl.mid r6aabaaababb.xr}
noncomputable def r6aabaaababbaa : Panel := {r6aabaaababba with yr := r6aabaaababba.yl.mid r6aabaaababba.yr}
noncomputable def hg6aabaaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aabaaababbaa : SqPack.T5.Cell19.CutGc.S670949b5aa19a8d4.fees.valid (5/512) (21/2048) r6aabaaababbaa = true := by rw [panel_eq (a := r6aabaaababbaa) (b := SqPack.T5.Cell19.CutGc.S670949b5aa19a8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S670949b5aa19a8d4.valid
theorem cents6aabaaababbaa : SqPack.T5.Cell19.CutGc.S670949b5aa19a8d4.fees.pass 14 25 (select hg6aabaaababbaa hw) (select vg6aabaaababbaa vw) = true := by decide +kernel
theorem g6aabaaababbaa : At table 14 25 (5/512) (21/2048) r6aabaaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaa hg6aabaaababbaa vg6aabaaababbaa cents6aabaaababbaa
noncomputable def r6aabaaababbab : Panel := {r6aabaaababba with yl := r6aabaaababba.yl.mid r6aabaaababba.yr}
noncomputable def hg6aabaaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaababbab : SqPack.T5.Cell19.CutGc.Sa60edd638bf7073e.fees.valid (5/512) (21/2048) r6aabaaababbab = true := by rw [panel_eq (a := r6aabaaababbab) (b := SqPack.T5.Cell19.CutGc.Sa60edd638bf7073e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa60edd638bf7073e.valid
theorem cents6aabaaababbab : SqPack.T5.Cell19.CutGc.Sa60edd638bf7073e.fees.pass 14 25 (select hg6aabaaababbab hw) (select vg6aabaaababbab vw) = true := by decide +kernel
theorem g6aabaaababbab : At table 14 25 (5/512) (21/2048) r6aabaaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbab hg6aabaaababbab vg6aabaaababbab cents6aabaaababbab
theorem g6aabaaababba : At table 14 25 (5/512) (21/2048) r6aabaaababba := cutY (region := r6aabaaababba) g6aabaaababbaa g6aabaaababbab
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with xl := r6aabaaababb.xl.mid r6aabaaababb.xr}
noncomputable def r6aabaaababbba : Panel := {r6aabaaababbb with yr := r6aabaaababbb.yl.mid r6aabaaababbb.yr}
noncomputable def hg6aabaaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaababbba : SqPack.T5.Cell19.CutGc.Sb1a73ae1fbf10cd3.fees.valid (5/512) (21/2048) r6aabaaababbba = true := by rw [panel_eq (a := r6aabaaababbba) (b := SqPack.T5.Cell19.CutGc.Sb1a73ae1fbf10cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1a73ae1fbf10cd3.valid
theorem cents6aabaaababbba : SqPack.T5.Cell19.CutGc.Sb1a73ae1fbf10cd3.fees.pass 14 25 (select hg6aabaaababbba hw) (select vg6aabaaababbba vw) = true := by decide +kernel
theorem g6aabaaababbba : At table 14 25 (5/512) (21/2048) r6aabaaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbba hg6aabaaababbba vg6aabaaababbba cents6aabaaababbba
noncomputable def r6aabaaababbbb : Panel := {r6aabaaababbb with yl := r6aabaaababbb.yl.mid r6aabaaababbb.yr}
noncomputable def hg6aabaaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaababbbb : SqPack.T5.Cell19.CutGc.S7591d44c4c95b88e.fees.valid (5/512) (21/2048) r6aabaaababbbb = true := by rw [panel_eq (a := r6aabaaababbbb) (b := SqPack.T5.Cell19.CutGc.S7591d44c4c95b88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7591d44c4c95b88e.valid
theorem cents6aabaaababbbb : SqPack.T5.Cell19.CutGc.S7591d44c4c95b88e.fees.pass 14 25 (select hg6aabaaababbbb hw) (select vg6aabaaababbbb vw) = true := by decide +kernel
theorem g6aabaaababbbb : At table 14 25 (5/512) (21/2048) r6aabaaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbbb hg6aabaaababbbb vg6aabaaababbbb cents6aabaaababbbb
theorem g6aabaaababbb : At table 14 25 (5/512) (21/2048) r6aabaaababbb := cutY (region := r6aabaaababbb) g6aabaaababbba g6aabaaababbbb
theorem g6aabaaababb : At table 14 25 (5/512) (21/2048) r6aabaaababb := cutX (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 14 25 (5/512) (21/2048) r6aabaaabab := cutY (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 14 25 (5/512) (21/2048) r6aabaaaba := cutX (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with xr := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def r6aabaaabbaa : Panel := {r6aabaaabba with yr := r6aabaaabba.yl.mid r6aabaaabba.yr}
noncomputable def hg6aabaaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabaaabbaa : SqPack.T5.Cell19.CutGc.Scae9a5c0a712be73.fees.valid (5/512) (21/2048) r6aabaaabbaa = true := by rw [panel_eq (a := r6aabaaabbaa) (b := SqPack.T5.Cell19.CutGc.Scae9a5c0a712be73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scae9a5c0a712be73.valid
theorem cents6aabaaabbaa : SqPack.T5.Cell19.CutGc.Scae9a5c0a712be73.fees.pass 14 25 (select hg6aabaaabbaa hw) (select vg6aabaaabbaa vw) = true := by decide +kernel
theorem g6aabaaabbaa : At table 14 25 (5/512) (21/2048) r6aabaaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaa hg6aabaaabbaa vg6aabaaabbaa cents6aabaaabbaa
noncomputable def r6aabaaabbab : Panel := {r6aabaaabba with yl := r6aabaaabba.yl.mid r6aabaaabba.yr}
noncomputable def hg6aabaaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabaaabbab : SqPack.T5.Cell19.CutGc.Se953d3e019fcc16d.fees.valid (5/512) (21/2048) r6aabaaabbab = true := by rw [panel_eq (a := r6aabaaabbab) (b := SqPack.T5.Cell19.CutGc.Se953d3e019fcc16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se953d3e019fcc16d.valid
theorem cents6aabaaabbab : SqPack.T5.Cell19.CutGc.Se953d3e019fcc16d.fees.pass 14 25 (select hg6aabaaabbab hw) (select vg6aabaaabbab vw) = true := by decide +kernel
theorem g6aabaaabbab : At table 14 25 (5/512) (21/2048) r6aabaaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbab hg6aabaaabbab vg6aabaaabbab cents6aabaaabbab
theorem g6aabaaabba : At table 14 25 (5/512) (21/2048) r6aabaaabba := cutY (region := r6aabaaabba) g6aabaaabbaa g6aabaaabbab
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with xl := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with yr := r6aabaaabbb.yl.mid r6aabaaabbb.yr}
noncomputable def r6aabaaabbbaa : Panel := {r6aabaaabbba with xr := r6aabaaabbba.xl.mid r6aabaaabbba.xr}
noncomputable def r6aabaaabbbaaa : Panel := {r6aabaaabbbaa with yr := r6aabaaabbbaa.yl.mid r6aabaaabbbaa.yr}
noncomputable def hg6aabaaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbaaa : SqPack.T5.Cell19.CutGc.Sb2d12cf450d7d076.fees.valid (5/512) (21/2048) r6aabaaabbbaaa = true := by rw [panel_eq (a := r6aabaaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb2d12cf450d7d076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2d12cf450d7d076.valid
theorem cents6aabaaabbbaaa : SqPack.T5.Cell19.CutGc.Sb2d12cf450d7d076.fees.pass 14 25 (select hg6aabaaabbbaaa hw) (select vg6aabaaabbbaaa vw) = true := by decide +kernel
theorem g6aabaaabbbaaa : At table 14 25 (5/512) (21/2048) r6aabaaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaaa hg6aabaaabbbaaa vg6aabaaabbbaaa cents6aabaaabbbaaa
noncomputable def r6aabaaabbbaab : Panel := {r6aabaaabbbaa with yl := r6aabaaabbbaa.yl.mid r6aabaaabbbaa.yr}
noncomputable def hg6aabaaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbaab : SqPack.T5.Cell19.CutGc.S3c4830b77e40f002.fees.valid (5/512) (21/2048) r6aabaaabbbaab = true := by rw [panel_eq (a := r6aabaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S3c4830b77e40f002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c4830b77e40f002.valid
theorem cents6aabaaabbbaab : SqPack.T5.Cell19.CutGc.S3c4830b77e40f002.fees.pass 14 25 (select hg6aabaaabbbaab hw) (select vg6aabaaabbbaab vw) = true := by decide +kernel
theorem g6aabaaabbbaab : At table 14 25 (5/512) (21/2048) r6aabaaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaab hg6aabaaabbbaab vg6aabaaabbbaab cents6aabaaabbbaab
theorem g6aabaaabbbaa : At table 14 25 (5/512) (21/2048) r6aabaaabbbaa := cutY (region := r6aabaaabbbaa) g6aabaaabbbaaa g6aabaaabbbaab
noncomputable def r6aabaaabbbab : Panel := {r6aabaaabbba with xl := r6aabaaabbba.xl.mid r6aabaaabbba.xr}
noncomputable def r6aabaaabbbaba : Panel := {r6aabaaabbbab with yr := r6aabaaabbbab.yl.mid r6aabaaabbbab.yr}
noncomputable def r6aabaaabbbabaa : Panel := {r6aabaaabbbaba with xr := r6aabaaabbbaba.xl.mid r6aabaaabbbaba.xr}
noncomputable def r6aabaaabbbabaaa : Panel := {r6aabaaabbbabaa with yr := r6aabaaabbbabaa.yl.mid r6aabaaabbbabaa.yr}
noncomputable def hg6aabaaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbabaaa : SqPack.T5.Cell19.CutGc.S0d3e74da1a16d604.fees.valid (5/512) (21/2048) r6aabaaabbbabaaa = true := by rw [panel_eq (a := r6aabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S0d3e74da1a16d604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d3e74da1a16d604.valid
theorem cents6aabaaabbbabaaa : SqPack.T5.Cell19.CutGc.S0d3e74da1a16d604.fees.pass 14 25 (select hg6aabaaabbbabaaa hw) (select vg6aabaaabbbabaaa vw) = true := by decide +kernel
theorem g6aabaaabbbabaaa : At table 14 25 (5/512) (21/2048) r6aabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabaaa hg6aabaaabbbabaaa vg6aabaaabbbabaaa cents6aabaaabbbabaaa
noncomputable def r6aabaaabbbabaab : Panel := {r6aabaaabbbabaa with yl := r6aabaaabbbabaa.yl.mid r6aabaaabbbabaa.yr}
noncomputable def r6aabaaabbbabaaba : Panel := {r6aabaaabbbabaab with xr := r6aabaaabbbabaab.xl.mid r6aabaaabbbabaab.xr}
noncomputable def hg6aabaaabbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbabaaba : SqPack.T5.Cell19.CutGc.Sf7034620e5ce5f2c.fees.valid (5/512) (21/2048) r6aabaaabbbabaaba = true := by rw [panel_eq (a := r6aabaaabbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sf7034620e5ce5f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7034620e5ce5f2c.valid
theorem cents6aabaaabbbabaaba : SqPack.T5.Cell19.CutGc.Sf7034620e5ce5f2c.fees.pass 14 25 (select hg6aabaaabbbabaaba hw) (select vg6aabaaabbbabaaba vw) = true := by decide +kernel
theorem g6aabaaabbbabaaba : At table 14 25 (5/512) (21/2048) r6aabaaabbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabaaba hg6aabaaabbbabaaba vg6aabaaabbbabaaba cents6aabaaabbbabaaba
noncomputable def r6aabaaabbbabaabb : Panel := {r6aabaaabbbabaab with xl := r6aabaaabbbabaab.xl.mid r6aabaaabbbabaab.xr}
noncomputable def r6aabaaabbbabaabba : Panel := {r6aabaaabbbabaabb with yr := r6aabaaabbbabaabb.yl.mid r6aabaaabbbabaabb.yr}
noncomputable def hg6aabaaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbabaabba : SqPack.T5.Cell19.CutGc.Sf16f300cb9a2a152.fees.valid (5/512) (21/2048) r6aabaaabbbabaabba = true := by rw [panel_eq (a := r6aabaaabbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sf16f300cb9a2a152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf16f300cb9a2a152.valid
theorem cents6aabaaabbbabaabba : SqPack.T5.Cell19.CutGc.Sf16f300cb9a2a152.fees.pass 14 25 (select hg6aabaaabbbabaabba hw) (select vg6aabaaabbbabaabba vw) = true := by decide +kernel
theorem g6aabaaabbbabaabba : At table 14 25 (5/512) (21/2048) r6aabaaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabaabba hg6aabaaabbbabaabba vg6aabaaabbbabaabba cents6aabaaabbbabaabba
noncomputable def r6aabaaabbbabaabbb : Panel := {r6aabaaabbbabaabb with yl := r6aabaaabbbabaabb.yl.mid r6aabaaabbbabaabb.yr}
noncomputable def hg6aabaaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbabaabbb : SqPack.T5.Cell19.CutGc.Sca8c2472b5e7e127.fees.valid (5/512) (21/2048) r6aabaaabbbabaabbb = true := by rw [panel_eq (a := r6aabaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sca8c2472b5e7e127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca8c2472b5e7e127.valid
theorem cents6aabaaabbbabaabbb : SqPack.T5.Cell19.CutGc.Sca8c2472b5e7e127.fees.pass 14 25 (select hg6aabaaabbbabaabbb hw) (select vg6aabaaabbbabaabbb vw) = true := by decide +kernel
theorem g6aabaaabbbabaabbb : At table 14 25 (5/512) (21/2048) r6aabaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabaabbb hg6aabaaabbbabaabbb vg6aabaaabbbabaabbb cents6aabaaabbbabaabbb
theorem g6aabaaabbbabaabb : At table 14 25 (5/512) (21/2048) r6aabaaabbbabaabb := cutY (region := r6aabaaabbbabaabb) g6aabaaabbbabaabba g6aabaaabbbabaabbb
theorem g6aabaaabbbabaab : At table 14 25 (5/512) (21/2048) r6aabaaabbbabaab := cutX (region := r6aabaaabbbabaab) g6aabaaabbbabaaba g6aabaaabbbabaabb
theorem g6aabaaabbbabaa : At table 14 25 (5/512) (21/2048) r6aabaaabbbabaa := cutY (region := r6aabaaabbbabaa) g6aabaaabbbabaaa g6aabaaabbbabaab
noncomputable def r6aabaaabbbabab : Panel := {r6aabaaabbbaba with xl := r6aabaaabbbaba.xl.mid r6aabaaabbbaba.xr}
noncomputable def r6aabaaabbbababa : Panel := {r6aabaaabbbabab with yr := r6aabaaabbbabab.yl.mid r6aabaaabbbabab.yr}
noncomputable def hg6aabaaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbababa : SqPack.T5.Cell19.CutGc.Sb20d17c7968407e0.fees.valid (5/512) (21/2048) r6aabaaabbbababa = true := by rw [panel_eq (a := r6aabaaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sb20d17c7968407e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb20d17c7968407e0.valid
theorem cents6aabaaabbbababa : SqPack.T5.Cell19.CutGc.Sb20d17c7968407e0.fees.pass 14 25 (select hg6aabaaabbbababa hw) (select vg6aabaaabbbababa vw) = true := by decide +kernel
theorem g6aabaaabbbababa : At table 14 25 (5/512) (21/2048) r6aabaaabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbababa hg6aabaaabbbababa vg6aabaaabbbababa cents6aabaaabbbababa
noncomputable def r6aabaaabbbababb : Panel := {r6aabaaabbbabab with yl := r6aabaaabbbabab.yl.mid r6aabaaabbbabab.yr}
noncomputable def r6aabaaabbbababba : Panel := {r6aabaaabbbababb with xr := r6aabaaabbbababb.xl.mid r6aabaaabbbababb.xr}
noncomputable def r6aabaaabbbababbaa : Panel := {r6aabaaabbbababba with yr := r6aabaaabbbababba.yl.mid r6aabaaabbbababba.yr}
noncomputable def hg6aabaaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbababbaa : SqPack.T5.Cell19.CutGc.Sd64632f686f9e950.fees.valid (5/512) (21/2048) r6aabaaabbbababbaa = true := by rw [panel_eq (a := r6aabaaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sd64632f686f9e950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd64632f686f9e950.valid
theorem cents6aabaaabbbababbaa : SqPack.T5.Cell19.CutGc.Sd64632f686f9e950.fees.pass 14 25 (select hg6aabaaabbbababbaa hw) (select vg6aabaaabbbababbaa vw) = true := by decide +kernel
theorem g6aabaaabbbababbaa : At table 14 25 (5/512) (21/2048) r6aabaaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbababbaa hg6aabaaabbbababbaa vg6aabaaabbbababbaa cents6aabaaabbbababbaa
noncomputable def r6aabaaabbbababbab : Panel := {r6aabaaabbbababba with yl := r6aabaaabbbababba.yl.mid r6aabaaabbbababba.yr}
noncomputable def hg6aabaaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbababbab : SqPack.T5.Cell19.CutGc.S70f921518355e97a.fees.valid (5/512) (21/2048) r6aabaaabbbababbab = true := by rw [panel_eq (a := r6aabaaabbbababbab) (b := SqPack.T5.Cell19.CutGc.S70f921518355e97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70f921518355e97a.valid
theorem cents6aabaaabbbababbab : SqPack.T5.Cell19.CutGc.S70f921518355e97a.fees.pass 14 25 (select hg6aabaaabbbababbab hw) (select vg6aabaaabbbababbab vw) = true := by decide +kernel
theorem g6aabaaabbbababbab : At table 14 25 (5/512) (21/2048) r6aabaaabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbababbab hg6aabaaabbbababbab vg6aabaaabbbababbab cents6aabaaabbbababbab
theorem g6aabaaabbbababba : At table 14 25 (5/512) (21/2048) r6aabaaabbbababba := cutY (region := r6aabaaabbbababba) g6aabaaabbbababbaa g6aabaaabbbababbab
noncomputable def r6aabaaabbbababbb : Panel := {r6aabaaabbbababb with xl := r6aabaaabbbababb.xl.mid r6aabaaabbbababb.xr}
noncomputable def r6aabaaabbbababbba : Panel := {r6aabaaabbbababbb with yr := r6aabaaabbbababbb.yl.mid r6aabaaabbbababbb.yr}
noncomputable def hg6aabaaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbababbba : SqPack.T5.Cell19.CutGc.S39addf9b874794bd.fees.valid (5/512) (21/2048) r6aabaaabbbababbba = true := by rw [panel_eq (a := r6aabaaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S39addf9b874794bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39addf9b874794bd.valid
theorem cents6aabaaabbbababbba : SqPack.T5.Cell19.CutGc.S39addf9b874794bd.fees.pass 14 25 (select hg6aabaaabbbababbba hw) (select vg6aabaaabbbababbba vw) = true := by decide +kernel
theorem g6aabaaabbbababbba : At table 14 25 (5/512) (21/2048) r6aabaaabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbababbba hg6aabaaabbbababbba vg6aabaaabbbababbba cents6aabaaabbbababbba
noncomputable def r6aabaaabbbababbbb : Panel := {r6aabaaabbbababbb with yl := r6aabaaabbbababbb.yl.mid r6aabaaabbbababbb.yr}
noncomputable def hg6aabaaabbbababbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbababbbb : SqPack.T5.Cell19.CutGc.Scb01e64e19d4cf12.fees.valid (5/512) (21/2048) r6aabaaabbbababbbb = true := by rw [panel_eq (a := r6aabaaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.Scb01e64e19d4cf12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb01e64e19d4cf12.valid
theorem cents6aabaaabbbababbbb : SqPack.T5.Cell19.CutGc.Scb01e64e19d4cf12.fees.pass 14 25 (select hg6aabaaabbbababbbb hw) (select vg6aabaaabbbababbbb vw) = true := by decide +kernel
theorem g6aabaaabbbababbbb : At table 14 25 (5/512) (21/2048) r6aabaaabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbababbbb hg6aabaaabbbababbbb vg6aabaaabbbababbbb cents6aabaaabbbababbbb
theorem g6aabaaabbbababbb : At table 14 25 (5/512) (21/2048) r6aabaaabbbababbb := cutY (region := r6aabaaabbbababbb) g6aabaaabbbababbba g6aabaaabbbababbbb
theorem g6aabaaabbbababb : At table 14 25 (5/512) (21/2048) r6aabaaabbbababb := cutX (region := r6aabaaabbbababb) g6aabaaabbbababba g6aabaaabbbababbb
theorem g6aabaaabbbabab : At table 14 25 (5/512) (21/2048) r6aabaaabbbabab := cutY (region := r6aabaaabbbabab) g6aabaaabbbababa g6aabaaabbbababb
theorem g6aabaaabbbaba : At table 14 25 (5/512) (21/2048) r6aabaaabbbaba := cutX (region := r6aabaaabbbaba) g6aabaaabbbabaa g6aabaaabbbabab
noncomputable def r6aabaaabbbabb : Panel := {r6aabaaabbbab with yl := r6aabaaabbbab.yl.mid r6aabaaabbbab.yr}
noncomputable def hg6aabaaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbabb : SqPack.T5.Cell19.CutGc.S15f13ef8987fc071.fees.valid (5/512) (21/2048) r6aabaaabbbabb = true := by rw [panel_eq (a := r6aabaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S15f13ef8987fc071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f13ef8987fc071.valid
theorem cents6aabaaabbbabb : SqPack.T5.Cell19.CutGc.S15f13ef8987fc071.fees.pass 14 25 (select hg6aabaaabbbabb hw) (select vg6aabaaabbbabb vw) = true := by decide +kernel
theorem g6aabaaabbbabb : At table 14 25 (5/512) (21/2048) r6aabaaabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabb hg6aabaaabbbabb vg6aabaaabbbabb cents6aabaaabbbabb
theorem g6aabaaabbbab : At table 14 25 (5/512) (21/2048) r6aabaaabbbab := cutY (region := r6aabaaabbbab) g6aabaaabbbaba g6aabaaabbbabb
theorem g6aabaaabbba : At table 14 25 (5/512) (21/2048) r6aabaaabbba := cutX (region := r6aabaaabbba) g6aabaaabbbaa g6aabaaabbbab
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with yl := r6aabaaabbb.yl.mid r6aabaaabbb.yr}
noncomputable def r6aabaaabbbba : Panel := {r6aabaaabbbb with xr := r6aabaaabbbb.xl.mid r6aabaaabbbb.xr}
noncomputable def r6aabaaabbbbaa : Panel := {r6aabaaabbbba with yr := r6aabaaabbbba.yl.mid r6aabaaabbbba.yr}
noncomputable def r6aabaaabbbbaaa : Panel := {r6aabaaabbbbaa with xr := r6aabaaabbbbaa.xl.mid r6aabaaabbbbaa.xr}
noncomputable def hg6aabaaabbbbaaa : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbbaaa : SqPack.T5.Cell19.CutGc.S879db5c155877d76.fees.valid (5/512) (21/2048) r6aabaaabbbbaaa = true := by rw [panel_eq (a := r6aabaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S879db5c155877d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S879db5c155877d76.valid
theorem cents6aabaaabbbbaaa : SqPack.T5.Cell19.CutGc.S879db5c155877d76.fees.pass 14 25 (select hg6aabaaabbbbaaa hw) (select vg6aabaaabbbbaaa vw) = true := by decide +kernel
theorem g6aabaaabbbbaaa : At table 14 25 (5/512) (21/2048) r6aabaaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaaa hg6aabaaabbbbaaa vg6aabaaabbbbaaa cents6aabaaabbbbaaa
noncomputable def r6aabaaabbbbaab : Panel := {r6aabaaabbbbaa with xl := r6aabaaabbbbaa.xl.mid r6aabaaabbbbaa.xr}
noncomputable def r6aabaaabbbbaaba : Panel := {r6aabaaabbbbaab with yr := r6aabaaabbbbaab.yl.mid r6aabaaabbbbaab.yr}
noncomputable def hg6aabaaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbbaaba : SqPack.T5.Cell19.CutGc.S72608985264fe966.fees.valid (5/512) (21/2048) r6aabaaabbbbaaba = true := by rw [panel_eq (a := r6aabaaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S72608985264fe966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72608985264fe966.valid
theorem cents6aabaaabbbbaaba : SqPack.T5.Cell19.CutGc.S72608985264fe966.fees.pass 14 25 (select hg6aabaaabbbbaaba hw) (select vg6aabaaabbbbaaba vw) = true := by decide +kernel
theorem g6aabaaabbbbaaba : At table 14 25 (5/512) (21/2048) r6aabaaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaaba hg6aabaaabbbbaaba vg6aabaaabbbbaaba cents6aabaaabbbbaaba
noncomputable def r6aabaaabbbbaabb : Panel := {r6aabaaabbbbaab with yl := r6aabaaabbbbaab.yl.mid r6aabaaabbbbaab.yr}
noncomputable def hg6aabaaabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbbaabb : SqPack.T5.Cell19.CutGc.S0294edebe0f6c01f.fees.valid (5/512) (21/2048) r6aabaaabbbbaabb = true := by rw [panel_eq (a := r6aabaaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S0294edebe0f6c01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0294edebe0f6c01f.valid
theorem cents6aabaaabbbbaabb : SqPack.T5.Cell19.CutGc.S0294edebe0f6c01f.fees.pass 14 25 (select hg6aabaaabbbbaabb hw) (select vg6aabaaabbbbaabb vw) = true := by decide +kernel
theorem g6aabaaabbbbaabb : At table 14 25 (5/512) (21/2048) r6aabaaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaabb hg6aabaaabbbbaabb vg6aabaaabbbbaabb cents6aabaaabbbbaabb
theorem g6aabaaabbbbaab : At table 14 25 (5/512) (21/2048) r6aabaaabbbbaab := cutY (region := r6aabaaabbbbaab) g6aabaaabbbbaaba g6aabaaabbbbaabb
theorem g6aabaaabbbbaa : At table 14 25 (5/512) (21/2048) r6aabaaabbbbaa := cutX (region := r6aabaaabbbbaa) g6aabaaabbbbaaa g6aabaaabbbbaab
noncomputable def r6aabaaabbbbab : Panel := {r6aabaaabbbba with yl := r6aabaaabbbba.yl.mid r6aabaaabbbba.yr}
noncomputable def hg6aabaaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbbab : SqPack.T5.Cell19.CutGc.S70800101e879a2fa.fees.valid (5/512) (21/2048) r6aabaaabbbbab = true := by rw [panel_eq (a := r6aabaaabbbbab) (b := SqPack.T5.Cell19.CutGc.S70800101e879a2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70800101e879a2fa.valid
theorem cents6aabaaabbbbab : SqPack.T5.Cell19.CutGc.S70800101e879a2fa.fees.pass 14 25 (select hg6aabaaabbbbab hw) (select vg6aabaaabbbbab vw) = true := by decide +kernel
theorem g6aabaaabbbbab : At table 14 25 (5/512) (21/2048) r6aabaaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbab hg6aabaaabbbbab vg6aabaaabbbbab cents6aabaaabbbbab
theorem g6aabaaabbbba : At table 14 25 (5/512) (21/2048) r6aabaaabbbba := cutY (region := r6aabaaabbbba) g6aabaaabbbbaa g6aabaaabbbbab
noncomputable def r6aabaaabbbbb : Panel := {r6aabaaabbbb with xl := r6aabaaabbbb.xl.mid r6aabaaabbbb.xr}
noncomputable def r6aabaaabbbbba : Panel := {r6aabaaabbbbb with yr := r6aabaaabbbbb.yl.mid r6aabaaabbbbb.yr}
noncomputable def r6aabaaabbbbbaa : Panel := {r6aabaaabbbbba with xr := r6aabaaabbbbba.xl.mid r6aabaaabbbbba.xr}
noncomputable def r6aabaaabbbbbaaa : Panel := {r6aabaaabbbbbaa with yr := r6aabaaabbbbbaa.yl.mid r6aabaaabbbbbaa.yr}
noncomputable def hg6aabaaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S65514f5b2f54566f.fees.valid (5/512) (21/2048) r6aabaaabbbbbaaa = true := by rw [panel_eq (a := r6aabaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S65514f5b2f54566f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65514f5b2f54566f.valid
theorem cents6aabaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S65514f5b2f54566f.fees.pass 14 25 (select hg6aabaaabbbbbaaa hw) (select vg6aabaaabbbbbaaa vw) = true := by decide +kernel
theorem g6aabaaabbbbbaaa : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbaaa hg6aabaaabbbbbaaa vg6aabaaabbbbbaaa cents6aabaaabbbbbaaa
noncomputable def r6aabaaabbbbbaab : Panel := {r6aabaaabbbbbaa with yl := r6aabaaabbbbbaa.yl.mid r6aabaaabbbbbaa.yr}
noncomputable def hg6aabaaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbbbaab : SqPack.T5.Cell19.CutGc.Se28eb14a090ca2d5.fees.valid (5/512) (21/2048) r6aabaaabbbbbaab = true := by rw [panel_eq (a := r6aabaaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Se28eb14a090ca2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se28eb14a090ca2d5.valid
theorem cents6aabaaabbbbbaab : SqPack.T5.Cell19.CutGc.Se28eb14a090ca2d5.fees.pass 14 25 (select hg6aabaaabbbbbaab hw) (select vg6aabaaabbbbbaab vw) = true := by decide +kernel
theorem g6aabaaabbbbbaab : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbaab hg6aabaaabbbbbaab vg6aabaaabbbbbaab cents6aabaaabbbbbaab
theorem g6aabaaabbbbbaa : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbaa := cutY (region := r6aabaaabbbbbaa) g6aabaaabbbbbaaa g6aabaaabbbbbaab
noncomputable def r6aabaaabbbbbab : Panel := {r6aabaaabbbbba with xl := r6aabaaabbbbba.xl.mid r6aabaaabbbbba.xr}
noncomputable def r6aabaaabbbbbaba : Panel := {r6aabaaabbbbbab with yr := r6aabaaabbbbbab.yl.mid r6aabaaabbbbbab.yr}
noncomputable def r6aabaaabbbbbabaa : Panel := {r6aabaaabbbbbaba with xr := r6aabaaabbbbbaba.xl.mid r6aabaaabbbbbaba.xr}
noncomputable def hg6aabaaabbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbbbabaa : SqPack.T5.Cell19.CutGc.S6e615adcb1310cb9.fees.valid (5/512) (21/2048) r6aabaaabbbbbabaa = true := by rw [panel_eq (a := r6aabaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S6e615adcb1310cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e615adcb1310cb9.valid
theorem cents6aabaaabbbbbabaa : SqPack.T5.Cell19.CutGc.S6e615adcb1310cb9.fees.pass 14 25 (select hg6aabaaabbbbbabaa hw) (select vg6aabaaabbbbbabaa vw) = true := by decide +kernel
theorem g6aabaaabbbbbabaa : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbabaa hg6aabaaabbbbbabaa vg6aabaaabbbbbabaa cents6aabaaabbbbbabaa
noncomputable def r6aabaaabbbbbabab : Panel := {r6aabaaabbbbbaba with xl := r6aabaaabbbbbaba.xl.mid r6aabaaabbbbbaba.xr}
noncomputable def hg6aabaaabbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaaabbbbbabab : SqPack.T5.Cell19.CutGc.S7f351842125dfad1.fees.valid (5/512) (21/2048) r6aabaaabbbbbabab = true := by rw [panel_eq (a := r6aabaaabbbbbabab) (b := SqPack.T5.Cell19.CutGc.S7f351842125dfad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f351842125dfad1.valid
theorem cents6aabaaabbbbbabab : SqPack.T5.Cell19.CutGc.S7f351842125dfad1.fees.pass 14 25 (select hg6aabaaabbbbbabab hw) (select vg6aabaaabbbbbabab vw) = true := by decide +kernel
theorem g6aabaaabbbbbabab : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbabab hg6aabaaabbbbbabab vg6aabaaabbbbbabab cents6aabaaabbbbbabab
theorem g6aabaaabbbbbaba : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbaba := cutX (region := r6aabaaabbbbbaba) g6aabaaabbbbbabaa g6aabaaabbbbbabab
noncomputable def r6aabaaabbbbbabb : Panel := {r6aabaaabbbbbab with yl := r6aabaaabbbbbab.yl.mid r6aabaaabbbbbab.yr}
noncomputable def r6aabaaabbbbbabba : Panel := {r6aabaaabbbbbabb with xr := r6aabaaabbbbbabb.xl.mid r6aabaaabbbbbabb.xr}
noncomputable def hg6aabaaabbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbbbabba : SqPack.T5.Cell19.CutGc.S8223c27a144b195e.fees.valid (5/512) (21/2048) r6aabaaabbbbbabba = true := by rw [panel_eq (a := r6aabaaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S8223c27a144b195e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8223c27a144b195e.valid
theorem cents6aabaaabbbbbabba : SqPack.T5.Cell19.CutGc.S8223c27a144b195e.fees.pass 14 25 (select hg6aabaaabbbbbabba hw) (select vg6aabaaabbbbbabba vw) = true := by decide +kernel
theorem g6aabaaabbbbbabba : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbabba hg6aabaaabbbbbabba vg6aabaaabbbbbabba cents6aabaaabbbbbabba
noncomputable def r6aabaaabbbbbabbb : Panel := {r6aabaaabbbbbabb with xl := r6aabaaabbbbbabb.xl.mid r6aabaaabbbbbabb.xr}
noncomputable def hg6aabaaabbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaaabbbbbabbb : SqPack.T5.Cell19.CutGc.S0ae57e6d874150d9.fees.valid (5/512) (21/2048) r6aabaaabbbbbabbb = true := by rw [panel_eq (a := r6aabaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S0ae57e6d874150d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ae57e6d874150d9.valid
theorem cents6aabaaabbbbbabbb : SqPack.T5.Cell19.CutGc.S0ae57e6d874150d9.fees.pass 14 25 (select hg6aabaaabbbbbabbb hw) (select vg6aabaaabbbbbabbb vw) = true := by decide +kernel
theorem g6aabaaabbbbbabbb : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbabbb hg6aabaaabbbbbabbb vg6aabaaabbbbbabbb cents6aabaaabbbbbabbb
theorem g6aabaaabbbbbabb : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbabb := cutX (region := r6aabaaabbbbbabb) g6aabaaabbbbbabba g6aabaaabbbbbabbb
theorem g6aabaaabbbbbab : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbab := cutY (region := r6aabaaabbbbbab) g6aabaaabbbbbaba g6aabaaabbbbbabb
theorem g6aabaaabbbbba : At table 14 25 (5/512) (21/2048) r6aabaaabbbbba := cutX (region := r6aabaaabbbbba) g6aabaaabbbbbaa g6aabaaabbbbbab
noncomputable def r6aabaaabbbbbb : Panel := {r6aabaaabbbbb with yl := r6aabaaabbbbb.yl.mid r6aabaaabbbbb.yr}
noncomputable def hg6aabaaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaaabbbbbb : SqPack.T5.Cell19.CutGc.Sd396e93eac10bb4f.fees.valid (5/512) (21/2048) r6aabaaabbbbbb = true := by rw [panel_eq (a := r6aabaaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd396e93eac10bb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd396e93eac10bb4f.valid
theorem cents6aabaaabbbbbb : SqPack.T5.Cell19.CutGc.Sd396e93eac10bb4f.fees.pass 14 25 (select hg6aabaaabbbbbb hw) (select vg6aabaaabbbbbb vw) = true := by decide +kernel
theorem g6aabaaabbbbbb : At table 14 25 (5/512) (21/2048) r6aabaaabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbb hg6aabaaabbbbbb vg6aabaaabbbbbb cents6aabaaabbbbbb
theorem g6aabaaabbbbb : At table 14 25 (5/512) (21/2048) r6aabaaabbbbb := cutY (region := r6aabaaabbbbb) g6aabaaabbbbba g6aabaaabbbbbb
theorem g6aabaaabbbb : At table 14 25 (5/512) (21/2048) r6aabaaabbbb := cutX (region := r6aabaaabbbb) g6aabaaabbbba g6aabaaabbbbb
theorem g6aabaaabbb : At table 14 25 (5/512) (21/2048) r6aabaaabbb := cutY (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 14 25 (5/512) (21/2048) r6aabaaabb := cutX (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 14 25 (5/512) (21/2048) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 14 25 (5/512) (21/2048) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
theorem f6aabaaa : Paid table 19 14 25 .right .left (5/512) (21/2048) := fit (wall := (64857/65536)) (by decide +kernel) (by decide +kernel) g6aabaaa
#print axioms f6aabaaa
end SqPack.T5.Cell19.Cut14N25B1
