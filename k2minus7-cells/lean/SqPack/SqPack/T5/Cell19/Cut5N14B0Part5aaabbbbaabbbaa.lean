import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm391
import SqPack.T5.Cell19.CutGm392
import SqPack.T5.Cell19.CutGm393
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbbbaabbbaa : Panel := {r5aaabbbbaabbba with xr := r5aaabbbbaabbba.xl.mid r5aaabbbbaabbba.xr}
noncomputable def r5aaabbbbaabbbaaa : Panel := {r5aaabbbbaabbbaa with yr := r5aaabbbbaabbbaa.yl.mid r5aaabbbbaabbbaa.yr}
noncomputable def r5aaabbbbaabbbaaaa : Panel := {r5aaabbbbaabbbaaa with xr := r5aaabbbbaabbbaaa.xl.mid r5aaabbbbaabbbaaa.xr}
noncomputable def r5aaabbbbaabbbaaaaa : Panel := {r5aaabbbbaabbbaaaa with yr := r5aaabbbbaabbbaaaa.yl.mid r5aaabbbbaabbbaaaa.yr}
noncomputable def r5aaabbbbaabbbaaaaaa : Panel := {r5aaabbbbaabbbaaaaa with xr := r5aaabbbbaabbbaaaaa.xl.mid r5aaabbbbaabbbaaaaa.xr}
noncomputable def r5aaabbbbaabbbaaaaaaa : Panel := {r5aaabbbbaabbbaaaaaa with yr := r5aaabbbbaabbbaaaaaa.yl.mid r5aaabbbbaabbbaaaaaa.yr}
noncomputable def hg5aaabbbbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S155b536a0966f6cb.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S155b536a0966f6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S155b536a0966f6cb.valid
theorem cents5aaabbbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S155b536a0966f6cb.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaaa hw) (select vg5aaabbbbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaaa hg5aaabbbbaabbbaaaaaaa vg5aaabbbbaabbbaaaaaaa cents5aaabbbbaabbbaaaaaaa
noncomputable def r5aaabbbbaabbbaaaaaab : Panel := {r5aaabbbbaabbbaaaaaa with yl := r5aaabbbbaabbbaaaaaa.yl.mid r5aaabbbbaabbbaaaaaa.yr}
noncomputable def r5aaabbbbaabbbaaaaaaba : Panel := {r5aaabbbbaabbbaaaaaab with xr := r5aaabbbbaabbbaaaaaab.xl.mid r5aaabbbbaabbbaaaaaab.xr}
noncomputable def r5aaabbbbaabbbaaaaaabaa : Panel := {r5aaabbbbaabbbaaaaaaba with yr := r5aaabbbbaabbbaaaaaaba.yl.mid r5aaabbbbaabbbaaaaaaba.yr}
noncomputable def hg5aaabbbbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sc2b739d2246d6a1e.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc2b739d2246d6a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2b739d2246d6a1e.valid
theorem cents5aaabbbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sc2b739d2246d6a1e.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaabaa hw) (select vg5aaabbbbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaabaa hg5aaabbbbaabbbaaaaaabaa vg5aaabbbbaabbbaaaaaabaa cents5aaabbbbaabbbaaaaaabaa
noncomputable def r5aaabbbbaabbbaaaaaabab : Panel := {r5aaabbbbaabbbaaaaaaba with yl := r5aaabbbbaabbbaaaaaaba.yl.mid r5aaabbbbaabbbaaaaaaba.yr}
noncomputable def r5aaabbbbaabbbaaaaaababa : Panel := {r5aaabbbbaabbbaaaaaabab with xr := r5aaabbbbaabbbaaaaaabab.xl.mid r5aaabbbbaabbbaaaaaabab.xr}
noncomputable def hg5aaabbbbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S1cc0a4f61a013706.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaababa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S1cc0a4f61a013706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cc0a4f61a013706.valid
theorem cents5aaabbbbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S1cc0a4f61a013706.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaababa hw) (select vg5aaabbbbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaababa hg5aaabbbbaabbbaaaaaababa vg5aaabbbbaabbbaaaaaababa cents5aaabbbbaabbbaaaaaababa
noncomputable def r5aaabbbbaabbbaaaaaababb : Panel := {r5aaabbbbaabbbaaaaaabab with xl := r5aaabbbbaabbbaaaaaabab.xl.mid r5aaabbbbaabbbaaaaaabab.xr}
noncomputable def r5aaabbbbaabbbaaaaaababba : Panel := {r5aaabbbbaabbbaaaaaababb with yr := r5aaabbbbaabbbaaaaaababb.yl.mid r5aaabbbbaabbbaaaaaababb.yr}
noncomputable def hg5aaabbbbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S4bfbbb377db09434.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S4bfbbb377db09434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bfbbb377db09434.valid
theorem cents5aaabbbbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S4bfbbb377db09434.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaababba hw) (select vg5aaabbbbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaababba hg5aaabbbbaabbbaaaaaababba vg5aaabbbbaabbbaaaaaababba cents5aaabbbbaabbbaaaaaababba
noncomputable def r5aaabbbbaabbbaaaaaababbb : Panel := {r5aaabbbbaabbbaaaaaababb with yl := r5aaabbbbaabbbaaaaaababb.yl.mid r5aaabbbbaabbbaaaaaababb.yr}
noncomputable def hg5aaabbbbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S859139ffbd75ffa6.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S859139ffbd75ffa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S859139ffbd75ffa6.valid
theorem cents5aaabbbbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S859139ffbd75ffa6.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaababbb hw) (select vg5aaabbbbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaababbb hg5aaabbbbaabbbaaaaaababbb vg5aaabbbbaabbbaaaaaababbb cents5aaabbbbaabbbaaaaaababbb
theorem g5aaabbbbaabbbaaaaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaababb := cutY (region := r5aaabbbbaabbbaaaaaababb) g5aaabbbbaabbbaaaaaababba g5aaabbbbaabbbaaaaaababbb
theorem g5aaabbbbaabbbaaaaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabab := cutX (region := r5aaabbbbaabbbaaaaaabab) g5aaabbbbaabbbaaaaaababa g5aaabbbbaabbbaaaaaababb
theorem g5aaabbbbaabbbaaaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaaba := cutY (region := r5aaabbbbaabbbaaaaaaba) g5aaabbbbaabbbaaaaaabaa g5aaabbbbaabbbaaaaaabab
noncomputable def r5aaabbbbaabbbaaaaaabb : Panel := {r5aaabbbbaabbbaaaaaab with xl := r5aaabbbbaabbbaaaaaab.xl.mid r5aaabbbbaabbbaaaaaab.xr}
noncomputable def r5aaabbbbaabbbaaaaaabba : Panel := {r5aaabbbbaabbbaaaaaabb with yr := r5aaabbbbaabbbaaaaaabb.yl.mid r5aaabbbbaabbbaaaaaabb.yr}
noncomputable def hg5aaabbbbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S1dac11cf289ca93f.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S1dac11cf289ca93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dac11cf289ca93f.valid
theorem cents5aaabbbbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S1dac11cf289ca93f.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaabba hw) (select vg5aaabbbbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaabba hg5aaabbbbaabbbaaaaaabba vg5aaabbbbaabbbaaaaaabba cents5aaabbbbaabbbaaaaaabba
noncomputable def r5aaabbbbaabbbaaaaaabbb : Panel := {r5aaabbbbaabbbaaaaaabb with yl := r5aaabbbbaabbbaaaaaabb.yl.mid r5aaabbbbaabbbaaaaaabb.yr}
noncomputable def r5aaabbbbaabbbaaaaaabbba : Panel := {r5aaabbbbaabbbaaaaaabbb with xr := r5aaabbbbaabbbaaaaaabbb.xl.mid r5aaabbbbaabbbaaaaaabbb.xr}
noncomputable def r5aaabbbbaabbbaaaaaabbbaa : Panel := {r5aaabbbbaabbbaaaaaabbba with yr := r5aaabbbbaabbbaaaaaabbba.yl.mid r5aaabbbbaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S531f4f611c2644b3.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S531f4f611c2644b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S531f4f611c2644b3.valid
theorem cents5aaabbbbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S531f4f611c2644b3.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaabbbaa hw) (select vg5aaabbbbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaabbbaa hg5aaabbbbaabbbaaaaaabbbaa vg5aaabbbbaabbbaaaaaabbbaa cents5aaabbbbaabbbaaaaaabbbaa
noncomputable def r5aaabbbbaabbbaaaaaabbbab : Panel := {r5aaabbbbaabbbaaaaaabbba with yl := r5aaabbbbaabbbaaaaaabbba.yl.mid r5aaabbbbaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbbbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa3177bdb0b3d6c89.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa3177bdb0b3d6c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3177bdb0b3d6c89.valid
theorem cents5aaabbbbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa3177bdb0b3d6c89.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaabbbab hw) (select vg5aaabbbbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaabbbab hg5aaabbbbaabbbaaaaaabbbab vg5aaabbbbaabbbaaaaaabbbab cents5aaabbbbaabbbaaaaaabbbab
theorem g5aaabbbbaabbbaaaaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbba := cutY (region := r5aaabbbbaabbbaaaaaabbba) g5aaabbbbaabbbaaaaaabbbaa g5aaabbbbaabbbaaaaaabbbab
noncomputable def r5aaabbbbaabbbaaaaaabbbb : Panel := {r5aaabbbbaabbbaaaaaabbb with xl := r5aaabbbbaabbbaaaaaabbb.xl.mid r5aaabbbbaabbbaaaaaabbb.xr}
noncomputable def r5aaabbbbaabbbaaaaaabbbba : Panel := {r5aaabbbbaabbbaaaaaabbbb with yr := r5aaabbbbaabbbaaaaaabbbb.yl.mid r5aaabbbbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Se203192a4c637d7f.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se203192a4c637d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se203192a4c637d7f.valid
theorem cents5aaabbbbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Se203192a4c637d7f.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaabbbba hw) (select vg5aaabbbbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaabbbba hg5aaabbbbaabbbaaaaaabbbba vg5aaabbbbaabbbaaaaaabbbba cents5aaabbbbaabbbaaaaaabbbba
noncomputable def r5aaabbbbaabbbaaaaaabbbbb : Panel := {r5aaabbbbaabbbaaaaaabbbb with yl := r5aaabbbbaabbbaaaaaabbbb.yl.mid r5aaabbbbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sed50b4f11f6f51fc.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sed50b4f11f6f51fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed50b4f11f6f51fc.valid
theorem cents5aaabbbbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sed50b4f11f6f51fc.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaabbbbb hw) (select vg5aaabbbbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaabbbbb hg5aaabbbbaabbbaaaaaabbbbb vg5aaabbbbaabbbaaaaaabbbbb cents5aaabbbbaabbbaaaaaabbbbb
theorem g5aaabbbbaabbbaaaaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbbb := cutY (region := r5aaabbbbaabbbaaaaaabbbb) g5aaabbbbaabbbaaaaaabbbba g5aaabbbbaabbbaaaaaabbbbb
theorem g5aaabbbbaabbbaaaaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabbb := cutX (region := r5aaabbbbaabbbaaaaaabbb) g5aaabbbbaabbbaaaaaabbba g5aaabbbbaabbbaaaaaabbbb
theorem g5aaabbbbaabbbaaaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaabb := cutY (region := r5aaabbbbaabbbaaaaaabb) g5aaabbbbaabbbaaaaaabba g5aaabbbbaabbbaaaaaabbb
theorem g5aaabbbbaabbbaaaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaab := cutX (region := r5aaabbbbaabbbaaaaaab) g5aaabbbbaabbbaaaaaaba g5aaabbbbaabbbaaaaaabb
theorem g5aaabbbbaabbbaaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaa := cutY (region := r5aaabbbbaabbbaaaaaa) g5aaabbbbaabbbaaaaaaa g5aaabbbbaabbbaaaaaab
noncomputable def r5aaabbbbaabbbaaaaab : Panel := {r5aaabbbbaabbbaaaaa with xl := r5aaabbbbaabbbaaaaa.xl.mid r5aaabbbbaabbbaaaaa.xr}
noncomputable def r5aaabbbbaabbbaaaaaba : Panel := {r5aaabbbbaabbbaaaaab with yr := r5aaabbbbaabbbaaaaab.yl.mid r5aaabbbbaabbbaaaaab.yr}
noncomputable def hg5aaabbbbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S966a8f6f75457a7d.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaaba = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S966a8f6f75457a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S966a8f6f75457a7d.valid
theorem cents5aaabbbbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S966a8f6f75457a7d.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaaba hw) (select vg5aaabbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaaba hg5aaabbbbaabbbaaaaaba vg5aaabbbbaabbbaaaaaba cents5aaabbbbaabbbaaaaaba
noncomputable def r5aaabbbbaabbbaaaaabb : Panel := {r5aaabbbbaabbbaaaaab with yl := r5aaabbbbaabbbaaaaab.yl.mid r5aaabbbbaabbbaaaaab.yr}
noncomputable def r5aaabbbbaabbbaaaaabba : Panel := {r5aaabbbbaabbbaaaaabb with xr := r5aaabbbbaabbbaaaaabb.xl.mid r5aaabbbbaabbbaaaaabb.xr}
noncomputable def r5aaabbbbaabbbaaaaabbaa : Panel := {r5aaabbbbaabbbaaaaabba with yr := r5aaabbbbaabbbaaaaabba.yl.mid r5aaabbbbaabbbaaaaabba.yr}
noncomputable def hg5aaabbbbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sf283efb20fc4b6dc.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sf283efb20fc4b6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf283efb20fc4b6dc.valid
theorem cents5aaabbbbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sf283efb20fc4b6dc.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaabbaa hw) (select vg5aaabbbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaabbaa hg5aaabbbbaabbbaaaaabbaa vg5aaabbbbaabbbaaaaabbaa cents5aaabbbbaabbbaaaaabbaa
noncomputable def r5aaabbbbaabbbaaaaabbab : Panel := {r5aaabbbbaabbbaaaaabba with yl := r5aaabbbbaabbbaaaaabba.yl.mid r5aaabbbbaabbbaaaaabba.yr}
noncomputable def r5aaabbbbaabbbaaaaabbaba : Panel := {r5aaabbbbaabbbaaaaabbab with xr := r5aaabbbbaabbbaaaaabbab.xl.mid r5aaabbbbaabbbaaaaabbab.xr}
noncomputable def r5aaabbbbaabbbaaaaabbabaa : Panel := {r5aaabbbbaabbbaaaaabbaba with yr := r5aaabbbbaabbbaaaaabbaba.yl.mid r5aaabbbbaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S0a68cea6ff67a66c.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S0a68cea6ff67a66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a68cea6ff67a66c.valid
theorem cents5aaabbbbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S0a68cea6ff67a66c.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaabbabaa hw) (select vg5aaabbbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaabbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaabbabaa hg5aaabbbbaabbbaaaaabbabaa vg5aaabbbbaabbbaaaaabbabaa cents5aaabbbbaabbbaaaaabbabaa
noncomputable def r5aaabbbbaabbbaaaaabbabab : Panel := {r5aaabbbbaabbbaaaaabbaba with yl := r5aaabbbbaabbbaaaaabbaba.yl.mid r5aaabbbbaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S400bc75a2fa3e110.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S400bc75a2fa3e110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S400bc75a2fa3e110.valid
theorem cents5aaabbbbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S400bc75a2fa3e110.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaabbabab hw) (select vg5aaabbbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaabbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaabbabab hg5aaabbbbaabbbaaaaabbabab vg5aaabbbbaabbbaaaaabbabab cents5aaabbbbaabbbaaaaabbabab
theorem g5aaabbbbaabbbaaaaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbaba := cutY (region := r5aaabbbbaabbbaaaaabbaba) g5aaabbbbaabbbaaaaabbabaa g5aaabbbbaabbbaaaaabbabab
noncomputable def r5aaabbbbaabbbaaaaabbabb : Panel := {r5aaabbbbaabbbaaaaabbab with xl := r5aaabbbbaabbbaaaaabbab.xl.mid r5aaabbbbaabbbaaaaabbab.xr}
noncomputable def hg5aaabbbbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S90dd1e1c912c800a.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S90dd1e1c912c800a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90dd1e1c912c800a.valid
theorem cents5aaabbbbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S90dd1e1c912c800a.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaabbabb hw) (select vg5aaabbbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaabbabb hg5aaabbbbaabbbaaaaabbabb vg5aaabbbbaabbbaaaaabbabb cents5aaabbbbaabbbaaaaabbabb
theorem g5aaabbbbaabbbaaaaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbab := cutX (region := r5aaabbbbaabbbaaaaabbab) g5aaabbbbaabbbaaaaabbaba g5aaabbbbaabbbaaaaabbabb
theorem g5aaabbbbaabbbaaaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaabba := cutY (region := r5aaabbbbaabbbaaaaabba) g5aaabbbbaabbbaaaaabbaa g5aaabbbbaabbbaaaaabbab
noncomputable def r5aaabbbbaabbbaaaaabbb : Panel := {r5aaabbbbaabbbaaaaabb with xl := r5aaabbbbaabbbaaaaabb.xl.mid r5aaabbbbaabbbaaaaabb.xr}
noncomputable def hg5aaabbbbaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S00e5b748352c29ed.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S00e5b748352c29ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00e5b748352c29ed.valid
theorem cents5aaabbbbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S00e5b748352c29ed.fees.pass 5 14 (select hg5aaabbbbaabbbaaaaabbb hw) (select vg5aaabbbbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaaabbb hg5aaabbbbaabbbaaaaabbb vg5aaabbbbaabbbaaaaabbb cents5aaabbbbaabbbaaaaabbb
theorem g5aaabbbbaabbbaaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaabb := cutX (region := r5aaabbbbaabbbaaaaabb) g5aaabbbbaabbbaaaaabba g5aaabbbbaabbbaaaaabbb
theorem g5aaabbbbaabbbaaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaab := cutY (region := r5aaabbbbaabbbaaaaab) g5aaabbbbaabbbaaaaaba g5aaabbbbaabbbaaaaabb
theorem g5aaabbbbaabbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaaa := cutX (region := r5aaabbbbaabbbaaaaa) g5aaabbbbaabbbaaaaaa g5aaabbbbaabbbaaaaab
noncomputable def r5aaabbbbaabbbaaaab : Panel := {r5aaabbbbaabbbaaaa with yl := r5aaabbbbaabbbaaaa.yl.mid r5aaabbbbaabbbaaaa.yr}
noncomputable def hg5aaabbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaab : SqPack.T5.Cell19.CutGm.S452680bede95a6d1.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S452680bede95a6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S452680bede95a6d1.valid
theorem cents5aaabbbbaabbbaaaab : SqPack.T5.Cell19.CutGm.S452680bede95a6d1.fees.pass 5 14 (select hg5aaabbbbaabbbaaaab hw) (select vg5aaabbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaab hg5aaabbbbaabbbaaaab vg5aaabbbbaabbbaaaab cents5aaabbbbaabbbaaaab
theorem g5aaabbbbaabbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaa := cutY (region := r5aaabbbbaabbbaaaa) g5aaabbbbaabbbaaaaa g5aaabbbbaabbbaaaab
noncomputable def r5aaabbbbaabbbaaab : Panel := {r5aaabbbbaabbbaaa with xl := r5aaabbbbaabbbaaa.xl.mid r5aaabbbbaabbbaaa.xr}
noncomputable def r5aaabbbbaabbbaaaba : Panel := {r5aaabbbbaabbbaaab with yr := r5aaabbbbaabbbaaab.yl.mid r5aaabbbbaabbbaaab.yr}
noncomputable def hg5aaabbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S0efbf9054f0f3f24.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S0efbf9054f0f3f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0efbf9054f0f3f24.valid
theorem cents5aaabbbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S0efbf9054f0f3f24.fees.pass 5 14 (select hg5aaabbbbaabbbaaaba hw) (select vg5aaabbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaaba hg5aaabbbbaabbbaaaba vg5aaabbbbaabbbaaaba cents5aaabbbbaabbbaaaba
noncomputable def r5aaabbbbaabbbaaabb : Panel := {r5aaabbbbaabbbaaab with yl := r5aaabbbbaabbbaaab.yl.mid r5aaabbbbaabbbaaab.yr}
noncomputable def r5aaabbbbaabbbaaabba : Panel := {r5aaabbbbaabbbaaabb with xr := r5aaabbbbaabbbaaabb.xl.mid r5aaabbbbaabbbaaabb.xr}
noncomputable def r5aaabbbbaabbbaaabbaa : Panel := {r5aaabbbbaabbbaaabba with yr := r5aaabbbbaabbbaaabba.yl.mid r5aaabbbbaabbbaaabba.yr}
noncomputable def r5aaabbbbaabbbaaabbaaa : Panel := {r5aaabbbbaabbbaaabbaa with xr := r5aaabbbbaabbbaaabbaa.xl.mid r5aaabbbbaabbbaaabbaa.xr}
noncomputable def hg5aaabbbbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sb1645ea8672bb0fb.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb1645ea8672bb0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1645ea8672bb0fb.valid
theorem cents5aaabbbbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sb1645ea8672bb0fb.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbaaa hw) (select vg5aaabbbbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbaaa hg5aaabbbbaabbbaaabbaaa vg5aaabbbbaabbbaaabbaaa cents5aaabbbbaabbbaaabbaaa
noncomputable def r5aaabbbbaabbbaaabbaab : Panel := {r5aaabbbbaabbbaaabbaa with xl := r5aaabbbbaabbbaaabbaa.xl.mid r5aaabbbbaabbbaaabbaa.xr}
noncomputable def r5aaabbbbaabbbaaabbaaba : Panel := {r5aaabbbbaabbbaaabbaab with yr := r5aaabbbbaabbbaaabbaab.yl.mid r5aaabbbbaabbbaaabbaab.yr}
noncomputable def r5aaabbbbaabbbaaabbaabaa : Panel := {r5aaabbbbaabbbaaabbaaba with xr := r5aaabbbbaabbbaaabbaaba.xl.mid r5aaabbbbaabbbaaabbaaba.xr}
noncomputable def hg5aaabbbbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S6265e529593ab21b.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S6265e529593ab21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6265e529593ab21b.valid
theorem cents5aaabbbbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S6265e529593ab21b.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbaabaa hw) (select vg5aaabbbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbaabaa hg5aaabbbbaabbbaaabbaabaa vg5aaabbbbaabbbaaabbaabaa cents5aaabbbbaabbbaaabbaabaa
noncomputable def r5aaabbbbaabbbaaabbaabab : Panel := {r5aaabbbbaabbbaaabbaaba with xl := r5aaabbbbaabbbaaabbaaba.xl.mid r5aaabbbbaabbbaaabbaaba.xr}
noncomputable def r5aaabbbbaabbbaaabbaababa : Panel := {r5aaabbbbaabbbaaabbaabab with yr := r5aaabbbbaabbbaaabbaabab.yl.mid r5aaabbbbaabbbaaabbaabab.yr}
noncomputable def hg5aaabbbbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S50f780cd59314d5f.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S50f780cd59314d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50f780cd59314d5f.valid
theorem cents5aaabbbbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S50f780cd59314d5f.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbaababa hw) (select vg5aaabbbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbaababa hg5aaabbbbaabbbaaabbaababa vg5aaabbbbaabbbaaabbaababa cents5aaabbbbaabbbaaabbaababa
noncomputable def r5aaabbbbaabbbaaabbaababb : Panel := {r5aaabbbbaabbbaaabbaabab with yl := r5aaabbbbaabbbaaabbaabab.yl.mid r5aaabbbbaabbbaaabbaabab.yr}
noncomputable def hg5aaabbbbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sc403f67de247050b.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sc403f67de247050b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc403f67de247050b.valid
theorem cents5aaabbbbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sc403f67de247050b.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbaababb hw) (select vg5aaabbbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbaababb hg5aaabbbbaabbbaaabbaababb vg5aaabbbbaabbbaaabbaababb cents5aaabbbbaabbbaaabbaababb
theorem g5aaabbbbaabbbaaabbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbaabab := cutY (region := r5aaabbbbaabbbaaabbaabab) g5aaabbbbaabbbaaabbaababa g5aaabbbbaabbbaaabbaababb
theorem g5aaabbbbaabbbaaabbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbaaba := cutX (region := r5aaabbbbaabbbaaabbaaba) g5aaabbbbaabbbaaabbaabaa g5aaabbbbaabbbaaabbaabab
noncomputable def r5aaabbbbaabbbaaabbaabb : Panel := {r5aaabbbbaabbbaaabbaab with yl := r5aaabbbbaabbbaaabbaab.yl.mid r5aaabbbbaabbbaaabbaab.yr}
noncomputable def hg5aaabbbbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S30ed8e1aa4e1d3e2.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S30ed8e1aa4e1d3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30ed8e1aa4e1d3e2.valid
theorem cents5aaabbbbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S30ed8e1aa4e1d3e2.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbaabb hw) (select vg5aaabbbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbaabb hg5aaabbbbaabbbaaabbaabb vg5aaabbbbaabbbaaabbaabb cents5aaabbbbaabbbaaabbaabb
theorem g5aaabbbbaabbbaaabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbaab := cutY (region := r5aaabbbbaabbbaaabbaab) g5aaabbbbaabbbaaabbaaba g5aaabbbbaabbbaaabbaabb
theorem g5aaabbbbaabbbaaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbaa := cutX (region := r5aaabbbbaabbbaaabbaa) g5aaabbbbaabbbaaabbaaa g5aaabbbbaabbbaaabbaab
noncomputable def r5aaabbbbaabbbaaabbab : Panel := {r5aaabbbbaabbbaaabba with yl := r5aaabbbbaabbbaaabba.yl.mid r5aaabbbbaabbbaaabba.yr}
noncomputable def hg5aaabbbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S508af268e88a2568.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbab = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S508af268e88a2568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S508af268e88a2568.valid
theorem cents5aaabbbbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S508af268e88a2568.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbab hw) (select vg5aaabbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbab hg5aaabbbbaabbbaaabbab vg5aaabbbbaabbbaaabbab cents5aaabbbbaabbbaaabbab
theorem g5aaabbbbaabbbaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabba := cutY (region := r5aaabbbbaabbbaaabba) g5aaabbbbaabbbaaabbaa g5aaabbbbaabbbaaabbab
noncomputable def r5aaabbbbaabbbaaabbb : Panel := {r5aaabbbbaabbbaaabb with xl := r5aaabbbbaabbbaaabb.xl.mid r5aaabbbbaabbbaaabb.xr}
noncomputable def r5aaabbbbaabbbaaabbba : Panel := {r5aaabbbbaabbbaaabbb with yr := r5aaabbbbaabbbaaabbb.yl.mid r5aaabbbbaabbbaaabbb.yr}
noncomputable def r5aaabbbbaabbbaaabbbaa : Panel := {r5aaabbbbaabbbaaabbba with xr := r5aaabbbbaabbbaaabbba.xl.mid r5aaabbbbaabbbaaabbba.xr}
noncomputable def r5aaabbbbaabbbaaabbbaaa : Panel := {r5aaabbbbaabbbaaabbbaa with yr := r5aaabbbbaabbbaaabbbaa.yl.mid r5aaabbbbaabbbaaabbbaa.yr}
noncomputable def r5aaabbbbaabbbaaabbbaaaa : Panel := {r5aaabbbbaabbbaaabbbaaa with xr := r5aaabbbbaabbbaaabbbaaa.xl.mid r5aaabbbbaabbbaaabbbaaa.xr}
noncomputable def r5aaabbbbaabbbaaabbbaaaaa : Panel := {r5aaabbbbaabbbaaabbbaaaa with yr := r5aaabbbbaabbbaaabbbaaaa.yl.mid r5aaabbbbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.See7866ecba960401.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.See7866ecba960401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See7866ecba960401.valid
theorem cents5aaabbbbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.See7866ecba960401.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbbaaaaa hw) (select vg5aaabbbbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbbaaaaa hg5aaabbbbaabbbaaabbbaaaaa vg5aaabbbbaabbbaaabbbaaaaa cents5aaabbbbaabbbaaabbbaaaaa
noncomputable def r5aaabbbbaabbbaaabbbaaaab : Panel := {r5aaabbbbaabbbaaabbbaaaa with yl := r5aaabbbbaabbbaaabbbaaaa.yl.mid r5aaabbbbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S733f55195a6e07e2.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S733f55195a6e07e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S733f55195a6e07e2.valid
theorem cents5aaabbbbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S733f55195a6e07e2.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbbaaaab hw) (select vg5aaabbbbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbbaaaab hg5aaabbbbaabbbaaabbbaaaab vg5aaabbbbaabbbaaabbbaaaab cents5aaabbbbaabbbaaabbbaaaab
theorem g5aaabbbbaabbbaaabbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaaa := cutY (region := r5aaabbbbaabbbaaabbbaaaa) g5aaabbbbaabbbaaabbbaaaaa g5aaabbbbaabbbaaabbbaaaab
noncomputable def r5aaabbbbaabbbaaabbbaaab : Panel := {r5aaabbbbaabbbaaabbbaaa with xl := r5aaabbbbaabbbaaabbbaaa.xl.mid r5aaabbbbaabbbaaabbbaaa.xr}
noncomputable def r5aaabbbbaabbbaaabbbaaaba : Panel := {r5aaabbbbaabbbaaabbbaaab with yr := r5aaabbbbaabbbaaabbbaaab.yl.mid r5aaabbbbaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbbbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S746814973a6ec695.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S746814973a6ec695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S746814973a6ec695.valid
theorem cents5aaabbbbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S746814973a6ec695.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbbaaaba hw) (select vg5aaabbbbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbbaaaba hg5aaabbbbaabbbaaabbbaaaba vg5aaabbbbaabbbaaabbbaaaba cents5aaabbbbaabbbaaabbbaaaba
noncomputable def r5aaabbbbaabbbaaabbbaaabb : Panel := {r5aaabbbbaabbbaaabbbaaab with yl := r5aaabbbbaabbbaaabbbaaab.yl.mid r5aaabbbbaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbbbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sad81cafac96404a1.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sad81cafac96404a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad81cafac96404a1.valid
theorem cents5aaabbbbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sad81cafac96404a1.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbbaaabb hw) (select vg5aaabbbbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbbaaabb hg5aaabbbbaabbbaaabbbaaabb vg5aaabbbbaabbbaaabbbaaabb cents5aaabbbbaabbbaaabbbaaabb
theorem g5aaabbbbaabbbaaabbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaab := cutY (region := r5aaabbbbaabbbaaabbbaaab) g5aaabbbbaabbbaaabbbaaaba g5aaabbbbaabbbaaabbbaaabb
theorem g5aaabbbbaabbbaaabbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaaa := cutX (region := r5aaabbbbaabbbaaabbbaaa) g5aaabbbbaabbbaaabbbaaaa g5aaabbbbaabbbaaabbbaaab
noncomputable def r5aaabbbbaabbbaaabbbaab : Panel := {r5aaabbbbaabbbaaabbbaa with yl := r5aaabbbbaabbbaaabbbaa.yl.mid r5aaabbbbaabbbaaabbbaa.yr}
noncomputable def hg5aaabbbbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sea1258070ec8bcd2.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sea1258070ec8bcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea1258070ec8bcd2.valid
theorem cents5aaabbbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sea1258070ec8bcd2.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbbaab hw) (select vg5aaabbbbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbbaab hg5aaabbbbaabbbaaabbbaab vg5aaabbbbaabbbaaabbbaab cents5aaabbbbaabbbaaabbbaab
theorem g5aaabbbbaabbbaaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaa := cutY (region := r5aaabbbbaabbbaaabbbaa) g5aaabbbbaabbbaaabbbaaa g5aaabbbbaabbbaaabbbaab
noncomputable def r5aaabbbbaabbbaaabbbab : Panel := {r5aaabbbbaabbbaaabbba with xl := r5aaabbbbaabbbaaabbba.xl.mid r5aaabbbbaabbbaaabbba.xr}
noncomputable def r5aaabbbbaabbbaaabbbaba : Panel := {r5aaabbbbaabbbaaabbbab with yr := r5aaabbbbaabbbaaabbbab.yl.mid r5aaabbbbaabbbaaabbbab.yr}
noncomputable def r5aaabbbbaabbbaaabbbabaa : Panel := {r5aaabbbbaabbbaaabbbaba with xr := r5aaabbbbaabbbaaabbbaba.xl.mid r5aaabbbbaabbbaaabbbaba.xr}
noncomputable def r5aaabbbbaabbbaaabbbabaaa : Panel := {r5aaabbbbaabbbaaabbbabaa with yr := r5aaabbbbaabbbaaabbbabaa.yl.mid r5aaabbbbaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbbbaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S10a2b835aa012231.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S10a2b835aa012231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10a2b835aa012231.valid
theorem cents5aaabbbbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S10a2b835aa012231.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbbabaaa hw) (select vg5aaabbbbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbbabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbbabaaa hg5aaabbbbaabbbaaabbbabaaa vg5aaabbbbaabbbaaabbbabaaa cents5aaabbbbaabbbaaabbbabaaa
noncomputable def r5aaabbbbaabbbaaabbbabaab : Panel := {r5aaabbbbaabbbaaabbbabaa with yl := r5aaabbbbaabbbaaabbbabaa.yl.mid r5aaabbbbaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbbbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S69e6e1ab162f8dca.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S69e6e1ab162f8dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69e6e1ab162f8dca.valid
theorem cents5aaabbbbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S69e6e1ab162f8dca.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbbabaab hw) (select vg5aaabbbbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbbabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbbabaab hg5aaabbbbaabbbaaabbbabaab vg5aaabbbbaabbbaaabbbabaab cents5aaabbbbaabbbaaabbbabaab
theorem g5aaabbbbaabbbaaabbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbabaa := cutY (region := r5aaabbbbaabbbaaabbbabaa) g5aaabbbbaabbbaaabbbabaaa g5aaabbbbaabbbaaabbbabaab
noncomputable def r5aaabbbbaabbbaaabbbabab : Panel := {r5aaabbbbaabbbaaabbbaba with xl := r5aaabbbbaabbbaaabbbaba.xl.mid r5aaabbbbaabbbaaabbbaba.xr}
noncomputable def hg5aaabbbbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S2db87eecf2e06404.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S2db87eecf2e06404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2db87eecf2e06404.valid
theorem cents5aaabbbbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S2db87eecf2e06404.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbbabab hw) (select vg5aaabbbbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbbabab hg5aaabbbbaabbbaaabbbabab vg5aaabbbbaabbbaaabbbabab cents5aaabbbbaabbbaaabbbabab
theorem g5aaabbbbaabbbaaabbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbaba := cutX (region := r5aaabbbbaabbbaaabbbaba) g5aaabbbbaabbbaaabbbabaa g5aaabbbbaabbbaaabbbabab
noncomputable def r5aaabbbbaabbbaaabbbabb : Panel := {r5aaabbbbaabbbaaabbbab with yl := r5aaabbbbaabbbaaabbbab.yl.mid r5aaabbbbaabbbaaabbbab.yr}
noncomputable def hg5aaabbbbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4e8502f6ee279d0a.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4e8502f6ee279d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e8502f6ee279d0a.valid
theorem cents5aaabbbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4e8502f6ee279d0a.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbbabb hw) (select vg5aaabbbbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbbabb hg5aaabbbbaabbbaaabbbabb vg5aaabbbbaabbbaaabbbabb cents5aaabbbbaabbbaaabbbabb
theorem g5aaabbbbaabbbaaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbab := cutY (region := r5aaabbbbaabbbaaabbbab) g5aaabbbbaabbbaaabbbaba g5aaabbbbaabbbaaabbbabb
theorem g5aaabbbbaabbbaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbba := cutX (region := r5aaabbbbaabbbaaabbba) g5aaabbbbaabbbaaabbbaa g5aaabbbbaabbbaaabbbab
noncomputable def r5aaabbbbaabbbaaabbbb : Panel := {r5aaabbbbaabbbaaabbb with yl := r5aaabbbbaabbbaaabbb.yl.mid r5aaabbbbaabbbaaabbb.yr}
noncomputable def hg5aaabbbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sf18234657f47c55e.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaaabbbb = true := by rw [panel_eq (a := r5aaabbbbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sf18234657f47c55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf18234657f47c55e.valid
theorem cents5aaabbbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sf18234657f47c55e.fees.pass 5 14 (select hg5aaabbbbaabbbaaabbbb hw) (select vg5aaabbbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaaabbbb hg5aaabbbbaabbbaaabbbb vg5aaabbbbaabbbaaabbbb cents5aaabbbbaabbbaaabbbb
theorem g5aaabbbbaabbbaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabbb := cutY (region := r5aaabbbbaabbbaaabbb) g5aaabbbbaabbbaaabbba g5aaabbbbaabbbaaabbbb
theorem g5aaabbbbaabbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaabb := cutX (region := r5aaabbbbaabbbaaabb) g5aaabbbbaabbbaaabba g5aaabbbbaabbbaaabbb
theorem g5aaabbbbaabbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaab := cutY (region := r5aaabbbbaabbbaaab) g5aaabbbbaabbbaaaba g5aaabbbbaabbbaaabb
theorem g5aaabbbbaabbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaaa := cutX (region := r5aaabbbbaabbbaaa) g5aaabbbbaabbbaaaa g5aaabbbbaabbbaaab
noncomputable def r5aaabbbbaabbbaab : Panel := {r5aaabbbbaabbbaa with yl := r5aaabbbbaabbbaa.yl.mid r5aaabbbbaabbbaa.yr}
noncomputable def hg5aaabbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbaab : SqPack.T5.Cell19.CutGm.S9c3afd9b211b8859.fees.valid (15/524288) (1/32768) r5aaabbbbaabbbaab = true := by rw [panel_eq (a := r5aaabbbbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9c3afd9b211b8859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c3afd9b211b8859.valid
theorem cents5aaabbbbaabbbaab : SqPack.T5.Cell19.CutGm.S9c3afd9b211b8859.fees.pass 5 14 (select hg5aaabbbbaabbbaab hw) (select vg5aaabbbbaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbaab hg5aaabbbbaabbbaab vg5aaabbbbaabbbaab cents5aaabbbbaabbbaab
theorem g5aaabbbbaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbbaa := cutY (region := r5aaabbbbaabbbaa) g5aaabbbbaabbbaaa g5aaabbbbaabbbaab
#print axioms g5aaabbbbaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
