import SqPack.T5.Cell19.Cut14N34B1Window
import SqPack.T5.Cell19.CutGc1052
import SqPack.T5.Cell19.CutGc1054
import SqPack.T5.Cell19.CutGc1055
import SqPack.T5.Cell19.CutGc1056
import SqPack.T5.Cell19.CutGc1126
import SqPack.T5.Cell19.CutGc1127
import SqPack.T5.Cell19.CutGc1128
import SqPack.T5.Cell19.CutGc1129
import SqPack.T5.Cell19.CutGc950
import SqPack.T5.Cell19.CutGc952
import SqPack.T5.Cell19.CutGc953
import SqPack.T5.Cell19.CutGc954
import SqPack.T5.Cell19.CutGc955
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N34B1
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8aaaaaa : SqPack.T5.Cell19.CutGc.Sec8b4242b6bf39e9.fees.valid (1/128) (5/512) r8aaaaaa = true := by rw [panel_eq (a := r8aaaaaa) (b := SqPack.T5.Cell19.CutGc.Sec8b4242b6bf39e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec8b4242b6bf39e9.valid
theorem cents8aaaaaa : SqPack.T5.Cell19.CutGc.Sec8b4242b6bf39e9.fees.pass 14 34 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 14 34 (1/128) (5/512) r8aaaaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def hg8aaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8aaaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8aaaaab : SqPack.T5.Cell19.CutGc.Sdd7082063378be40.fees.valid (1/128) (5/512) r8aaaaab = true := by rw [panel_eq (a := r8aaaaab) (b := SqPack.T5.Cell19.CutGc.Sdd7082063378be40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd7082063378be40.valid
theorem cents8aaaaab : SqPack.T5.Cell19.CutGc.Sdd7082063378be40.fees.pass 14 34 (select hg8aaaaab hw) (select vg8aaaaab vw) = true := by decide +kernel
theorem g8aaaaab : At table 14 34 (1/128) (5/512) r8aaaaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaab hg8aaaaab vg8aaaaab cents8aaaaab
theorem g8aaaaa : At table 14 34 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8aaaabaa : SqPack.T5.Cell19.CutGc.Se2cea486644305a0.fees.valid (1/128) (5/512) r8aaaabaa = true := by rw [panel_eq (a := r8aaaabaa) (b := SqPack.T5.Cell19.CutGc.Se2cea486644305a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2cea486644305a0.valid
theorem cents8aaaabaa : SqPack.T5.Cell19.CutGc.Se2cea486644305a0.fees.pass 14 34 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 14 34 (1/128) (5/512) r8aaaabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaababa : Panel := {r8aaaabab with xr := r8aaaabab.xl.mid r8aaaabab.xr}
noncomputable def hg8aaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8aaaababa : SqPack.T5.Cell19.CutGc.S96a9b36941d223e1.fees.valid (1/128) (5/512) r8aaaababa = true := by rw [panel_eq (a := r8aaaababa) (b := SqPack.T5.Cell19.CutGc.S96a9b36941d223e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96a9b36941d223e1.valid
theorem cents8aaaababa : SqPack.T5.Cell19.CutGc.S96a9b36941d223e1.fees.pass 14 34 (select hg8aaaababa hw) (select vg8aaaababa vw) = true := by decide +kernel
theorem g8aaaababa : At table 14 34 (1/128) (5/512) r8aaaababa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababa hg8aaaababa vg8aaaababa cents8aaaababa
noncomputable def r8aaaababb : Panel := {r8aaaabab with xl := r8aaaabab.xl.mid r8aaaabab.xr}
noncomputable def r8aaaababba : Panel := {r8aaaababb with yr := r8aaaababb.yl.mid r8aaaababb.yr}
noncomputable def r8aaaababbaa : Panel := {r8aaaababba with xr := r8aaaababba.xl.mid r8aaaababba.xr}
noncomputable def hg8aaaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8aaaababbaa : SqPack.T5.Cell19.CutGc.Sc174ca65201454d6.fees.valid (1/128) (5/512) r8aaaababbaa = true := by rw [panel_eq (a := r8aaaababbaa) (b := SqPack.T5.Cell19.CutGc.Sc174ca65201454d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc174ca65201454d6.valid
theorem cents8aaaababbaa : SqPack.T5.Cell19.CutGc.Sc174ca65201454d6.fees.pass 14 34 (select hg8aaaababbaa hw) (select vg8aaaababbaa vw) = true := by decide +kernel
theorem g8aaaababbaa : At table 14 34 (1/128) (5/512) r8aaaababbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaa hg8aaaababbaa vg8aaaababbaa cents8aaaababbaa
noncomputable def r8aaaababbab : Panel := {r8aaaababba with xl := r8aaaababba.xl.mid r8aaaababba.xr}
noncomputable def hg8aaaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,5,0]]
theorem geom8aaaababbab : SqPack.T5.Cell19.CutGc.S0fbbc08c57957c60.fees.valid (1/128) (5/512) r8aaaababbab = true := by rw [panel_eq (a := r8aaaababbab) (b := SqPack.T5.Cell19.CutGc.S0fbbc08c57957c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fbbc08c57957c60.valid
theorem cents8aaaababbab : SqPack.T5.Cell19.CutGc.S0fbbc08c57957c60.fees.pass 14 34 (select hg8aaaababbab hw) (select vg8aaaababbab vw) = true := by decide +kernel
theorem g8aaaababbab : At table 14 34 (1/128) (5/512) r8aaaababbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbab hg8aaaababbab vg8aaaababbab cents8aaaababbab
theorem g8aaaababba : At table 14 34 (1/128) (5/512) r8aaaababba := cutX (region := r8aaaababba) g8aaaababbaa g8aaaababbab
noncomputable def r8aaaababbb : Panel := {r8aaaababb with yl := r8aaaababb.yl.mid r8aaaababb.yr}
noncomputable def r8aaaababbba : Panel := {r8aaaababbb with xr := r8aaaababbb.xl.mid r8aaaababbb.xr}
noncomputable def hg8aaaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8aaaababbba : SqPack.T5.Cell19.CutGc.S2aedd39d57f2933f.fees.valid (1/128) (5/512) r8aaaababbba = true := by rw [panel_eq (a := r8aaaababbba) (b := SqPack.T5.Cell19.CutGc.S2aedd39d57f2933f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aedd39d57f2933f.valid
theorem cents8aaaababbba : SqPack.T5.Cell19.CutGc.S2aedd39d57f2933f.fees.pass 14 34 (select hg8aaaababbba hw) (select vg8aaaababbba vw) = true := by decide +kernel
theorem g8aaaababbba : At table 14 34 (1/128) (5/512) r8aaaababbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbba hg8aaaababbba vg8aaaababbba cents8aaaababbba
noncomputable def r8aaaababbbb : Panel := {r8aaaababbb with xl := r8aaaababbb.xl.mid r8aaaababbb.xr}
noncomputable def hg8aaaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,5,0]]
theorem geom8aaaababbbb : SqPack.T5.Cell19.CutGc.Sefba1db05e5a3a0d.fees.valid (1/128) (5/512) r8aaaababbbb = true := by rw [panel_eq (a := r8aaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sefba1db05e5a3a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefba1db05e5a3a0d.valid
theorem cents8aaaababbbb : SqPack.T5.Cell19.CutGc.Sefba1db05e5a3a0d.fees.pass 14 34 (select hg8aaaababbbb hw) (select vg8aaaababbbb vw) = true := by decide +kernel
theorem g8aaaababbbb : At table 14 34 (1/128) (5/512) r8aaaababbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbbb hg8aaaababbbb vg8aaaababbbb cents8aaaababbbb
theorem g8aaaababbb : At table 14 34 (1/128) (5/512) r8aaaababbb := cutX (region := r8aaaababbb) g8aaaababbba g8aaaababbbb
theorem g8aaaababb : At table 14 34 (1/128) (5/512) r8aaaababb := cutY (region := r8aaaababb) g8aaaababba g8aaaababbb
theorem g8aaaabab : At table 14 34 (1/128) (5/512) r8aaaabab := cutX (region := r8aaaabab) g8aaaababa g8aaaababb
theorem g8aaaaba : At table 14 34 (1/128) (5/512) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8aaaabba : SqPack.T5.Cell19.CutGc.Sf24b2bab378306aa.fees.valid (1/128) (5/512) r8aaaabba = true := by rw [panel_eq (a := r8aaaabba) (b := SqPack.T5.Cell19.CutGc.Sf24b2bab378306aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf24b2bab378306aa.valid
theorem cents8aaaabba : SqPack.T5.Cell19.CutGc.Sf24b2bab378306aa.fees.pass 14 34 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
theorem g8aaaabba : At table 14 34 (1/128) (5/512) r8aaaabba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8aaaabbb : SqPack.T5.Cell19.CutGc.Se6fd146ad8363e67.fees.valid (1/128) (5/512) r8aaaabbb = true := by rw [panel_eq (a := r8aaaabbb) (b := SqPack.T5.Cell19.CutGc.Se6fd146ad8363e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6fd146ad8363e67.valid
theorem cents8aaaabbb : SqPack.T5.Cell19.CutGc.Se6fd146ad8363e67.fees.pass 14 34 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 14 34 (1/128) (5/512) r8aaaabbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 14 34 (1/128) (5/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 14 34 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 14 34 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8aaabaa : SqPack.T5.Cell19.CutGc.S1edbdd7a4d302989.fees.valid (1/128) (5/512) r8aaabaa = true := by rw [panel_eq (a := r8aaabaa) (b := SqPack.T5.Cell19.CutGc.S1edbdd7a4d302989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1edbdd7a4d302989.valid
theorem cents8aaabaa : SqPack.T5.Cell19.CutGc.S1edbdd7a4d302989.fees.pass 14 34 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 14 34 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,5,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8aaabab : SqPack.T5.Cell19.CutGc.S4be5f7a9dd43f5ee.fees.valid (1/128) (5/512) r8aaabab = true := by rw [panel_eq (a := r8aaabab) (b := SqPack.T5.Cell19.CutGc.S4be5f7a9dd43f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4be5f7a9dd43f5ee.valid
theorem cents8aaabab : SqPack.T5.Cell19.CutGc.S4be5f7a9dd43f5ee.fees.pass 14 34 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 14 34 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 14 34 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8aaabbaa : SqPack.T5.Cell19.CutGc.S8c286264cb721908.fees.valid (1/128) (5/512) r8aaabbaa = true := by rw [panel_eq (a := r8aaabbaa) (b := SqPack.T5.Cell19.CutGc.S8c286264cb721908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c286264cb721908.valid
theorem cents8aaabbaa : SqPack.T5.Cell19.CutGc.S8c286264cb721908.fees.pass 14 34 (select hg8aaabbaa hw) (select vg8aaabbaa vw) = true := by decide +kernel
theorem g8aaabbaa : At table 14 34 (1/128) (5/512) r8aaabbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaa hg8aaabbaa vg8aaabbaa cents8aaabbaa
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGc.S60a35d0679fc4d9b.fees.valid (1/128) (5/512) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGc.S60a35d0679fc4d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60a35d0679fc4d9b.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGc.S60a35d0679fc4d9b.fees.pass 14 34 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 14 34 (1/128) (5/512) r8aaabbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 14 34 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8aaabbba : SqPack.T5.Cell19.CutGc.S4812021a5867b957.fees.valid (1/128) (5/512) r8aaabbba = true := by rw [panel_eq (a := r8aaabbba) (b := SqPack.T5.Cell19.CutGc.S4812021a5867b957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4812021a5867b957.valid
theorem cents8aaabbba : SqPack.T5.Cell19.CutGc.S4812021a5867b957.fees.pass 14 34 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
theorem g8aaabbba : At table 14 34 (1/128) (5/512) r8aaabbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with xr := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def r8aaabbbbaa : Panel := {r8aaabbbba with yr := r8aaabbbba.yl.mid r8aaabbbba.yr}
noncomputable def r8aaabbbbaaa : Panel := {r8aaabbbbaa with xr := r8aaabbbbaa.xl.mid r8aaabbbbaa.xr}
noncomputable def r8aaabbbbaaaa : Panel := {r8aaabbbbaaa with yr := r8aaabbbbaaa.yl.mid r8aaabbbbaaa.yr}
noncomputable def r8aaabbbbaaaaa : Panel := {r8aaabbbbaaaa with xr := r8aaabbbbaaaa.xl.mid r8aaabbbbaaaa.xr}
noncomputable def hg8aaabbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbbbaaaaa : SqPack.T5.Cell19.CutGc.S17e27965b2ff7729.fees.valid (1/128) (5/512) r8aaabbbbaaaaa = true := by rw [panel_eq (a := r8aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S17e27965b2ff7729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17e27965b2ff7729.valid
theorem cents8aaabbbbaaaaa : SqPack.T5.Cell19.CutGc.S17e27965b2ff7729.fees.pass 14 34 (select hg8aaabbbbaaaaa hw) (select vg8aaabbbbaaaaa vw) = true := by decide +kernel
theorem g8aaabbbbaaaaa : At table 14 34 (1/128) (5/512) r8aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaaaa hg8aaabbbbaaaaa vg8aaabbbbaaaaa cents8aaabbbbaaaaa
noncomputable def r8aaabbbbaaaab : Panel := {r8aaabbbbaaaa with xl := r8aaabbbbaaaa.xl.mid r8aaabbbbaaaa.xr}
noncomputable def hg8aaabbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,7,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8aaabbbbaaaab : SqPack.T5.Cell19.CutGc.S5fe2dd8dd80d19cb.fees.valid (1/128) (5/512) r8aaabbbbaaaab = true := by rw [panel_eq (a := r8aaabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S5fe2dd8dd80d19cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe2dd8dd80d19cb.valid
theorem cents8aaabbbbaaaab : SqPack.T5.Cell19.CutGc.S5fe2dd8dd80d19cb.fees.pass 14 34 (select hg8aaabbbbaaaab hw) (select vg8aaabbbbaaaab vw) = true := by decide +kernel
theorem g8aaabbbbaaaab : At table 14 34 (1/128) (5/512) r8aaabbbbaaaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaaab hg8aaabbbbaaaab vg8aaabbbbaaaab cents8aaabbbbaaaab
theorem g8aaabbbbaaaa : At table 14 34 (1/128) (5/512) r8aaabbbbaaaa := cutX (region := r8aaabbbbaaaa) g8aaabbbbaaaaa g8aaabbbbaaaab
noncomputable def r8aaabbbbaaab : Panel := {r8aaabbbbaaa with yl := r8aaabbbbaaa.yl.mid r8aaabbbbaaa.yr}
noncomputable def hg8aaabbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbbbaaab : SqPack.T5.Cell19.CutGc.S8291ceca1147f8e0.fees.valid (1/128) (5/512) r8aaabbbbaaab = true := by rw [panel_eq (a := r8aaabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S8291ceca1147f8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8291ceca1147f8e0.valid
theorem cents8aaabbbbaaab : SqPack.T5.Cell19.CutGc.S8291ceca1147f8e0.fees.pass 14 34 (select hg8aaabbbbaaab hw) (select vg8aaabbbbaaab vw) = true := by decide +kernel
theorem g8aaabbbbaaab : At table 14 34 (1/128) (5/512) r8aaabbbbaaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaab hg8aaabbbbaaab vg8aaabbbbaaab cents8aaabbbbaaab
theorem g8aaabbbbaaa : At table 14 34 (1/128) (5/512) r8aaabbbbaaa := cutY (region := r8aaabbbbaaa) g8aaabbbbaaaa g8aaabbbbaaab
noncomputable def r8aaabbbbaab : Panel := {r8aaabbbbaa with xl := r8aaabbbbaa.xl.mid r8aaabbbbaa.xr}
noncomputable def hg8aaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8aaabbbbaab : SqPack.T5.Cell19.CutGc.S5adb9d46dcd61f21.fees.valid (1/128) (5/512) r8aaabbbbaab = true := by rw [panel_eq (a := r8aaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S5adb9d46dcd61f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5adb9d46dcd61f21.valid
theorem cents8aaabbbbaab : SqPack.T5.Cell19.CutGc.S5adb9d46dcd61f21.fees.pass 14 34 (select hg8aaabbbbaab hw) (select vg8aaabbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbaab : At table 14 34 (1/128) (5/512) r8aaabbbbaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaab hg8aaabbbbaab vg8aaabbbbaab cents8aaabbbbaab
theorem g8aaabbbbaa : At table 14 34 (1/128) (5/512) r8aaabbbbaa := cutX (region := r8aaabbbbaa) g8aaabbbbaaa g8aaabbbbaab
noncomputable def r8aaabbbbab : Panel := {r8aaabbbba with yl := r8aaabbbba.yl.mid r8aaabbbba.yr}
noncomputable def r8aaabbbbaba : Panel := {r8aaabbbbab with xr := r8aaabbbbab.xl.mid r8aaabbbbab.xr}
noncomputable def hg8aaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aaabbbbaba : SqPack.T5.Cell19.CutGc.Sa61fbbb1ef23cada.fees.valid (1/128) (5/512) r8aaabbbbaba = true := by rw [panel_eq (a := r8aaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa61fbbb1ef23cada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa61fbbb1ef23cada.valid
theorem cents8aaabbbbaba : SqPack.T5.Cell19.CutGc.Sa61fbbb1ef23cada.fees.pass 14 34 (select hg8aaabbbbaba hw) (select vg8aaabbbbaba vw) = true := by decide +kernel
theorem g8aaabbbbaba : At table 14 34 (1/128) (5/512) r8aaabbbbaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaba hg8aaabbbbaba vg8aaabbbbaba cents8aaabbbbaba
noncomputable def r8aaabbbbabb : Panel := {r8aaabbbbab with xl := r8aaabbbbab.xl.mid r8aaabbbbab.xr}
noncomputable def hg8aaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8aaabbbbabb : SqPack.T5.Cell19.CutGc.Sed45087b466550fa.fees.valid (1/128) (5/512) r8aaabbbbabb = true := by rw [panel_eq (a := r8aaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sed45087b466550fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed45087b466550fa.valid
theorem cents8aaabbbbabb : SqPack.T5.Cell19.CutGc.Sed45087b466550fa.fees.pass 14 34 (select hg8aaabbbbabb hw) (select vg8aaabbbbabb vw) = true := by decide +kernel
theorem g8aaabbbbabb : At table 14 34 (1/128) (5/512) r8aaabbbbabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbabb hg8aaabbbbabb vg8aaabbbbabb cents8aaabbbbabb
theorem g8aaabbbbab : At table 14 34 (1/128) (5/512) r8aaabbbbab := cutX (region := r8aaabbbbab) g8aaabbbbaba g8aaabbbbabb
theorem g8aaabbbba : At table 14 34 (1/128) (5/512) r8aaabbbba := cutY (region := r8aaabbbba) g8aaabbbbaa g8aaabbbbab
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with xl := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def hg8aaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8aaabbbbb : SqPack.T5.Cell19.CutGc.S7672be3c78ef7150.fees.valid (1/128) (5/512) r8aaabbbbb = true := by rw [panel_eq (a := r8aaabbbbb) (b := SqPack.T5.Cell19.CutGc.S7672be3c78ef7150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7672be3c78ef7150.valid
theorem cents8aaabbbbb : SqPack.T5.Cell19.CutGc.S7672be3c78ef7150.fees.pass 14 34 (select hg8aaabbbbb hw) (select vg8aaabbbbb vw) = true := by decide +kernel
theorem g8aaabbbbb : At table 14 34 (1/128) (5/512) r8aaabbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbb hg8aaabbbbb vg8aaabbbbb cents8aaabbbbb
theorem g8aaabbbb : At table 14 34 (1/128) (5/512) r8aaabbbb := cutX (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 14 34 (1/128) (5/512) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 14 34 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 14 34 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 14 34 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 14 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8aabaaaa : SqPack.T5.Cell19.CutGc.Sd90c8e472b6284f6.fees.valid (5/512) (3/256) r8aabaaaa = true := by rw [panel_eq (a := r8aabaaaa) (b := SqPack.T5.Cell19.CutGc.Sd90c8e472b6284f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd90c8e472b6284f6.valid
theorem cents8aabaaaa : SqPack.T5.Cell19.CutGc.Sd90c8e472b6284f6.fees.pass 14 34 (select hg8aabaaaa hw) (select vg8aabaaaa vw) = true := by decide +kernel
theorem g8aabaaaa : At table 14 34 (5/512) (3/256) r8aabaaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaa hg8aabaaaa vg8aabaaaa cents8aabaaaa
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8aabaaaba : SqPack.T5.Cell19.CutGc.S9e2820c68a60ad45.fees.valid (5/512) (3/256) r8aabaaaba = true := by rw [panel_eq (a := r8aabaaaba) (b := SqPack.T5.Cell19.CutGc.S9e2820c68a60ad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e2820c68a60ad45.valid
theorem cents8aabaaaba : SqPack.T5.Cell19.CutGc.S9e2820c68a60ad45.fees.pass 14 34 (select hg8aabaaaba hw) (select vg8aabaaaba vw) = true := by decide +kernel
theorem g8aabaaaba : At table 14 34 (5/512) (3/256) r8aabaaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaba hg8aabaaaba vg8aabaaaba cents8aabaaaba
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabaaabb : SqPack.T5.Cell19.CutGc.S9219e7eef31026ae.fees.valid (5/512) (3/256) r8aabaaabb = true := by rw [panel_eq (a := r8aabaaabb) (b := SqPack.T5.Cell19.CutGc.S9219e7eef31026ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9219e7eef31026ae.valid
theorem cents8aabaaabb : SqPack.T5.Cell19.CutGc.S9219e7eef31026ae.fees.pass 14 34 (select hg8aabaaabb hw) (select vg8aabaaabb vw) = true := by decide +kernel
theorem g8aabaaabb : At table 14 34 (5/512) (3/256) r8aabaaabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabb hg8aabaaabb vg8aabaaabb cents8aabaaabb
theorem g8aabaaab : At table 14 34 (5/512) (3/256) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 14 34 (5/512) (3/256) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8aabaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8aabaaba : SqPack.T5.Cell19.CutGc.Sc6f2fd80609b3373.fees.valid (5/512) (3/256) r8aabaaba = true := by rw [panel_eq (a := r8aabaaba) (b := SqPack.T5.Cell19.CutGc.Sc6f2fd80609b3373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6f2fd80609b3373.valid
theorem cents8aabaaba : SqPack.T5.Cell19.CutGc.Sc6f2fd80609b3373.fees.pass 14 34 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
theorem g8aabaaba : At table 14 34 (5/512) (3/256) r8aabaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8aabaabba : SqPack.T5.Cell19.CutGc.Sd376eebf0c1e6e57.fees.valid (5/512) (3/256) r8aabaabba = true := by rw [panel_eq (a := r8aabaabba) (b := SqPack.T5.Cell19.CutGc.Sd376eebf0c1e6e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd376eebf0c1e6e57.valid
theorem cents8aabaabba : SqPack.T5.Cell19.CutGc.Sd376eebf0c1e6e57.fees.pass 14 34 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 14 34 (5/512) (3/256) r8aabaabba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8aabaabbb : SqPack.T5.Cell19.CutGc.S41b13d3a4d410069.fees.valid (5/512) (3/256) r8aabaabbb = true := by rw [panel_eq (a := r8aabaabbb) (b := SqPack.T5.Cell19.CutGc.S41b13d3a4d410069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41b13d3a4d410069.valid
theorem cents8aabaabbb : SqPack.T5.Cell19.CutGc.S41b13d3a4d410069.fees.pass 14 34 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 14 34 (5/512) (3/256) r8aabaabbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 14 34 (5/512) (3/256) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 14 34 (5/512) (3/256) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 14 34 (5/512) (3/256) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aababaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8aababaa : SqPack.T5.Cell19.CutGc.S0aa1e43ab2601c7b.fees.valid (5/512) (3/256) r8aababaa = true := by rw [panel_eq (a := r8aababaa) (b := SqPack.T5.Cell19.CutGc.S0aa1e43ab2601c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aa1e43ab2601c7b.valid
theorem cents8aababaa : SqPack.T5.Cell19.CutGc.S0aa1e43ab2601c7b.fees.pass 14 34 (select hg8aababaa hw) (select vg8aababaa vw) = true := by decide +kernel
theorem g8aababaa : At table 14 34 (5/512) (3/256) r8aababaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaa hg8aababaa vg8aababaa cents8aababaa
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8aabababa : SqPack.T5.Cell19.CutGc.Sd671a689f0a38579.fees.valid (5/512) (3/256) r8aabababa = true := by rw [panel_eq (a := r8aabababa) (b := SqPack.T5.Cell19.CutGc.Sd671a689f0a38579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd671a689f0a38579.valid
theorem cents8aabababa : SqPack.T5.Cell19.CutGc.Sd671a689f0a38579.fees.pass 14 34 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 14 34 (5/512) (3/256) r8aabababa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8aabababb : SqPack.T5.Cell19.CutGc.Sa43d29d3446a8560.fees.valid (5/512) (3/256) r8aabababb = true := by rw [panel_eq (a := r8aabababb) (b := SqPack.T5.Cell19.CutGc.Sa43d29d3446a8560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa43d29d3446a8560.valid
theorem cents8aabababb : SqPack.T5.Cell19.CutGc.Sa43d29d3446a8560.fees.pass 14 34 (select hg8aabababb hw) (select vg8aabababb vw) = true := by decide +kernel
theorem g8aabababb : At table 14 34 (5/512) (3/256) r8aabababb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabababb hg8aabababb vg8aabababb cents8aabababb
theorem g8aababab : At table 14 34 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 14 34 (5/512) (3/256) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,5,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8aababba : SqPack.T5.Cell19.CutGc.S6b1d12d781e4c172.fees.valid (5/512) (3/256) r8aababba = true := by rw [panel_eq (a := r8aababba) (b := SqPack.T5.Cell19.CutGc.S6b1d12d781e4c172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b1d12d781e4c172.valid
theorem cents8aababba : SqPack.T5.Cell19.CutGc.S6b1d12d781e4c172.fees.pass 14 34 (select hg8aababba hw) (select vg8aababba vw) = true := by decide +kernel
theorem g8aababba : At table 14 34 (5/512) (3/256) r8aababba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababba hg8aababba vg8aababba cents8aababba
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with yr := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def hg8aababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8aababbba : SqPack.T5.Cell19.CutGc.S68ac9021ac4890c5.fees.valid (5/512) (3/256) r8aababbba = true := by rw [panel_eq (a := r8aababbba) (b := SqPack.T5.Cell19.CutGc.S68ac9021ac4890c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68ac9021ac4890c5.valid
theorem cents8aababbba : SqPack.T5.Cell19.CutGc.S68ac9021ac4890c5.fees.pass 14 34 (select hg8aababbba hw) (select vg8aababbba vw) = true := by decide +kernel
theorem g8aababbba : At table 14 34 (5/512) (3/256) r8aababbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbba hg8aababbba vg8aababbba cents8aababbba
noncomputable def r8aababbbb : Panel := {r8aababbb with yl := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with xr := r8aababbbb.xl.mid r8aababbbb.xr}
noncomputable def r8aababbbbaa : Panel := {r8aababbbba with xr := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def hg8aababbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8aababbbbaa : SqPack.T5.Cell19.CutGc.S656057a52e1baddb.fees.valid (5/512) (3/256) r8aababbbbaa = true := by rw [panel_eq (a := r8aababbbbaa) (b := SqPack.T5.Cell19.CutGc.S656057a52e1baddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S656057a52e1baddb.valid
theorem cents8aababbbbaa : SqPack.T5.Cell19.CutGc.S656057a52e1baddb.fees.pass 14 34 (select hg8aababbbbaa hw) (select vg8aababbbbaa vw) = true := by decide +kernel
theorem g8aababbbbaa : At table 14 34 (5/512) (3/256) r8aababbbbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaa hg8aababbbbaa vg8aababbbbaa cents8aababbbbaa
noncomputable def r8aababbbbab : Panel := {r8aababbbba with xl := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def hg8aababbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8aababbbbab : SqPack.T5.Cell19.CutGc.S96962de4d0fed9aa.fees.valid (5/512) (3/256) r8aababbbbab = true := by rw [panel_eq (a := r8aababbbbab) (b := SqPack.T5.Cell19.CutGc.S96962de4d0fed9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96962de4d0fed9aa.valid
theorem cents8aababbbbab : SqPack.T5.Cell19.CutGc.S96962de4d0fed9aa.fees.pass 14 34 (select hg8aababbbbab hw) (select vg8aababbbbab vw) = true := by decide +kernel
theorem g8aababbbbab : At table 14 34 (5/512) (3/256) r8aababbbbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbab hg8aababbbbab vg8aababbbbab cents8aababbbbab
theorem g8aababbbba : At table 14 34 (5/512) (3/256) r8aababbbba := cutX (region := r8aababbbba) g8aababbbbaa g8aababbbbab
noncomputable def r8aababbbbb : Panel := {r8aababbbb with xl := r8aababbbb.xl.mid r8aababbbb.xr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8aababbbbb : SqPack.T5.Cell19.CutGc.Se8889520f4142dc4.fees.valid (5/512) (3/256) r8aababbbbb = true := by rw [panel_eq (a := r8aababbbbb) (b := SqPack.T5.Cell19.CutGc.Se8889520f4142dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8889520f4142dc4.valid
theorem cents8aababbbbb : SqPack.T5.Cell19.CutGc.Se8889520f4142dc4.fees.pass 14 34 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 14 34 (5/512) (3/256) r8aababbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 14 34 (5/512) (3/256) r8aababbbb := cutX (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 14 34 (5/512) (3/256) r8aababbb := cutY (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 14 34 (5/512) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 14 34 (5/512) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 14 34 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 14 34 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8aabbaaa : SqPack.T5.Cell19.CutGc.S97df28d06c97f2a0.fees.valid (3/256) (7/512) r8aabbaaa = true := by rw [panel_eq (a := r8aabbaaa) (b := SqPack.T5.Cell19.CutGc.S97df28d06c97f2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97df28d06c97f2a0.valid
theorem cents8aabbaaa : SqPack.T5.Cell19.CutGc.S97df28d06c97f2a0.fees.pass 14 34 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 14 34 (3/256) (7/512) r8aabbaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0,4,0,0]]
theorem geom8aabbaab : SqPack.T5.Cell19.CutGc.S4d2074ac0b50a997.fees.valid (3/256) (7/512) r8aabbaab = true := by rw [panel_eq (a := r8aabbaab) (b := SqPack.T5.Cell19.CutGc.S4d2074ac0b50a997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d2074ac0b50a997.valid
theorem cents8aabbaab : SqPack.T5.Cell19.CutGc.S4d2074ac0b50a997.fees.pass 14 34 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 14 34 (3/256) (7/512) r8aabbaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 14 34 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with yr := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8aabbabaa : SqPack.T5.Cell19.CutGc.Seecc471662dbdf47.fees.valid (3/256) (7/512) r8aabbabaa = true := by rw [panel_eq (a := r8aabbabaa) (b := SqPack.T5.Cell19.CutGc.Seecc471662dbdf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seecc471662dbdf47.valid
theorem cents8aabbabaa : SqPack.T5.Cell19.CutGc.Seecc471662dbdf47.fees.pass 14 34 (select hg8aabbabaa hw) (select vg8aabbabaa vw) = true := by decide +kernel
theorem g8aabbabaa : At table 14 34 (3/256) (7/512) r8aabbabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaa hg8aabbabaa vg8aabbabaa cents8aabbabaa
noncomputable def r8aabbabab : Panel := {r8aabbaba with yl := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8aabbabab : SqPack.T5.Cell19.CutGc.Sa232650a31787ea6.fees.valid (3/256) (7/512) r8aabbabab = true := by rw [panel_eq (a := r8aabbabab) (b := SqPack.T5.Cell19.CutGc.Sa232650a31787ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa232650a31787ea6.valid
theorem cents8aabbabab : SqPack.T5.Cell19.CutGc.Sa232650a31787ea6.fees.pass 14 34 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 14 34 (3/256) (7/512) r8aabbabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 14 34 (3/256) (7/512) r8aabbaba := cutY (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def hg8aabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0]]
theorem geom8aabbabb : SqPack.T5.Cell19.CutGc.Sd2c3ddbb35b95db7.fees.valid (3/256) (7/512) r8aabbabb = true := by rw [panel_eq (a := r8aabbabb) (b := SqPack.T5.Cell19.CutGc.Sd2c3ddbb35b95db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2c3ddbb35b95db7.valid
theorem cents8aabbabb : SqPack.T5.Cell19.CutGc.Sd2c3ddbb35b95db7.fees.pass 14 34 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
theorem g8aabbabb : At table 14 34 (3/256) (7/512) r8aabbabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
theorem g8aabbab : At table 14 34 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 14 34 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def hg8aabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8aabbbaa : SqPack.T5.Cell19.CutGc.S1599ab0c8ec61b1a.fees.valid (3/256) (7/512) r8aabbbaa = true := by rw [panel_eq (a := r8aabbbaa) (b := SqPack.T5.Cell19.CutGc.S1599ab0c8ec61b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1599ab0c8ec61b1a.valid
theorem cents8aabbbaa : SqPack.T5.Cell19.CutGc.S1599ab0c8ec61b1a.fees.pass 14 34 (select hg8aabbbaa hw) (select vg8aabbbaa vw) = true := by decide +kernel
theorem g8aabbbaa : At table 14 34 (3/256) (7/512) r8aabbbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaa hg8aabbbaa vg8aabbbaa cents8aabbbaa
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8aabbbab : SqPack.T5.Cell19.CutGc.S22f5b8dd0ecf9961.fees.valid (3/256) (7/512) r8aabbbab = true := by rw [panel_eq (a := r8aabbbab) (b := SqPack.T5.Cell19.CutGc.S22f5b8dd0ecf9961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22f5b8dd0ecf9961.valid
theorem cents8aabbbab : SqPack.T5.Cell19.CutGc.S22f5b8dd0ecf9961.fees.pass 14 34 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 14 34 (3/256) (7/512) r8aabbbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 14 34 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with xr := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with yr := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def hg8aabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8aabbbbaa : SqPack.T5.Cell19.CutGc.S4e75625af33159c5.fees.valid (3/256) (7/512) r8aabbbbaa = true := by rw [panel_eq (a := r8aabbbbaa) (b := SqPack.T5.Cell19.CutGc.S4e75625af33159c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e75625af33159c5.valid
theorem cents8aabbbbaa : SqPack.T5.Cell19.CutGc.S4e75625af33159c5.fees.pass 14 34 (select hg8aabbbbaa hw) (select vg8aabbbbaa vw) = true := by decide +kernel
theorem g8aabbbbaa : At table 14 34 (3/256) (7/512) r8aabbbbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaa hg8aabbbbaa vg8aabbbbaa cents8aabbbbaa
noncomputable def r8aabbbbab : Panel := {r8aabbbba with yl := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def hg8aabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8aabbbbab : SqPack.T5.Cell19.CutGc.Sc528b9bf8fcea469.fees.valid (3/256) (7/512) r8aabbbbab = true := by rw [panel_eq (a := r8aabbbbab) (b := SqPack.T5.Cell19.CutGc.Sc528b9bf8fcea469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc528b9bf8fcea469.valid
theorem cents8aabbbbab : SqPack.T5.Cell19.CutGc.Sc528b9bf8fcea469.fees.pass 14 34 (select hg8aabbbbab hw) (select vg8aabbbbab vw) = true := by decide +kernel
theorem g8aabbbbab : At table 14 34 (3/256) (7/512) r8aabbbbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbab hg8aabbbbab vg8aabbbbab cents8aabbbbab
theorem g8aabbbba : At table 14 34 (3/256) (7/512) r8aabbbba := cutY (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with xl := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with yr := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def hg8aabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8aabbbbba : SqPack.T5.Cell19.CutGc.Sf5471ed3a4dabb49.fees.valid (3/256) (7/512) r8aabbbbba = true := by rw [panel_eq (a := r8aabbbbba) (b := SqPack.T5.Cell19.CutGc.Sf5471ed3a4dabb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5471ed3a4dabb49.valid
theorem cents8aabbbbba : SqPack.T5.Cell19.CutGc.Sf5471ed3a4dabb49.fees.pass 14 34 (select hg8aabbbbba hw) (select vg8aabbbbba vw) = true := by decide +kernel
theorem g8aabbbbba : At table 14 34 (3/256) (7/512) r8aabbbbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbba hg8aabbbbba vg8aabbbbba cents8aabbbbba
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with yl := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def hg8aabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8aabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8aabbbbbb : SqPack.T5.Cell19.CutGc.S0bd8bd119c668b1c.fees.valid (3/256) (7/512) r8aabbbbbb = true := by rw [panel_eq (a := r8aabbbbbb) (b := SqPack.T5.Cell19.CutGc.S0bd8bd119c668b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bd8bd119c668b1c.valid
theorem cents8aabbbbbb : SqPack.T5.Cell19.CutGc.S0bd8bd119c668b1c.fees.pass 14 34 (select hg8aabbbbbb hw) (select vg8aabbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbb : At table 14 34 (3/256) (7/512) r8aabbbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbb hg8aabbbbbb vg8aabbbbbb cents8aabbbbbb
theorem g8aabbbbb : At table 14 34 (3/256) (7/512) r8aabbbbb := cutY (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 14 34 (3/256) (7/512) r8aabbbb := cutX (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 14 34 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 14 34 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 19 14 34 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 19 14 34 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 14 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
#print axioms f8aa
end SqPack.T5.Cell19.Cut14N34B1
