import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb122
import SqPack.T5.Cell19.CutGb123
import SqPack.T5.Cell19.CutGb124
import SqPack.T5.Cell19.CutGb125
import SqPack.T5.Cell19.CutGb126
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with xr := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaabaaa : Panel := {r5aaabaaaaaabaa with yr := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def r5aaabaaaaaabaaaa : Panel := {r5aaabaaaaaabaaa with xr := r5aaabaaaaaabaaa.xl.mid r5aaabaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaabaaaaa : Panel := {r5aaabaaaaaabaaaa with yr := r5aaabaaaaaabaaaa.yl.mid r5aaabaaaaaabaaaa.yr}
noncomputable def r5aaabaaaaaabaaaaaa : Panel := {r5aaabaaaaaabaaaaa with xr := r5aaabaaaaaabaaaaa.xl.mid r5aaabaaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaaabaaaaaaa : Panel := {r5aaabaaaaaabaaaaaa with yr := r5aaabaaaaaabaaaaaa.yl.mid r5aaabaaaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S1ef7f4a9bef21c1a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S1ef7f4a9bef21c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ef7f4a9bef21c1a.valid
theorem cents5aaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S1ef7f4a9bef21c1a.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaaa hw) (select vg5aaabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaaa hg5aaabaaaaaabaaaaaaa vg5aaabaaaaaabaaaaaaa cents5aaabaaaaaabaaaaaaa
noncomputable def r5aaabaaaaaabaaaaaab : Panel := {r5aaabaaaaaabaaaaaa with yl := r5aaabaaaaaabaaaaaa.yl.mid r5aaabaaaaaabaaaaaa.yr}
noncomputable def r5aaabaaaaaabaaaaaaba : Panel := {r5aaabaaaaaabaaaaaab with xr := r5aaabaaaaaabaaaaaab.xl.mid r5aaabaaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabaaaaaabaa : Panel := {r5aaabaaaaaabaaaaaaba with yr := r5aaabaaaaaabaaaaaaba.yl.mid r5aaabaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S254e8a96b146ebe6.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S254e8a96b146ebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S254e8a96b146ebe6.valid
theorem cents5aaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S254e8a96b146ebe6.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaabaa hw) (select vg5aaabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaabaa hg5aaabaaaaaabaaaaaabaa vg5aaabaaaaaabaaaaaabaa cents5aaabaaaaaabaaaaaabaa
noncomputable def r5aaabaaaaaabaaaaaabab : Panel := {r5aaabaaaaaabaaaaaaba with yl := r5aaabaaaaaabaaaaaaba.yl.mid r5aaabaaaaaabaaaaaaba.yr}
noncomputable def r5aaabaaaaaabaaaaaababa : Panel := {r5aaabaaaaaabaaaaaabab with xr := r5aaabaaaaaabaaaaaabab.xl.mid r5aaabaaaaaabaaaaaabab.xr}
noncomputable def hg5aaabaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S6fe9e4815dc3f968.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S6fe9e4815dc3f968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fe9e4815dc3f968.valid
theorem cents5aaabaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S6fe9e4815dc3f968.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaababa hw) (select vg5aaabaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaababa hg5aaabaaaaaabaaaaaababa vg5aaabaaaaaabaaaaaababa cents5aaabaaaaaabaaaaaababa
noncomputable def r5aaabaaaaaabaaaaaababb : Panel := {r5aaabaaaaaabaaaaaabab with xl := r5aaabaaaaaabaaaaaabab.xl.mid r5aaabaaaaaabaaaaaabab.xr}
noncomputable def r5aaabaaaaaabaaaaaababba : Panel := {r5aaabaaaaaabaaaaaababb with yr := r5aaabaaaaaabaaaaaababb.yl.mid r5aaabaaaaaabaaaaaababb.yr}
noncomputable def hg5aaabaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sa1dd5b9951421024.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sa1dd5b9951421024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1dd5b9951421024.valid
theorem cents5aaabaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sa1dd5b9951421024.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaababba hw) (select vg5aaabaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaababba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaababba hg5aaabaaaaaabaaaaaababba vg5aaabaaaaaabaaaaaababba cents5aaabaaaaaabaaaaaababba
noncomputable def r5aaabaaaaaabaaaaaababbb : Panel := {r5aaabaaaaaabaaaaaababb with yl := r5aaabaaaaaabaaaaaababb.yl.mid r5aaabaaaaaabaaaaaababb.yr}
noncomputable def hg5aaabaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S34431f193f45066f.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S34431f193f45066f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34431f193f45066f.valid
theorem cents5aaabaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S34431f193f45066f.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaababbb hw) (select vg5aaabaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaababbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaababbb hg5aaabaaaaaabaaaaaababbb vg5aaabaaaaaabaaaaaababbb cents5aaabaaaaaabaaaaaababbb
theorem g5aaabaaaaaabaaaaaababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaababb := cutY (region := r5aaabaaaaaabaaaaaababb) g5aaabaaaaaabaaaaaababba g5aaabaaaaaabaaaaaababbb
theorem g5aaabaaaaaabaaaaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabab := cutX (region := r5aaabaaaaaabaaaaaabab) g5aaabaaaaaabaaaaaababa g5aaabaaaaaabaaaaaababb
theorem g5aaabaaaaaabaaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaaba := cutY (region := r5aaabaaaaaabaaaaaaba) g5aaabaaaaaabaaaaaabaa g5aaabaaaaaabaaaaaabab
noncomputable def r5aaabaaaaaabaaaaaabb : Panel := {r5aaabaaaaaabaaaaaab with xl := r5aaabaaaaaabaaaaaab.xl.mid r5aaabaaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabaaaaaabba : Panel := {r5aaabaaaaaabaaaaaabb with yr := r5aaabaaaaaabaaaaaabb.yl.mid r5aaabaaaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sfb74a2293a94819a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfb74a2293a94819a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb74a2293a94819a.valid
theorem cents5aaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sfb74a2293a94819a.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaabba hw) (select vg5aaabaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaabba hg5aaabaaaaaabaaaaaabba vg5aaabaaaaaabaaaaaabba cents5aaabaaaaaabaaaaaabba
noncomputable def r5aaabaaaaaabaaaaaabbb : Panel := {r5aaabaaaaaabaaaaaabb with yl := r5aaabaaaaaabaaaaaabb.yl.mid r5aaabaaaaaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabaaaaaabbba : Panel := {r5aaabaaaaaabaaaaaabbb with xr := r5aaabaaaaaabaaaaaabbb.xl.mid r5aaabaaaaaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabaaaaaabbbaa : Panel := {r5aaabaaaaaabaaaaaabbba with yr := r5aaabaaaaaabaaaaaabbba.yl.mid r5aaabaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa18dd664f2aeb708.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa18dd664f2aeb708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa18dd664f2aeb708.valid
theorem cents5aaabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa18dd664f2aeb708.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaabbbaa hw) (select vg5aaabaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaabbbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaabbbaa hg5aaabaaaaaabaaaaaabbbaa vg5aaabaaaaaabaaaaaabbbaa cents5aaabaaaaaabaaaaaabbbaa
noncomputable def r5aaabaaaaaabaaaaaabbbab : Panel := {r5aaabaaaaaabaaaaaabbba with yl := r5aaabaaaaaabaaaaaabbba.yl.mid r5aaabaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S537c7d5ab76b9cd5.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S537c7d5ab76b9cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S537c7d5ab76b9cd5.valid
theorem cents5aaabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S537c7d5ab76b9cd5.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaabbbab hw) (select vg5aaabaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaabbbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaabbbab hg5aaabaaaaaabaaaaaabbbab vg5aaabaaaaaabaaaaaabbbab cents5aaabaaaaaabaaaaaabbbab
theorem g5aaabaaaaaabaaaaaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbba := cutY (region := r5aaabaaaaaabaaaaaabbba) g5aaabaaaaaabaaaaaabbbaa g5aaabaaaaaabaaaaaabbbab
noncomputable def r5aaabaaaaaabaaaaaabbbb : Panel := {r5aaabaaaaaabaaaaaabbb with xl := r5aaabaaaaaabaaaaaabbb.xl.mid r5aaabaaaaaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabaaaaaabbbba : Panel := {r5aaabaaaaaabaaaaaabbbb with yr := r5aaabaaaaaabaaaaaabbbb.yl.mid r5aaabaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sf884f229da9155be.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sf884f229da9155be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf884f229da9155be.valid
theorem cents5aaabaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sf884f229da9155be.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaabbbba hw) (select vg5aaabaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaabbbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaabbbba hg5aaabaaaaaabaaaaaabbbba vg5aaabaaaaaabaaaaaabbbba cents5aaabaaaaaabaaaaaabbbba
noncomputable def r5aaabaaaaaabaaaaaabbbbb : Panel := {r5aaabaaaaaabaaaaaabbbb with yl := r5aaabaaaaaabaaaaaabbbb.yl.mid r5aaabaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaabaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sebf31faa205314aa.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sebf31faa205314aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebf31faa205314aa.valid
theorem cents5aaabaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sebf31faa205314aa.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaabbbbb hw) (select vg5aaabaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaabbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaabbbbb hg5aaabaaaaaabaaaaaabbbbb vg5aaabaaaaaabaaaaaabbbbb cents5aaabaaaaaabaaaaaabbbbb
theorem g5aaabaaaaaabaaaaaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbbb := cutY (region := r5aaabaaaaaabaaaaaabbbb) g5aaabaaaaaabaaaaaabbbba g5aaabaaaaaabaaaaaabbbbb
theorem g5aaabaaaaaabaaaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabbb := cutX (region := r5aaabaaaaaabaaaaaabbb) g5aaabaaaaaabaaaaaabbba g5aaabaaaaaabaaaaaabbbb
theorem g5aaabaaaaaabaaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaabb := cutY (region := r5aaabaaaaaabaaaaaabb) g5aaabaaaaaabaaaaaabba g5aaabaaaaaabaaaaaabbb
theorem g5aaabaaaaaabaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaab := cutX (region := r5aaabaaaaaabaaaaaab) g5aaabaaaaaabaaaaaaba g5aaabaaaaaabaaaaaabb
theorem g5aaabaaaaaabaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaa := cutY (region := r5aaabaaaaaabaaaaaa) g5aaabaaaaaabaaaaaaa g5aaabaaaaaabaaaaaab
noncomputable def r5aaabaaaaaabaaaaab : Panel := {r5aaabaaaaaabaaaaa with xl := r5aaabaaaaaabaaaaa.xl.mid r5aaabaaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaaabaaaaaba : Panel := {r5aaabaaaaaabaaaaab with yr := r5aaabaaaaaabaaaaab.yl.mid r5aaabaaaaaabaaaaab.yr}
noncomputable def hg5aaabaaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sdbc88f8ea7d9fb15.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaaba = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sdbc88f8ea7d9fb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbc88f8ea7d9fb15.valid
theorem cents5aaabaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sdbc88f8ea7d9fb15.fees.pass 5 84 (select hg5aaabaaaaaabaaaaaba hw) (select vg5aaabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaaba hg5aaabaaaaaabaaaaaba vg5aaabaaaaaabaaaaaba cents5aaabaaaaaabaaaaaba
noncomputable def r5aaabaaaaaabaaaaabb : Panel := {r5aaabaaaaaabaaaaab with yl := r5aaabaaaaaabaaaaab.yl.mid r5aaabaaaaaabaaaaab.yr}
noncomputable def r5aaabaaaaaabaaaaabba : Panel := {r5aaabaaaaaabaaaaabb with xr := r5aaabaaaaaabaaaaabb.xl.mid r5aaabaaaaaabaaaaabb.xr}
noncomputable def r5aaabaaaaaabaaaaabbaa : Panel := {r5aaabaaaaaabaaaaabba with yr := r5aaabaaaaaabaaaaabba.yl.mid r5aaabaaaaaabaaaaabba.yr}
noncomputable def hg5aaabaaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S4f12ede7347aaf7e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S4f12ede7347aaf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f12ede7347aaf7e.valid
theorem cents5aaabaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S4f12ede7347aaf7e.fees.pass 5 84 (select hg5aaabaaaaaabaaaaabbaa hw) (select vg5aaabaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaabbaa hg5aaabaaaaaabaaaaabbaa vg5aaabaaaaaabaaaaabbaa cents5aaabaaaaaabaaaaabbaa
noncomputable def r5aaabaaaaaabaaaaabbab : Panel := {r5aaabaaaaaabaaaaabba with yl := r5aaabaaaaaabaaaaabba.yl.mid r5aaabaaaaaabaaaaabba.yr}
noncomputable def r5aaabaaaaaabaaaaabbaba : Panel := {r5aaabaaaaaabaaaaabbab with xr := r5aaabaaaaaabaaaaabbab.xl.mid r5aaabaaaaaabaaaaabbab.xr}
noncomputable def r5aaabaaaaaabaaaaabbabaa : Panel := {r5aaabaaaaaabaaaaabbaba with yr := r5aaabaaaaaabaaaaabbaba.yl.mid r5aaabaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S735821ce2994b462.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S735821ce2994b462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S735821ce2994b462.valid
theorem cents5aaabaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S735821ce2994b462.fees.pass 5 84 (select hg5aaabaaaaaabaaaaabbabaa hw) (select vg5aaabaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaabbabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaabbabaa hg5aaabaaaaaabaaaaabbabaa vg5aaabaaaaaabaaaaabbabaa cents5aaabaaaaaabaaaaabbabaa
noncomputable def r5aaabaaaaaabaaaaabbabab : Panel := {r5aaabaaaaaabaaaaabbaba with yl := r5aaabaaaaaabaaaaabbaba.yl.mid r5aaabaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S106fb362f42c5e33.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S106fb362f42c5e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S106fb362f42c5e33.valid
theorem cents5aaabaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S106fb362f42c5e33.fees.pass 5 84 (select hg5aaabaaaaaabaaaaabbabab hw) (select vg5aaabaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaabbabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaabbabab hg5aaabaaaaaabaaaaabbabab vg5aaabaaaaaabaaaaabbabab cents5aaabaaaaaabaaaaabbabab
theorem g5aaabaaaaaabaaaaabbaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbaba := cutY (region := r5aaabaaaaaabaaaaabbaba) g5aaabaaaaaabaaaaabbabaa g5aaabaaaaaabaaaaabbabab
noncomputable def r5aaabaaaaaabaaaaabbabb : Panel := {r5aaabaaaaaabaaaaabbab with xl := r5aaabaaaaaabaaaaabbab.xl.mid r5aaabaaaaaabaaaaabbab.xr}
noncomputable def hg5aaabaaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S2b0e8915d71f116b.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S2b0e8915d71f116b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b0e8915d71f116b.valid
theorem cents5aaabaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S2b0e8915d71f116b.fees.pass 5 84 (select hg5aaabaaaaaabaaaaabbabb hw) (select vg5aaabaaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaabbabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaabbabb hg5aaabaaaaaabaaaaabbabb vg5aaabaaaaaabaaaaabbabb cents5aaabaaaaaabaaaaabbabb
theorem g5aaabaaaaaabaaaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbab := cutX (region := r5aaabaaaaaabaaaaabbab) g5aaabaaaaaabaaaaabbaba g5aaabaaaaaabaaaaabbabb
theorem g5aaabaaaaaabaaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaabba := cutY (region := r5aaabaaaaaabaaaaabba) g5aaabaaaaaabaaaaabbaa g5aaabaaaaaabaaaaabbab
noncomputable def r5aaabaaaaaabaaaaabbb : Panel := {r5aaabaaaaaabaaaaabb with xl := r5aaabaaaaaabaaaaabb.xl.mid r5aaabaaaaaabaaaaabb.xr}
noncomputable def hg5aaabaaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S86b3ce6194882b0c.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S86b3ce6194882b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86b3ce6194882b0c.valid
theorem cents5aaabaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S86b3ce6194882b0c.fees.pass 5 84 (select hg5aaabaaaaaabaaaaabbb hw) (select vg5aaabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaabbb hg5aaabaaaaaabaaaaabbb vg5aaabaaaaaabaaaaabbb cents5aaabaaaaaabaaaaabbb
theorem g5aaabaaaaaabaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaabb := cutX (region := r5aaabaaaaaabaaaaabb) g5aaabaaaaaabaaaaabba g5aaabaaaaaabaaaaabbb
theorem g5aaabaaaaaabaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaab := cutY (region := r5aaabaaaaaabaaaaab) g5aaabaaaaaabaaaaaba g5aaabaaaaaabaaaaabb
theorem g5aaabaaaaaabaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaaa := cutX (region := r5aaabaaaaaabaaaaa) g5aaabaaaaaabaaaaaa g5aaabaaaaaabaaaaab
noncomputable def r5aaabaaaaaabaaaab : Panel := {r5aaabaaaaaabaaaa with yl := r5aaabaaaaaabaaaa.yl.mid r5aaabaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S92465f10ccb72099.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S92465f10ccb72099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92465f10ccb72099.valid
theorem cents5aaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S92465f10ccb72099.fees.pass 5 84 (select hg5aaabaaaaaabaaaab hw) (select vg5aaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaab hg5aaabaaaaaabaaaab vg5aaabaaaaaabaaaab cents5aaabaaaaaabaaaab
theorem g5aaabaaaaaabaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaa := cutY (region := r5aaabaaaaaabaaaa) g5aaabaaaaaabaaaaa g5aaabaaaaaabaaaab
noncomputable def r5aaabaaaaaabaaab : Panel := {r5aaabaaaaaabaaa with xl := r5aaabaaaaaabaaa.xl.mid r5aaabaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaabaaaba : Panel := {r5aaabaaaaaabaaab with yr := r5aaabaaaaaabaaab.yl.mid r5aaabaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6fa4f0c992f32103.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S6fa4f0c992f32103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fa4f0c992f32103.valid
theorem cents5aaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6fa4f0c992f32103.fees.pass 5 84 (select hg5aaabaaaaaabaaaba hw) (select vg5aaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaba hg5aaabaaaaaabaaaba vg5aaabaaaaaabaaaba cents5aaabaaaaaabaaaba
noncomputable def r5aaabaaaaaabaaabb : Panel := {r5aaabaaaaaabaaab with yl := r5aaabaaaaaabaaab.yl.mid r5aaabaaaaaabaaab.yr}
noncomputable def r5aaabaaaaaabaaabba : Panel := {r5aaabaaaaaabaaabb with xr := r5aaabaaaaaabaaabb.xl.mid r5aaabaaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sb1752a26be0ba403.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabba = true := by rw [panel_eq (a := r5aaabaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sb1752a26be0ba403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1752a26be0ba403.valid
theorem cents5aaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sb1752a26be0ba403.fees.pass 5 84 (select hg5aaabaaaaaabaaabba hw) (select vg5aaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabba hg5aaabaaaaaabaaabba vg5aaabaaaaaabaaabba cents5aaabaaaaaabaaabba
noncomputable def r5aaabaaaaaabaaabbb : Panel := {r5aaabaaaaaabaaabb with xl := r5aaabaaaaaabaaabb.xl.mid r5aaabaaaaaabaaabb.xr}
noncomputable def r5aaabaaaaaabaaabbba : Panel := {r5aaabaaaaaabaaabbb with yr := r5aaabaaaaaabaaabbb.yl.mid r5aaabaaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaaabaaabbbaa : Panel := {r5aaabaaaaaabaaabbba with xr := r5aaabaaaaaabaaabbba.xl.mid r5aaabaaaaaabaaabbba.xr}
noncomputable def r5aaabaaaaaabaaabbbaaa : Panel := {r5aaabaaaaaabaaabbbaa with yr := r5aaabaaaaaabaaabbbaa.yl.mid r5aaabaaaaaabaaabbbaa.yr}
noncomputable def r5aaabaaaaaabaaabbbaaaa : Panel := {r5aaabaaaaaabaaabbbaaa with xr := r5aaabaaaaaabaaabbbaaa.xl.mid r5aaabaaaaaabaaabbbaaa.xr}
noncomputable def r5aaabaaaaaabaaabbbaaaaa : Panel := {r5aaabaaaaaabaaabbbaaaa with yr := r5aaabaaaaaabaaabbbaaaa.yl.mid r5aaabaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S3844c37d3c8d0509.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S3844c37d3c8d0509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3844c37d3c8d0509.valid
theorem cents5aaabaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S3844c37d3c8d0509.fees.pass 5 84 (select hg5aaabaaaaaabaaabbbaaaaa hw) (select vg5aaabaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbaaaaa hg5aaabaaaaaabaaabbbaaaaa vg5aaabaaaaaabaaabbbaaaaa cents5aaabaaaaaabaaabbbaaaaa
noncomputable def r5aaabaaaaaabaaabbbaaaab : Panel := {r5aaabaaaaaabaaabbbaaaa with yl := r5aaabaaaaaabaaabbbaaaa.yl.mid r5aaabaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S11f7f1ff1e63dded.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S11f7f1ff1e63dded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11f7f1ff1e63dded.valid
theorem cents5aaabaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S11f7f1ff1e63dded.fees.pass 5 84 (select hg5aaabaaaaaabaaabbbaaaab hw) (select vg5aaabaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbaaaab hg5aaabaaaaaabaaabbbaaaab vg5aaabaaaaaabaaabbbaaaab cents5aaabaaaaaabaaabbbaaaab
theorem g5aaabaaaaaabaaabbbaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaaa := cutY (region := r5aaabaaaaaabaaabbbaaaa) g5aaabaaaaaabaaabbbaaaaa g5aaabaaaaaabaaabbbaaaab
noncomputable def r5aaabaaaaaabaaabbbaaab : Panel := {r5aaabaaaaaabaaabbbaaa with xl := r5aaabaaaaaabaaabbbaaa.xl.mid r5aaabaaaaaabaaabbbaaa.xr}
noncomputable def r5aaabaaaaaabaaabbbaaaba : Panel := {r5aaabaaaaaabaaabbbaaab with yr := r5aaabaaaaaabaaabbbaaab.yl.mid r5aaabaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaabaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S58ad8c314b413d94.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S58ad8c314b413d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58ad8c314b413d94.valid
theorem cents5aaabaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S58ad8c314b413d94.fees.pass 5 84 (select hg5aaabaaaaaabaaabbbaaaba hw) (select vg5aaabaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbaaaba hg5aaabaaaaaabaaabbbaaaba vg5aaabaaaaaabaaabbbaaaba cents5aaabaaaaaabaaabbbaaaba
noncomputable def r5aaabaaaaaabaaabbbaaabb : Panel := {r5aaabaaaaaabaaabbbaaab with yl := r5aaabaaaaaabaaabbbaaab.yl.mid r5aaabaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaabaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S2431c4d9a4e69843.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S2431c4d9a4e69843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2431c4d9a4e69843.valid
theorem cents5aaabaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S2431c4d9a4e69843.fees.pass 5 84 (select hg5aaabaaaaaabaaabbbaaabb hw) (select vg5aaabaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbaaabb hg5aaabaaaaaabaaabbbaaabb vg5aaabaaaaaabaaabbbaaabb cents5aaabaaaaaabaaabbbaaabb
theorem g5aaabaaaaaabaaabbbaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaab := cutY (region := r5aaabaaaaaabaaabbbaaab) g5aaabaaaaaabaaabbbaaaba g5aaabaaaaaabaaabbbaaabb
theorem g5aaabaaaaaabaaabbbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaaa := cutX (region := r5aaabaaaaaabaaabbbaaa) g5aaabaaaaaabaaabbbaaaa g5aaabaaaaaabaaabbbaaab
noncomputable def r5aaabaaaaaabaaabbbaab : Panel := {r5aaabaaaaaabaaabbbaa with yl := r5aaabaaaaaabaaabbbaa.yl.mid r5aaabaaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Scb0cb446f466f7b2.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Scb0cb446f466f7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb0cb446f466f7b2.valid
theorem cents5aaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Scb0cb446f466f7b2.fees.pass 5 84 (select hg5aaabaaaaaabaaabbbaab hw) (select vg5aaabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbaab hg5aaabaaaaaabaaabbbaab vg5aaabaaaaaabaaabbbaab cents5aaabaaaaaabaaabbbaab
theorem g5aaabaaaaaabaaabbbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaa := cutY (region := r5aaabaaaaaabaaabbbaa) g5aaabaaaaaabaaabbbaaa g5aaabaaaaaabaaabbbaab
noncomputable def r5aaabaaaaaabaaabbbab : Panel := {r5aaabaaaaaabaaabbba with xl := r5aaabaaaaaabaaabbba.xl.mid r5aaabaaaaaabaaabbba.xr}
noncomputable def r5aaabaaaaaabaaabbbaba : Panel := {r5aaabaaaaaabaaabbbab with yr := r5aaabaaaaaabaaabbbab.yl.mid r5aaabaaaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S320969a781579e1c.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S320969a781579e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S320969a781579e1c.valid
theorem cents5aaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S320969a781579e1c.fees.pass 5 84 (select hg5aaabaaaaaabaaabbbaba hw) (select vg5aaabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbaba hg5aaabaaaaaabaaabbbaba vg5aaabaaaaaabaaabbbaba cents5aaabaaaaaabaaabbbaba
noncomputable def r5aaabaaaaaabaaabbbabb : Panel := {r5aaabaaaaaabaaabbbab with yl := r5aaabaaaaaabaaabbbab.yl.mid r5aaabaaaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S03d9802e1337b825.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S03d9802e1337b825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03d9802e1337b825.valid
theorem cents5aaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S03d9802e1337b825.fees.pass 5 84 (select hg5aaabaaaaaabaaabbbabb hw) (select vg5aaabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbabb hg5aaabaaaaaabaaabbbabb vg5aaabaaaaaabaaabbbabb cents5aaabaaaaaabaaabbbabb
theorem g5aaabaaaaaabaaabbbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbab := cutY (region := r5aaabaaaaaabaaabbbab) g5aaabaaaaaabaaabbbaba g5aaabaaaaaabaaabbbabb
theorem g5aaabaaaaaabaaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbba := cutX (region := r5aaabaaaaaabaaabbba) g5aaabaaaaaabaaabbbaa g5aaabaaaaaabaaabbbab
noncomputable def r5aaabaaaaaabaaabbbb : Panel := {r5aaabaaaaaabaaabbb with yl := r5aaabaaaaaabaaabbb.yl.mid r5aaabaaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sdfdaaa687bef8ae6.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sdfdaaa687bef8ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfdaaa687bef8ae6.valid
theorem cents5aaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sdfdaaa687bef8ae6.fees.pass 5 84 (select hg5aaabaaaaaabaaabbbb hw) (select vg5aaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabbbb hg5aaabaaaaaabaaabbbb vg5aaabaaaaaabaaabbbb cents5aaabaaaaaabaaabbbb
theorem g5aaabaaaaaabaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabbb := cutY (region := r5aaabaaaaaabaaabbb) g5aaabaaaaaabaaabbba g5aaabaaaaaabaaabbbb
theorem g5aaabaaaaaabaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaabb := cutX (region := r5aaabaaaaaabaaabb) g5aaabaaaaaabaaabba g5aaabaaaaaabaaabbb
theorem g5aaabaaaaaabaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaab := cutY (region := r5aaabaaaaaabaaab) g5aaabaaaaaabaaaba g5aaabaaaaaabaaabb
theorem g5aaabaaaaaabaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaaa := cutX (region := r5aaabaaaaaabaaa) g5aaabaaaaaabaaaa g5aaabaaaaaabaaab
noncomputable def r5aaabaaaaaabaab : Panel := {r5aaabaaaaaabaa with yl := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaab : SqPack.T5.Cell19.CutGb.Sbba72568bec6dd66.fees.valid (1/65536) (5/262144) r5aaabaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sbba72568bec6dd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbba72568bec6dd66.valid
theorem cents5aaabaaaaaabaab : SqPack.T5.Cell19.CutGb.Sbba72568bec6dd66.fees.pass 5 84 (select hg5aaabaaaaaabaab hw) (select vg5aaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaab hg5aaabaaaaaabaab vg5aaabaaaaaabaab cents5aaabaaaaaabaab
theorem g5aaabaaaaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabaa := cutY (region := r5aaabaaaaaabaa) g5aaabaaaaaabaaa g5aaabaaaaaabaab
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with xl := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with yr := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def r5aaabaaaaaababaa : Panel := {r5aaabaaaaaababa with xr := r5aaabaaaaaababa.xl.mid r5aaabaaaaaababa.xr}
noncomputable def r5aaabaaaaaababaaa : Panel := {r5aaabaaaaaababaa with yr := r5aaabaaaaaababaa.yl.mid r5aaabaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S204940c344b9dc84.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S204940c344b9dc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S204940c344b9dc84.valid
theorem cents5aaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S204940c344b9dc84.fees.pass 5 84 (select hg5aaabaaaaaababaaa hw) (select vg5aaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaa hg5aaabaaaaaababaaa vg5aaabaaaaaababaaa cents5aaabaaaaaababaaa
noncomputable def r5aaabaaaaaababaab : Panel := {r5aaabaaaaaababaa with yl := r5aaabaaaaaababaa.yl.mid r5aaabaaaaaababaa.yr}
noncomputable def r5aaabaaaaaababaaba : Panel := {r5aaabaaaaaababaab with xr := r5aaabaaaaaababaab.xl.mid r5aaabaaaaaababaab.xr}
noncomputable def r5aaabaaaaaababaabaa : Panel := {r5aaabaaaaaababaaba with yr := r5aaabaaaaaababaaba.yl.mid r5aaabaaaaaababaaba.yr}
noncomputable def r5aaabaaaaaababaabaaa : Panel := {r5aaabaaaaaababaabaa with xr := r5aaabaaaaaababaabaa.xl.mid r5aaabaaaaaababaabaa.xr}
noncomputable def r5aaabaaaaaababaabaaaa : Panel := {r5aaabaaaaaababaabaaa with yr := r5aaabaaaaaababaabaaa.yl.mid r5aaabaaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S10c0b09989ed2feb.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S10c0b09989ed2feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10c0b09989ed2feb.valid
theorem cents5aaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S10c0b09989ed2feb.fees.pass 5 84 (select hg5aaabaaaaaababaabaaaa hw) (select vg5aaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabaaaa hg5aaabaaaaaababaabaaaa vg5aaabaaaaaababaabaaaa cents5aaabaaaaaababaabaaaa
noncomputable def r5aaabaaaaaababaabaaab : Panel := {r5aaabaaaaaababaabaaa with yl := r5aaabaaaaaababaabaaa.yl.mid r5aaabaaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S08faaa6ecbfa0a56.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S08faaa6ecbfa0a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08faaa6ecbfa0a56.valid
theorem cents5aaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S08faaa6ecbfa0a56.fees.pass 5 84 (select hg5aaabaaaaaababaabaaab hw) (select vg5aaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabaaab hg5aaabaaaaaababaabaaab vg5aaabaaaaaababaabaaab cents5aaabaaaaaababaabaaab
theorem g5aaabaaaaaababaabaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabaaa := cutY (region := r5aaabaaaaaababaabaaa) g5aaabaaaaaababaabaaaa g5aaabaaaaaababaabaaab
noncomputable def r5aaabaaaaaababaabaab : Panel := {r5aaabaaaaaababaabaa with xl := r5aaabaaaaaababaabaa.xl.mid r5aaabaaaaaababaabaa.xr}
noncomputable def r5aaabaaaaaababaabaaba : Panel := {r5aaabaaaaaababaabaab with yr := r5aaabaaaaaababaabaab.yl.mid r5aaabaaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S2c852864b6af18db.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S2c852864b6af18db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c852864b6af18db.valid
theorem cents5aaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S2c852864b6af18db.fees.pass 5 84 (select hg5aaabaaaaaababaabaaba hw) (select vg5aaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabaaba hg5aaabaaaaaababaabaaba vg5aaabaaaaaababaabaaba cents5aaabaaaaaababaabaaba
noncomputable def r5aaabaaaaaababaabaabb : Panel := {r5aaabaaaaaababaabaab with yl := r5aaabaaaaaababaabaab.yl.mid r5aaabaaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sc0d22eebea7df31e.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc0d22eebea7df31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0d22eebea7df31e.valid
theorem cents5aaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sc0d22eebea7df31e.fees.pass 5 84 (select hg5aaabaaaaaababaabaabb hw) (select vg5aaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabaabb hg5aaabaaaaaababaabaabb vg5aaabaaaaaababaabaabb cents5aaabaaaaaababaabaabb
theorem g5aaabaaaaaababaabaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabaab := cutY (region := r5aaabaaaaaababaabaab) g5aaabaaaaaababaabaaba g5aaabaaaaaababaabaabb
theorem g5aaabaaaaaababaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabaa := cutX (region := r5aaabaaaaaababaabaa) g5aaabaaaaaababaabaaa g5aaabaaaaaababaabaab
noncomputable def r5aaabaaaaaababaabab : Panel := {r5aaabaaaaaababaaba with yl := r5aaabaaaaaababaaba.yl.mid r5aaabaaaaaababaaba.yr}
noncomputable def hg5aaabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sa314f11092ce2a53.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sa314f11092ce2a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa314f11092ce2a53.valid
theorem cents5aaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sa314f11092ce2a53.fees.pass 5 84 (select hg5aaabaaaaaababaabab hw) (select vg5aaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabab hg5aaabaaaaaababaabab vg5aaabaaaaaababaabab cents5aaabaaaaaababaabab
theorem g5aaabaaaaaababaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaaba := cutY (region := r5aaabaaaaaababaaba) g5aaabaaaaaababaabaa g5aaabaaaaaababaabab
noncomputable def r5aaabaaaaaababaabb : Panel := {r5aaabaaaaaababaab with xl := r5aaabaaaaaababaab.xl.mid r5aaabaaaaaababaab.xr}
noncomputable def r5aaabaaaaaababaabba : Panel := {r5aaabaaaaaababaabb with yr := r5aaabaaaaaababaabb.yl.mid r5aaabaaaaaababaabb.yr}
noncomputable def r5aaabaaaaaababaabbaa : Panel := {r5aaabaaaaaababaabba with xr := r5aaabaaaaaababaabba.xl.mid r5aaabaaaaaababaabba.xr}
noncomputable def r5aaabaaaaaababaabbaaa : Panel := {r5aaabaaaaaababaabbaa with yr := r5aaabaaaaaababaabbaa.yl.mid r5aaabaaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S65d7c5384817da92.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S65d7c5384817da92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65d7c5384817da92.valid
theorem cents5aaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S65d7c5384817da92.fees.pass 5 84 (select hg5aaabaaaaaababaabbaaa hw) (select vg5aaabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabbaaa hg5aaabaaaaaababaabbaaa vg5aaabaaaaaababaabbaaa cents5aaabaaaaaababaabbaaa
noncomputable def r5aaabaaaaaababaabbaab : Panel := {r5aaabaaaaaababaabbaa with yl := r5aaabaaaaaababaabbaa.yl.mid r5aaabaaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb6891f84fc571f1c.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaabaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sb6891f84fc571f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6891f84fc571f1c.valid
theorem cents5aaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb6891f84fc571f1c.fees.pass 5 84 (select hg5aaabaaaaaababaabbaab hw) (select vg5aaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabbaab hg5aaabaaaaaababaabbaab vg5aaabaaaaaababaabbaab cents5aaabaaaaaababaabbaab
theorem g5aaabaaaaaababaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbaa := cutY (region := r5aaabaaaaaababaabbaa) g5aaabaaaaaababaabbaaa g5aaabaaaaaababaabbaab
noncomputable def r5aaabaaaaaababaabbab : Panel := {r5aaabaaaaaababaabba with xl := r5aaabaaaaaababaabba.xl.mid r5aaabaaaaaababaabba.xr}
noncomputable def r5aaabaaaaaababaabbaba : Panel := {r5aaabaaaaaababaabbab with yr := r5aaabaaaaaababaabbab.yl.mid r5aaabaaaaaababaabbab.yr}
noncomputable def hg5aaabaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S41a323528ccaf163.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabbaba = true := by rw [panel_eq (a := r5aaabaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S41a323528ccaf163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41a323528ccaf163.valid
theorem cents5aaabaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S41a323528ccaf163.fees.pass 5 84 (select hg5aaabaaaaaababaabbaba hw) (select vg5aaabaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabbaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabbaba hg5aaabaaaaaababaabbaba vg5aaabaaaaaababaabbaba cents5aaabaaaaaababaabbaba
noncomputable def r5aaabaaaaaababaabbabb : Panel := {r5aaabaaaaaababaabbab with yl := r5aaabaaaaaababaabbab.yl.mid r5aaabaaaaaababaabbab.yr}
noncomputable def r5aaabaaaaaababaabbabba : Panel := {r5aaabaaaaaababaabbabb with xr := r5aaabaaaaaababaabbabb.xl.mid r5aaabaaaaaababaabbabb.xr}
noncomputable def r5aaabaaaaaababaabbabbaa : Panel := {r5aaabaaaaaababaabbabba with yr := r5aaabaaaaaababaabbabba.yl.mid r5aaabaaaaaababaabbabba.yr}
noncomputable def hg5aaabaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S69a82b532ca4aac6.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaabaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S69a82b532ca4aac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69a82b532ca4aac6.valid
theorem cents5aaabaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S69a82b532ca4aac6.fees.pass 5 84 (select hg5aaabaaaaaababaabbabbaa hw) (select vg5aaabaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabbabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabbabbaa hg5aaabaaaaaababaabbabbaa vg5aaabaaaaaababaabbabbaa cents5aaabaaaaaababaabbabbaa
noncomputable def r5aaabaaaaaababaabbabbab : Panel := {r5aaabaaaaaababaabbabba with yl := r5aaabaaaaaababaabbabba.yl.mid r5aaabaaaaaababaabbabba.yr}
noncomputable def hg5aaabaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S06d68af709b05f16.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabbabbab = true := by rw [panel_eq (a := r5aaabaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S06d68af709b05f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06d68af709b05f16.valid
theorem cents5aaabaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S06d68af709b05f16.fees.pass 5 84 (select hg5aaabaaaaaababaabbabbab hw) (select vg5aaabaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabbabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabbabbab hg5aaabaaaaaababaabbabbab vg5aaabaaaaaababaabbabbab cents5aaabaaaaaababaabbabbab
theorem g5aaabaaaaaababaabbabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbabba := cutY (region := r5aaabaaaaaababaabbabba) g5aaabaaaaaababaabbabbaa g5aaabaaaaaababaabbabbab
noncomputable def r5aaabaaaaaababaabbabbb : Panel := {r5aaabaaaaaababaabbabb with xl := r5aaabaaaaaababaabbabb.xl.mid r5aaabaaaaaababaabbabb.xr}
noncomputable def r5aaabaaaaaababaabbabbba : Panel := {r5aaabaaaaaababaabbabbb with yr := r5aaabaaaaaababaabbabbb.yl.mid r5aaabaaaaaababaabbabbb.yr}
noncomputable def hg5aaabaaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S41d1c81523991946.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabbabbba = true := by rw [panel_eq (a := r5aaabaaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S41d1c81523991946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41d1c81523991946.valid
theorem cents5aaabaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S41d1c81523991946.fees.pass 5 84 (select hg5aaabaaaaaababaabbabbba hw) (select vg5aaabaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabbabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabbabbba hg5aaabaaaaaababaabbabbba vg5aaabaaaaaababaabbabbba cents5aaabaaaaaababaabbabbba
noncomputable def r5aaabaaaaaababaabbabbbb : Panel := {r5aaabaaaaaababaabbabbb with yl := r5aaabaaaaaababaabbabbb.yl.mid r5aaabaaaaaababaabbabbb.yr}
noncomputable def hg5aaabaaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S52a54e6a12d00a58.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaabaaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S52a54e6a12d00a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52a54e6a12d00a58.valid
theorem cents5aaabaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S52a54e6a12d00a58.fees.pass 5 84 (select hg5aaabaaaaaababaabbabbbb hw) (select vg5aaabaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabbabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabbabbbb hg5aaabaaaaaababaabbabbbb vg5aaabaaaaaababaabbabbbb cents5aaabaaaaaababaabbabbbb
theorem g5aaabaaaaaababaabbabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbabbb := cutY (region := r5aaabaaaaaababaabbabbb) g5aaabaaaaaababaabbabbba g5aaabaaaaaababaabbabbbb
theorem g5aaabaaaaaababaabbabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbabb := cutX (region := r5aaabaaaaaababaabbabb) g5aaabaaaaaababaabbabba g5aaabaaaaaababaabbabbb
theorem g5aaabaaaaaababaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbab := cutY (region := r5aaabaaaaaababaabbab) g5aaabaaaaaababaabbaba g5aaabaaaaaababaabbabb
theorem g5aaabaaaaaababaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabba := cutX (region := r5aaabaaaaaababaabba) g5aaabaaaaaababaabbaa g5aaabaaaaaababaabbab
noncomputable def r5aaabaaaaaababaabbb : Panel := {r5aaabaaaaaababaabb with yl := r5aaabaaaaaababaabb.yl.mid r5aaabaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sbe55c73226f94233.fees.valid (1/65536) (5/262144) r5aaabaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sbe55c73226f94233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe55c73226f94233.valid
theorem cents5aaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sbe55c73226f94233.fees.pass 5 84 (select hg5aaabaaaaaababaabbb hw) (select vg5aaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabbb hg5aaabaaaaaababaabbb vg5aaabaaaaaababaabbb cents5aaabaaaaaababaabbb
theorem g5aaabaaaaaababaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaabb := cutY (region := r5aaabaaaaaababaabb) g5aaabaaaaaababaabba g5aaabaaaaaababaabbb
theorem g5aaabaaaaaababaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaab := cutX (region := r5aaabaaaaaababaab) g5aaabaaaaaababaaba g5aaabaaaaaababaabb
theorem g5aaabaaaaaababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababaa := cutY (region := r5aaabaaaaaababaa) g5aaabaaaaaababaaa g5aaabaaaaaababaab
noncomputable def r5aaabaaaaaababab : Panel := {r5aaabaaaaaababa with xl := r5aaabaaaaaababa.xl.mid r5aaabaaaaaababa.xr}
noncomputable def r5aaabaaaaaabababa : Panel := {r5aaabaaaaaababab with yr := r5aaabaaaaaababab.yl.mid r5aaabaaaaaababab.yr}
noncomputable def hg5aaabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S0a85272a2bdfd76a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S0a85272a2bdfd76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a85272a2bdfd76a.valid
theorem cents5aaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S0a85272a2bdfd76a.fees.pass 5 84 (select hg5aaabaaaaaabababa hw) (select vg5aaabaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaabababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababa hg5aaabaaaaaabababa vg5aaabaaaaaabababa cents5aaabaaaaaabababa
noncomputable def r5aaabaaaaaabababb : Panel := {r5aaabaaaaaababab with yl := r5aaabaaaaaababab.yl.mid r5aaabaaaaaababab.yr}
noncomputable def r5aaabaaaaaabababba : Panel := {r5aaabaaaaaabababb with xr := r5aaabaaaaaabababb.xl.mid r5aaabaaaaaabababb.xr}
noncomputable def r5aaabaaaaaabababbaa : Panel := {r5aaabaaaaaabababba with yr := r5aaabaaaaaabababba.yl.mid r5aaabaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf5542e3bc696f450.fees.valid (1/65536) (5/262144) r5aaabaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sf5542e3bc696f450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5542e3bc696f450.valid
theorem cents5aaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf5542e3bc696f450.fees.pass 5 84 (select hg5aaabaaaaaabababbaa hw) (select vg5aaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabababbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababbaa hg5aaabaaaaaabababbaa vg5aaabaaaaaabababbaa cents5aaabaaaaaabababbaa
noncomputable def r5aaabaaaaaabababbab : Panel := {r5aaabaaaaaabababba with yl := r5aaabaaaaaabababba.yl.mid r5aaabaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S90dea4df96923b9f.fees.valid (1/65536) (5/262144) r5aaabaaaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S90dea4df96923b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90dea4df96923b9f.valid
theorem cents5aaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S90dea4df96923b9f.fees.pass 5 84 (select hg5aaabaaaaaabababbab hw) (select vg5aaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabababbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababbab hg5aaabaaaaaabababbab vg5aaabaaaaaabababbab cents5aaabaaaaaabababbab
theorem g5aaabaaaaaabababba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabababba := cutY (region := r5aaabaaaaaabababba) g5aaabaaaaaabababbaa g5aaabaaaaaabababbab
noncomputable def r5aaabaaaaaabababbb : Panel := {r5aaabaaaaaabababb with xl := r5aaabaaaaaabababb.xl.mid r5aaabaaaaaabababb.xr}
noncomputable def r5aaabaaaaaabababbba : Panel := {r5aaabaaaaaabababbb with yr := r5aaabaaaaaabababbb.yl.mid r5aaabaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S894ecbd6296d29a6.fees.valid (1/65536) (5/262144) r5aaabaaaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S894ecbd6296d29a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S894ecbd6296d29a6.valid
theorem cents5aaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S894ecbd6296d29a6.fees.pass 5 84 (select hg5aaabaaaaaabababbba hw) (select vg5aaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabababbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababbba hg5aaabaaaaaabababbba vg5aaabaaaaaabababbba cents5aaabaaaaaabababbba
noncomputable def r5aaabaaaaaabababbbb : Panel := {r5aaabaaaaaabababbb with yl := r5aaabaaaaaabababbb.yl.mid r5aaabaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S7c934354282ad348.fees.valid (1/65536) (5/262144) r5aaabaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S7c934354282ad348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c934354282ad348.valid
theorem cents5aaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S7c934354282ad348.fees.pass 5 84 (select hg5aaabaaaaaabababbbb hw) (select vg5aaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabababbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababbbb hg5aaabaaaaaabababbbb vg5aaabaaaaaabababbbb cents5aaabaaaaaabababbbb
theorem g5aaabaaaaaabababbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabababbb := cutY (region := r5aaabaaaaaabababbb) g5aaabaaaaaabababbba g5aaabaaaaaabababbbb
theorem g5aaabaaaaaabababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabababb := cutX (region := r5aaabaaaaaabababb) g5aaabaaaaaabababba g5aaabaaaaaabababbb
theorem g5aaabaaaaaababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababab := cutY (region := r5aaabaaaaaababab) g5aaabaaaaaabababa g5aaabaaaaaabababb
theorem g5aaabaaaaaababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababa := cutX (region := r5aaabaaaaaababa) g5aaabaaaaaababaa g5aaabaaaaaababab
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with yl := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababb : SqPack.T5.Cell19.CutGb.Sfa61cdf6808db647.fees.valid (1/65536) (5/262144) r5aaabaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sfa61cdf6808db647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa61cdf6808db647.valid
theorem cents5aaabaaaaaababb : SqPack.T5.Cell19.CutGb.Sfa61cdf6808db647.fees.pass 5 84 (select hg5aaabaaaaaababb hw) (select vg5aaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababb hg5aaabaaaaaababb vg5aaabaaaaaababb cents5aaabaaaaaababb
theorem g5aaabaaaaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabab := cutY (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaba := cutX (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
#print axioms g5aaabaaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
