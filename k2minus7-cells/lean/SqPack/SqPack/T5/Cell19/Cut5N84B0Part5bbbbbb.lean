import SqPack.T5.Cell19.Cut5N84B0Frame7
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1126
import SqPack.T5.Cell19.CutGb1127
import SqPack.T5.Cell19.CutGb1128
import SqPack.T5.Cell19.CutGb1129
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
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with yr := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def r5bbbbbbaaaaaa : Panel := {r5bbbbbbaaaaa with xr := r5bbbbbbaaaaa.xl.mid r5bbbbbbaaaaa.xr}
noncomputable def r5bbbbbbaaaaaaa : Panel := {r5bbbbbbaaaaaa with yr := r5bbbbbbaaaaaa.yl.mid r5bbbbbbaaaaaa.yr}
noncomputable def hg5bbbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaaa : SqPack.T5.Cell19.CutGb.S9fd5268cae7f1a86.fees.valid (3/512) (1/128) r5bbbbbbaaaaaaa = true := by rw [panel_eq (a := r5bbbbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9fd5268cae7f1a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fd5268cae7f1a86.valid
theorem cents5bbbbbbaaaaaaa : SqPack.T5.Cell19.CutGb.S9fd5268cae7f1a86.fees.pass 5 84 (select hg5bbbbbbaaaaaaa hw) (select vg5bbbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaaa hg5bbbbbbaaaaaaa vg5bbbbbbaaaaaaa cents5bbbbbbaaaaaaa
noncomputable def r5bbbbbbaaaaaab : Panel := {r5bbbbbbaaaaaa with yl := r5bbbbbbaaaaaa.yl.mid r5bbbbbbaaaaaa.yr}
noncomputable def r5bbbbbbaaaaaaba : Panel := {r5bbbbbbaaaaaab with xr := r5bbbbbbaaaaaab.xl.mid r5bbbbbbaaaaaab.xr}
noncomputable def r5bbbbbbaaaaaabaa : Panel := {r5bbbbbbaaaaaaba with yr := r5bbbbbbaaaaaaba.yl.mid r5bbbbbbaaaaaaba.yr}
noncomputable def hg5bbbbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sdcfece07af604a10.fees.valid (3/512) (1/128) r5bbbbbbaaaaaabaa = true := by rw [panel_eq (a := r5bbbbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdcfece07af604a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcfece07af604a10.valid
theorem cents5bbbbbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sdcfece07af604a10.fees.pass 5 84 (select hg5bbbbbbaaaaaabaa hw) (select vg5bbbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaabaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaabaa hg5bbbbbbaaaaaabaa vg5bbbbbbaaaaaabaa cents5bbbbbbaaaaaabaa
noncomputable def r5bbbbbbaaaaaabab : Panel := {r5bbbbbbaaaaaaba with yl := r5bbbbbbaaaaaaba.yl.mid r5bbbbbbaaaaaaba.yr}
noncomputable def hg5bbbbbbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbbbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaabab : SqPack.T5.Cell19.CutGb.Se12a134338a3642c.fees.valid (3/512) (1/128) r5bbbbbbaaaaaabab = true := by rw [panel_eq (a := r5bbbbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Se12a134338a3642c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se12a134338a3642c.valid
theorem cents5bbbbbbaaaaaabab : SqPack.T5.Cell19.CutGb.Se12a134338a3642c.fees.pass 5 84 (select hg5bbbbbbaaaaaabab hw) (select vg5bbbbbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaabab : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaabab hg5bbbbbbaaaaaabab vg5bbbbbbaaaaaabab cents5bbbbbbaaaaaabab
theorem g5bbbbbbaaaaaaba : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaaba := cutY (region := r5bbbbbbaaaaaaba) g5bbbbbbaaaaaabaa g5bbbbbbaaaaaabab
noncomputable def r5bbbbbbaaaaaabb : Panel := {r5bbbbbbaaaaaab with xl := r5bbbbbbaaaaaab.xl.mid r5bbbbbbaaaaaab.xr}
noncomputable def r5bbbbbbaaaaaabba : Panel := {r5bbbbbbaaaaaabb with yr := r5bbbbbbaaaaaabb.yl.mid r5bbbbbbaaaaaabb.yr}
noncomputable def hg5bbbbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaabba : SqPack.T5.Cell19.CutGb.S7d2fe1bdb45e9525.fees.valid (3/512) (1/128) r5bbbbbbaaaaaabba = true := by rw [panel_eq (a := r5bbbbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S7d2fe1bdb45e9525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d2fe1bdb45e9525.valid
theorem cents5bbbbbbaaaaaabba : SqPack.T5.Cell19.CutGb.S7d2fe1bdb45e9525.fees.pass 5 84 (select hg5bbbbbbaaaaaabba hw) (select vg5bbbbbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaabba : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaabba hg5bbbbbbaaaaaabba vg5bbbbbbaaaaaabba cents5bbbbbbaaaaaabba
noncomputable def r5bbbbbbaaaaaabbb : Panel := {r5bbbbbbaaaaaabb with yl := r5bbbbbbaaaaaabb.yl.mid r5bbbbbbaaaaaabb.yr}
noncomputable def r5bbbbbbaaaaaabbba : Panel := {r5bbbbbbaaaaaabbb with xr := r5bbbbbbaaaaaabbb.xl.mid r5bbbbbbaaaaaabbb.xr}
noncomputable def r5bbbbbbaaaaaabbbaa : Panel := {r5bbbbbbaaaaaabbba with yr := r5bbbbbbaaaaaabbba.yl.mid r5bbbbbbaaaaaabbba.yr}
noncomputable def hg5bbbbbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S64b90831372767f1.fees.valid (3/512) (1/128) r5bbbbbbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbbbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S64b90831372767f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64b90831372767f1.valid
theorem cents5bbbbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S64b90831372767f1.fees.pass 5 84 (select hg5bbbbbbaaaaaabbbaa hw) (select vg5bbbbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaabbbaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaabbbaa hg5bbbbbbaaaaaabbbaa vg5bbbbbbaaaaaabbbaa cents5bbbbbbaaaaaabbbaa
noncomputable def r5bbbbbbaaaaaabbbab : Panel := {r5bbbbbbaaaaaabbba with yl := r5bbbbbbaaaaaabbba.yl.mid r5bbbbbbaaaaaabbba.yr}
noncomputable def hg5bbbbbbaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sef522232bfd9cd43.fees.valid (3/512) (1/128) r5bbbbbbaaaaaabbbab = true := by rw [panel_eq (a := r5bbbbbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sef522232bfd9cd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef522232bfd9cd43.valid
theorem cents5bbbbbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sef522232bfd9cd43.fees.pass 5 84 (select hg5bbbbbbaaaaaabbbab hw) (select vg5bbbbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaabbbab : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaabbbab hg5bbbbbbaaaaaabbbab vg5bbbbbbaaaaaabbbab cents5bbbbbbaaaaaabbbab
theorem g5bbbbbbaaaaaabbba : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabbba := cutY (region := r5bbbbbbaaaaaabbba) g5bbbbbbaaaaaabbbaa g5bbbbbbaaaaaabbbab
noncomputable def r5bbbbbbaaaaaabbbb : Panel := {r5bbbbbbaaaaaabbb with xl := r5bbbbbbaaaaaabbb.xl.mid r5bbbbbbaaaaaabbb.xr}
noncomputable def r5bbbbbbaaaaaabbbba : Panel := {r5bbbbbbaaaaaabbbb with yr := r5bbbbbbaaaaaabbbb.yl.mid r5bbbbbbaaaaaabbbb.yr}
noncomputable def hg5bbbbbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S9528b762e8b51793.fees.valid (3/512) (1/128) r5bbbbbbaaaaaabbbba = true := by rw [panel_eq (a := r5bbbbbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S9528b762e8b51793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9528b762e8b51793.valid
theorem cents5bbbbbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S9528b762e8b51793.fees.pass 5 84 (select hg5bbbbbbaaaaaabbbba hw) (select vg5bbbbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaabbbba : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaabbbba hg5bbbbbbaaaaaabbbba vg5bbbbbbaaaaaabbbba cents5bbbbbbaaaaaabbbba
noncomputable def r5bbbbbbaaaaaabbbbb : Panel := {r5bbbbbbaaaaaabbbb with yl := r5bbbbbbaaaaaabbbb.yl.mid r5bbbbbbaaaaaabbbb.yr}
noncomputable def hg5bbbbbbaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbbbbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Scfc5ad3172354bbb.fees.valid (3/512) (1/128) r5bbbbbbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbbbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Scfc5ad3172354bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfc5ad3172354bbb.valid
theorem cents5bbbbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Scfc5ad3172354bbb.fees.pass 5 84 (select hg5bbbbbbaaaaaabbbbb hw) (select vg5bbbbbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaabbbbb : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaabbbbb hg5bbbbbbaaaaaabbbbb vg5bbbbbbaaaaaabbbbb cents5bbbbbbaaaaaabbbbb
theorem g5bbbbbbaaaaaabbbb : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabbbb := cutY (region := r5bbbbbbaaaaaabbbb) g5bbbbbbaaaaaabbbba g5bbbbbbaaaaaabbbbb
theorem g5bbbbbbaaaaaabbb : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabbb := cutX (region := r5bbbbbbaaaaaabbb) g5bbbbbbaaaaaabbba g5bbbbbbaaaaaabbbb
theorem g5bbbbbbaaaaaabb : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaabb := cutY (region := r5bbbbbbaaaaaabb) g5bbbbbbaaaaaabba g5bbbbbbaaaaaabbb
theorem g5bbbbbbaaaaaab : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaab := cutX (region := r5bbbbbbaaaaaab) g5bbbbbbaaaaaaba g5bbbbbbaaaaaabb
theorem g5bbbbbbaaaaaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaa := cutY (region := r5bbbbbbaaaaaa) g5bbbbbbaaaaaaa g5bbbbbbaaaaaab
noncomputable def r5bbbbbbaaaaab : Panel := {r5bbbbbbaaaaa with xl := r5bbbbbbaaaaa.xl.mid r5bbbbbbaaaaa.xr}
noncomputable def r5bbbbbbaaaaaba : Panel := {r5bbbbbbaaaaab with yr := r5bbbbbbaaaaab.yl.mid r5bbbbbbaaaaab.yr}
noncomputable def hg5bbbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaba : SqPack.T5.Cell19.CutGb.S166b26f9bfe3a724.fees.valid (3/512) (1/128) r5bbbbbbaaaaaba = true := by rw [panel_eq (a := r5bbbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S166b26f9bfe3a724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S166b26f9bfe3a724.valid
theorem cents5bbbbbbaaaaaba : SqPack.T5.Cell19.CutGb.S166b26f9bfe3a724.fees.pass 5 84 (select hg5bbbbbbaaaaaba hw) (select vg5bbbbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaba : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaba hg5bbbbbbaaaaaba vg5bbbbbbaaaaaba cents5bbbbbbaaaaaba
noncomputable def r5bbbbbbaaaaabb : Panel := {r5bbbbbbaaaaab with yl := r5bbbbbbaaaaab.yl.mid r5bbbbbbaaaaab.yr}
noncomputable def r5bbbbbbaaaaabba : Panel := {r5bbbbbbaaaaabb with xr := r5bbbbbbaaaaabb.xl.mid r5bbbbbbaaaaabb.xr}
noncomputable def r5bbbbbbaaaaabbaa : Panel := {r5bbbbbbaaaaabba with yr := r5bbbbbbaaaaabba.yl.mid r5bbbbbbaaaaabba.yr}
noncomputable def hg5bbbbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaabbaa : SqPack.T5.Cell19.CutGb.Sb3fe53d7a7f4b887.fees.valid (3/512) (1/128) r5bbbbbbaaaaabbaa = true := by rw [panel_eq (a := r5bbbbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sb3fe53d7a7f4b887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3fe53d7a7f4b887.valid
theorem cents5bbbbbbaaaaabbaa : SqPack.T5.Cell19.CutGb.Sb3fe53d7a7f4b887.fees.pass 5 84 (select hg5bbbbbbaaaaabbaa hw) (select vg5bbbbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaabbaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaabbaa hg5bbbbbbaaaaabbaa vg5bbbbbbaaaaabbaa cents5bbbbbbaaaaabbaa
noncomputable def r5bbbbbbaaaaabbab : Panel := {r5bbbbbbaaaaabba with yl := r5bbbbbbaaaaabba.yl.mid r5bbbbbbaaaaabba.yr}
noncomputable def r5bbbbbbaaaaabbaba : Panel := {r5bbbbbbaaaaabbab with xr := r5bbbbbbaaaaabbab.xl.mid r5bbbbbbaaaaabbab.xr}
noncomputable def r5bbbbbbaaaaabbabaa : Panel := {r5bbbbbbaaaaabbaba with yr := r5bbbbbbaaaaabbaba.yl.mid r5bbbbbbaaaaabbaba.yr}
noncomputable def hg5bbbbbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S2635bb300eb080b3.fees.valid (3/512) (1/128) r5bbbbbbaaaaabbabaa = true := by rw [panel_eq (a := r5bbbbbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S2635bb300eb080b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2635bb300eb080b3.valid
theorem cents5bbbbbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S2635bb300eb080b3.fees.pass 5 84 (select hg5bbbbbbaaaaabbabaa hw) (select vg5bbbbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaabbabaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaabbabaa hg5bbbbbbaaaaabbabaa vg5bbbbbbaaaaabbabaa cents5bbbbbbaaaaabbabaa
noncomputable def r5bbbbbbaaaaabbabab : Panel := {r5bbbbbbaaaaabbaba with yl := r5bbbbbbaaaaabbaba.yl.mid r5bbbbbbaaaaabbaba.yr}
noncomputable def hg5bbbbbbaaaaabbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5bbbbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaabbabab : SqPack.T5.Cell19.CutGb.Sbfc8843bf776669c.fees.valid (3/512) (1/128) r5bbbbbbaaaaabbabab = true := by rw [panel_eq (a := r5bbbbbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sbfc8843bf776669c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc8843bf776669c.valid
theorem cents5bbbbbbaaaaabbabab : SqPack.T5.Cell19.CutGb.Sbfc8843bf776669c.fees.pass 5 84 (select hg5bbbbbbaaaaabbabab hw) (select vg5bbbbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbbbbaaaaabbabab : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaabbabab hg5bbbbbbaaaaabbabab vg5bbbbbbaaaaabbabab cents5bbbbbbaaaaabbabab
theorem g5bbbbbbaaaaabbaba : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaabbaba := cutY (region := r5bbbbbbaaaaabbaba) g5bbbbbbaaaaabbabaa g5bbbbbbaaaaabbabab
noncomputable def r5bbbbbbaaaaabbabb : Panel := {r5bbbbbbaaaaabbab with xl := r5bbbbbbaaaaabbab.xl.mid r5bbbbbbaaaaabbab.xr}
noncomputable def hg5bbbbbbaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaabbabb : SqPack.T5.Cell19.CutGb.Sec414caef24bf0fb.fees.valid (3/512) (1/128) r5bbbbbbaaaaabbabb = true := by rw [panel_eq (a := r5bbbbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sec414caef24bf0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec414caef24bf0fb.valid
theorem cents5bbbbbbaaaaabbabb : SqPack.T5.Cell19.CutGb.Sec414caef24bf0fb.fees.pass 5 84 (select hg5bbbbbbaaaaabbabb hw) (select vg5bbbbbbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbbbbaaaaabbabb : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaabbabb hg5bbbbbbaaaaabbabb vg5bbbbbbaaaaabbabb cents5bbbbbbaaaaabbabb
theorem g5bbbbbbaaaaabbab : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaabbab := cutX (region := r5bbbbbbaaaaabbab) g5bbbbbbaaaaabbaba g5bbbbbbaaaaabbabb
theorem g5bbbbbbaaaaabba : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaabba := cutY (region := r5bbbbbbaaaaabba) g5bbbbbbaaaaabbaa g5bbbbbbaaaaabbab
noncomputable def r5bbbbbbaaaaabbb : Panel := {r5bbbbbbaaaaabb with xl := r5bbbbbbaaaaabb.xl.mid r5bbbbbbaaaaabb.xr}
noncomputable def hg5bbbbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaabbb : SqPack.T5.Cell19.CutGb.S0324a5a5498eb78e.fees.valid (3/512) (1/128) r5bbbbbbaaaaabbb = true := by rw [panel_eq (a := r5bbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S0324a5a5498eb78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0324a5a5498eb78e.valid
theorem cents5bbbbbbaaaaabbb : SqPack.T5.Cell19.CutGb.S0324a5a5498eb78e.fees.pass 5 84 (select hg5bbbbbbaaaaabbb hw) (select vg5bbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbbbaaaaabbb : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaabbb hg5bbbbbbaaaaabbb vg5bbbbbbaaaaabbb cents5bbbbbbaaaaabbb
theorem g5bbbbbbaaaaabb : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaabb := cutX (region := r5bbbbbbaaaaabb) g5bbbbbbaaaaabba g5bbbbbbaaaaabbb
theorem g5bbbbbbaaaaab : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaab := cutY (region := r5bbbbbbaaaaab) g5bbbbbbaaaaaba g5bbbbbbaaaaabb
theorem g5bbbbbbaaaaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaaaa := cutX (region := r5bbbbbbaaaaa) g5bbbbbbaaaaaa g5bbbbbbaaaaab
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with yl := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Cell19.CutGb.S3fe55940d725c819.fees.valid (3/512) (1/128) r5bbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S3fe55940d725c819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fe55940d725c819.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Cell19.CutGb.S3fe55940d725c819.fees.pass 5 84 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 5 84 (3/512) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaaa := cutY (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with yr := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaba : SqPack.T5.Cell19.CutGb.S7e36287877de63f5.fees.valid (3/512) (1/128) r5bbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S7e36287877de63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e36287877de63f5.valid
theorem cents5bbbbbbaaaba : SqPack.T5.Cell19.CutGb.S7e36287877de63f5.fees.pass 5 84 (select hg5bbbbbbaaaba hw) (select vg5bbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaba : At table 5 84 (3/512) (1/128) r5bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaba hg5bbbbbbaaaba vg5bbbbbbaaaba cents5bbbbbbaaaba
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with yl := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def r5bbbbbbaaabba : Panel := {r5bbbbbbaaabb with xr := r5bbbbbbaaabb.xl.mid r5bbbbbbaaabb.xr}
noncomputable def hg5bbbbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5bbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabba : SqPack.T5.Cell19.CutGb.S10cc49c0370b10d6.fees.valid (3/512) (1/128) r5bbbbbbaaabba = true := by rw [panel_eq (a := r5bbbbbbaaabba) (b := SqPack.T5.Cell19.CutGb.S10cc49c0370b10d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10cc49c0370b10d6.valid
theorem cents5bbbbbbaaabba : SqPack.T5.Cell19.CutGb.S10cc49c0370b10d6.fees.pass 5 84 (select hg5bbbbbbaaabba hw) (select vg5bbbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbbaaabba : At table 5 84 (3/512) (1/128) r5bbbbbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabba hg5bbbbbbaaabba vg5bbbbbbaaabba cents5bbbbbbaaabba
noncomputable def r5bbbbbbaaabbb : Panel := {r5bbbbbbaaabb with xl := r5bbbbbbaaabb.xl.mid r5bbbbbbaaabb.xr}
noncomputable def r5bbbbbbaaabbba : Panel := {r5bbbbbbaaabbb with yr := r5bbbbbbaaabbb.yl.mid r5bbbbbbaaabbb.yr}
noncomputable def r5bbbbbbaaabbbaa : Panel := {r5bbbbbbaaabbba with xr := r5bbbbbbaaabbba.xl.mid r5bbbbbbaaabbba.xr}
noncomputable def hg5bbbbbbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbaa : SqPack.T5.Cell19.CutGb.S24e4d7aec7117336.fees.valid (3/512) (1/128) r5bbbbbbaaabbbaa = true := by rw [panel_eq (a := r5bbbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S24e4d7aec7117336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24e4d7aec7117336.valid
theorem cents5bbbbbbaaabbbaa : SqPack.T5.Cell19.CutGb.S24e4d7aec7117336.fees.pass 5 84 (select hg5bbbbbbaaabbbaa hw) (select vg5bbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbaa hg5bbbbbbaaabbbaa vg5bbbbbbaaabbbaa cents5bbbbbbaaabbbaa
noncomputable def r5bbbbbbaaabbbab : Panel := {r5bbbbbbaaabbba with xl := r5bbbbbbaaabbba.xl.mid r5bbbbbbaaabbba.xr}
noncomputable def r5bbbbbbaaabbbaba : Panel := {r5bbbbbbaaabbbab with yr := r5bbbbbbaaabbbab.yl.mid r5bbbbbbaaabbbab.yr}
noncomputable def r5bbbbbbaaabbbabaa : Panel := {r5bbbbbbaaabbbaba with xr := r5bbbbbbaaabbbaba.xl.mid r5bbbbbbaaabbbaba.xr}
noncomputable def r5bbbbbbaaabbbabaaa : Panel := {r5bbbbbbaaabbbabaa with yr := r5bbbbbbaaabbbabaa.yl.mid r5bbbbbbaaabbbabaa.yr}
noncomputable def hg5bbbbbbaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sb2f75e5855c2c246.fees.valid (3/512) (1/128) r5bbbbbbaaabbbabaaa = true := by rw [panel_eq (a := r5bbbbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sb2f75e5855c2c246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2f75e5855c2c246.valid
theorem cents5bbbbbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sb2f75e5855c2c246.fees.pass 5 84 (select hg5bbbbbbaaabbbabaaa hw) (select vg5bbbbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbabaaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbabaaa hg5bbbbbbaaabbbabaaa vg5bbbbbbaaabbbabaaa cents5bbbbbbaaabbbabaaa
noncomputable def r5bbbbbbaaabbbabaab : Panel := {r5bbbbbbaaabbbabaa with yl := r5bbbbbbaaabbbabaa.yl.mid r5bbbbbbaaabbbabaa.yr}
noncomputable def hg5bbbbbbaaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbabaab : SqPack.T5.Cell19.CutGb.Sa25f556be1c422ec.fees.valid (3/512) (1/128) r5bbbbbbaaabbbabaab = true := by rw [panel_eq (a := r5bbbbbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sa25f556be1c422ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa25f556be1c422ec.valid
theorem cents5bbbbbbaaabbbabaab : SqPack.T5.Cell19.CutGb.Sa25f556be1c422ec.fees.pass 5 84 (select hg5bbbbbbaaabbbabaab hw) (select vg5bbbbbbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbabaab : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbabaab hg5bbbbbbaaabbbabaab vg5bbbbbbaaabbbabaab cents5bbbbbbaaabbbabaab
theorem g5bbbbbbaaabbbabaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbbabaa := cutY (region := r5bbbbbbaaabbbabaa) g5bbbbbbaaabbbabaaa g5bbbbbbaaabbbabaab
noncomputable def r5bbbbbbaaabbbabab : Panel := {r5bbbbbbaaabbbaba with xl := r5bbbbbbaaabbbaba.xl.mid r5bbbbbbaaabbbaba.xr}
noncomputable def hg5bbbbbbaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5bbbbbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbabab : SqPack.T5.Cell19.CutGb.S082c9a68318c0a3c.fees.valid (3/512) (1/128) r5bbbbbbaaabbbabab = true := by rw [panel_eq (a := r5bbbbbbaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S082c9a68318c0a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S082c9a68318c0a3c.valid
theorem cents5bbbbbbaaabbbabab : SqPack.T5.Cell19.CutGb.S082c9a68318c0a3c.fees.pass 5 84 (select hg5bbbbbbaaabbbabab hw) (select vg5bbbbbbaaabbbabab vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbabab : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbabab hg5bbbbbbaaabbbabab vg5bbbbbbaaabbbabab cents5bbbbbbaaabbbabab
theorem g5bbbbbbaaabbbaba : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbbaba := cutX (region := r5bbbbbbaaabbbaba) g5bbbbbbaaabbbabaa g5bbbbbbaaabbbabab
noncomputable def r5bbbbbbaaabbbabb : Panel := {r5bbbbbbaaabbbab with yl := r5bbbbbbaaabbbab.yl.mid r5bbbbbbaaabbbab.yr}
noncomputable def hg5bbbbbbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbabb : SqPack.T5.Cell19.CutGb.S34ec0ae1c6112494.fees.valid (3/512) (1/128) r5bbbbbbaaabbbabb = true := by rw [panel_eq (a := r5bbbbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S34ec0ae1c6112494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34ec0ae1c6112494.valid
theorem cents5bbbbbbaaabbbabb : SqPack.T5.Cell19.CutGb.S34ec0ae1c6112494.fees.pass 5 84 (select hg5bbbbbbaaabbbabb hw) (select vg5bbbbbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbabb : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbabb hg5bbbbbbaaabbbabb vg5bbbbbbaaabbbabb cents5bbbbbbaaabbbabb
theorem g5bbbbbbaaabbbab : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbbab := cutY (region := r5bbbbbbaaabbbab) g5bbbbbbaaabbbaba g5bbbbbbaaabbbabb
theorem g5bbbbbbaaabbba : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbba := cutX (region := r5bbbbbbaaabbba) g5bbbbbbaaabbbaa g5bbbbbbaaabbbab
noncomputable def r5bbbbbbaaabbbb : Panel := {r5bbbbbbaaabbb with yl := r5bbbbbbaaabbb.yl.mid r5bbbbbbaaabbb.yr}
noncomputable def hg5bbbbbbaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbb : SqPack.T5.Cell19.CutGb.S2f784e0c77df1d58.fees.valid (3/512) (1/128) r5bbbbbbaaabbbb = true := by rw [panel_eq (a := r5bbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S2f784e0c77df1d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f784e0c77df1d58.valid
theorem cents5bbbbbbaaabbbb : SqPack.T5.Cell19.CutGb.S2f784e0c77df1d58.fees.pass 5 84 (select hg5bbbbbbaaabbbb hw) (select vg5bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbb : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbb hg5bbbbbbaaabbbb vg5bbbbbbaaabbbb cents5bbbbbbaaabbbb
theorem g5bbbbbbaaabbb : At table 5 84 (3/512) (1/128) r5bbbbbbaaabbb := cutY (region := r5bbbbbbaaabbb) g5bbbbbbaaabbba g5bbbbbbaaabbbb
theorem g5bbbbbbaaabb : At table 5 84 (3/512) (1/128) r5bbbbbbaaabb := cutX (region := r5bbbbbbaaabb) g5bbbbbbaaabba g5bbbbbbaaabbb
theorem g5bbbbbbaaab : At table 5 84 (3/512) (1/128) r5bbbbbbaaab := cutY (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 5 84 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with xr := r5bbbbbbaab.xl.mid r5bbbbbbaab.xr}
noncomputable def r5bbbbbbaabaa : Panel := {r5bbbbbbaaba with yr := r5bbbbbbaaba.yl.mid r5bbbbbbaaba.yr}
noncomputable def r5bbbbbbaabaaa : Panel := {r5bbbbbbaabaa with xr := r5bbbbbbaabaa.xl.mid r5bbbbbbaabaa.xr}
noncomputable def r5bbbbbbaabaaaa : Panel := {r5bbbbbbaabaaa with yr := r5bbbbbbaabaaa.yl.mid r5bbbbbbaabaaa.yr}
noncomputable def hg5bbbbbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaaaa : SqPack.T5.Cell19.CutGb.S3edc68223df4e683.fees.valid (3/512) (1/128) r5bbbbbbaabaaaa = true := by rw [panel_eq (a := r5bbbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S3edc68223df4e683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3edc68223df4e683.valid
theorem cents5bbbbbbaabaaaa : SqPack.T5.Cell19.CutGb.S3edc68223df4e683.fees.pass 5 84 (select hg5bbbbbbaabaaaa hw) (select vg5bbbbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaabaaaa : At table 5 84 (3/512) (1/128) r5bbbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaaaa hg5bbbbbbaabaaaa vg5bbbbbbaabaaaa cents5bbbbbbaabaaaa
noncomputable def r5bbbbbbaabaaab : Panel := {r5bbbbbbaabaaa with yl := r5bbbbbbaabaaa.yl.mid r5bbbbbbaabaaa.yr}
noncomputable def hg5bbbbbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaaab : SqPack.T5.Cell19.CutGb.S7a333205240d1f45.fees.valid (3/512) (1/128) r5bbbbbbaabaaab = true := by rw [panel_eq (a := r5bbbbbbaabaaab) (b := SqPack.T5.Cell19.CutGb.S7a333205240d1f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a333205240d1f45.valid
theorem cents5bbbbbbaabaaab : SqPack.T5.Cell19.CutGb.S7a333205240d1f45.fees.pass 5 84 (select hg5bbbbbbaabaaab hw) (select vg5bbbbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbbbaabaaab : At table 5 84 (3/512) (1/128) r5bbbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaaab hg5bbbbbbaabaaab vg5bbbbbbaabaaab cents5bbbbbbaabaaab
theorem g5bbbbbbaabaaa : At table 5 84 (3/512) (1/128) r5bbbbbbaabaaa := cutY (region := r5bbbbbbaabaaa) g5bbbbbbaabaaaa g5bbbbbbaabaaab
noncomputable def r5bbbbbbaabaab : Panel := {r5bbbbbbaabaa with xl := r5bbbbbbaabaa.xl.mid r5bbbbbbaabaa.xr}
noncomputable def r5bbbbbbaabaaba : Panel := {r5bbbbbbaabaab with yr := r5bbbbbbaabaab.yl.mid r5bbbbbbaabaab.yr}
noncomputable def hg5bbbbbbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaaba : SqPack.T5.Cell19.CutGb.Sf18ffe76118db44b.fees.valid (3/512) (1/128) r5bbbbbbaabaaba = true := by rw [panel_eq (a := r5bbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf18ffe76118db44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf18ffe76118db44b.valid
theorem cents5bbbbbbaabaaba : SqPack.T5.Cell19.CutGb.Sf18ffe76118db44b.fees.pass 5 84 (select hg5bbbbbbaabaaba hw) (select vg5bbbbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbbbaabaaba : At table 5 84 (3/512) (1/128) r5bbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaaba hg5bbbbbbaabaaba vg5bbbbbbaabaaba cents5bbbbbbaabaaba
noncomputable def r5bbbbbbaabaabb : Panel := {r5bbbbbbaabaab with yl := r5bbbbbbaabaab.yl.mid r5bbbbbbaabaab.yr}
noncomputable def hg5bbbbbbaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaabb : SqPack.T5.Cell19.CutGb.S14e7ee3f111e3b6c.fees.valid (3/512) (1/128) r5bbbbbbaabaabb = true := by rw [panel_eq (a := r5bbbbbbaabaabb) (b := SqPack.T5.Cell19.CutGb.S14e7ee3f111e3b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14e7ee3f111e3b6c.valid
theorem cents5bbbbbbaabaabb : SqPack.T5.Cell19.CutGb.S14e7ee3f111e3b6c.fees.pass 5 84 (select hg5bbbbbbaabaabb hw) (select vg5bbbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabaabb : At table 5 84 (3/512) (1/128) r5bbbbbbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaabb hg5bbbbbbaabaabb vg5bbbbbbaabaabb cents5bbbbbbaabaabb
theorem g5bbbbbbaabaab : At table 5 84 (3/512) (1/128) r5bbbbbbaabaab := cutY (region := r5bbbbbbaabaab) g5bbbbbbaabaaba g5bbbbbbaabaabb
theorem g5bbbbbbaabaa : At table 5 84 (3/512) (1/128) r5bbbbbbaabaa := cutX (region := r5bbbbbbaabaa) g5bbbbbbaabaaa g5bbbbbbaabaab
noncomputable def r5bbbbbbaabab : Panel := {r5bbbbbbaaba with yl := r5bbbbbbaaba.yl.mid r5bbbbbbaaba.yr}
noncomputable def hg5bbbbbbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabab : SqPack.T5.Cell19.CutGb.S5a6807dbe69ebd5b.fees.valid (3/512) (1/128) r5bbbbbbaabab = true := by rw [panel_eq (a := r5bbbbbbaabab) (b := SqPack.T5.Cell19.CutGb.S5a6807dbe69ebd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a6807dbe69ebd5b.valid
theorem cents5bbbbbbaabab : SqPack.T5.Cell19.CutGb.S5a6807dbe69ebd5b.fees.pass 5 84 (select hg5bbbbbbaabab hw) (select vg5bbbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbbaabab : At table 5 84 (3/512) (1/128) r5bbbbbbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabab hg5bbbbbbaabab vg5bbbbbbaabab cents5bbbbbbaabab
theorem g5bbbbbbaaba : At table 5 84 (3/512) (1/128) r5bbbbbbaaba := cutY (region := r5bbbbbbaaba) g5bbbbbbaabaa g5bbbbbbaabab
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with xl := r5bbbbbbaab.xl.mid r5bbbbbbaab.xr}
noncomputable def r5bbbbbbaabba : Panel := {r5bbbbbbaabb with yr := r5bbbbbbaabb.yl.mid r5bbbbbbaabb.yr}
noncomputable def r5bbbbbbaabbaa : Panel := {r5bbbbbbaabba with xr := r5bbbbbbaabba.xl.mid r5bbbbbbaabba.xr}
noncomputable def r5bbbbbbaabbaaa : Panel := {r5bbbbbbaabbaa with yr := r5bbbbbbaabbaa.yl.mid r5bbbbbbaabbaa.yr}
noncomputable def hg5bbbbbbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbaaa : SqPack.T5.Cell19.CutGb.S26484d1ed78a4956.fees.valid (3/512) (1/128) r5bbbbbbaabbaaa = true := by rw [panel_eq (a := r5bbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S26484d1ed78a4956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26484d1ed78a4956.valid
theorem cents5bbbbbbaabbaaa : SqPack.T5.Cell19.CutGb.S26484d1ed78a4956.fees.pass 5 84 (select hg5bbbbbbaabbaaa hw) (select vg5bbbbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaabbaaa : At table 5 84 (3/512) (1/128) r5bbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaaa hg5bbbbbbaabbaaa vg5bbbbbbaabbaaa cents5bbbbbbaabbaaa
noncomputable def r5bbbbbbaabbaab : Panel := {r5bbbbbbaabbaa with yl := r5bbbbbbaabbaa.yl.mid r5bbbbbbaabbaa.yr}
noncomputable def hg5bbbbbbaabbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbaab : SqPack.T5.Cell19.CutGb.S78e3512e1d8f0740.fees.valid (3/512) (1/128) r5bbbbbbaabbaab = true := by rw [panel_eq (a := r5bbbbbbaabbaab) (b := SqPack.T5.Cell19.CutGb.S78e3512e1d8f0740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78e3512e1d8f0740.valid
theorem cents5bbbbbbaabbaab : SqPack.T5.Cell19.CutGb.S78e3512e1d8f0740.fees.pass 5 84 (select hg5bbbbbbaabbaab hw) (select vg5bbbbbbaabbaab vw) = true := by decide +kernel
theorem g5bbbbbbaabbaab : At table 5 84 (3/512) (1/128) r5bbbbbbaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaab hg5bbbbbbaabbaab vg5bbbbbbaabbaab cents5bbbbbbaabbaab
theorem g5bbbbbbaabbaa : At table 5 84 (3/512) (1/128) r5bbbbbbaabbaa := cutY (region := r5bbbbbbaabbaa) g5bbbbbbaabbaaa g5bbbbbbaabbaab
noncomputable def r5bbbbbbaabbab : Panel := {r5bbbbbbaabba with xl := r5bbbbbbaabba.xl.mid r5bbbbbbaabba.xr}
noncomputable def r5bbbbbbaabbaba : Panel := {r5bbbbbbaabbab with yr := r5bbbbbbaabbab.yl.mid r5bbbbbbaabbab.yr}
noncomputable def hg5bbbbbbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5bbbbbbaabbaba : SqPack.T5.Cell19.CutGb.Sb4861eca20c5c35e.fees.valid (3/512) (1/128) r5bbbbbbaabbaba = true := by rw [panel_eq (a := r5bbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGb.Sb4861eca20c5c35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4861eca20c5c35e.valid
theorem cents5bbbbbbaabbaba : SqPack.T5.Cell19.CutGb.Sb4861eca20c5c35e.fees.pass 5 84 (select hg5bbbbbbaabbaba hw) (select vg5bbbbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbbbaabbaba : At table 5 84 (3/512) (1/128) r5bbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaba hg5bbbbbbaabbaba vg5bbbbbbaabbaba cents5bbbbbbaabbaba
noncomputable def r5bbbbbbaabbabb : Panel := {r5bbbbbbaabbab with yl := r5bbbbbbaabbab.yl.mid r5bbbbbbaabbab.yr}
noncomputable def hg5bbbbbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbabb : SqPack.T5.Cell19.CutGb.Sf5767d8424222fb6.fees.valid (3/512) (1/128) r5bbbbbbaabbabb = true := by rw [panel_eq (a := r5bbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGb.Sf5767d8424222fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5767d8424222fb6.valid
theorem cents5bbbbbbaabbabb : SqPack.T5.Cell19.CutGb.Sf5767d8424222fb6.fees.pass 5 84 (select hg5bbbbbbaabbabb hw) (select vg5bbbbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbbbaabbabb : At table 5 84 (3/512) (1/128) r5bbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbabb hg5bbbbbbaabbabb vg5bbbbbbaabbabb cents5bbbbbbaabbabb
theorem g5bbbbbbaabbab : At table 5 84 (3/512) (1/128) r5bbbbbbaabbab := cutY (region := r5bbbbbbaabbab) g5bbbbbbaabbaba g5bbbbbbaabbabb
theorem g5bbbbbbaabba : At table 5 84 (3/512) (1/128) r5bbbbbbaabba := cutX (region := r5bbbbbbaabba) g5bbbbbbaabbaa g5bbbbbbaabbab
noncomputable def r5bbbbbbaabbb : Panel := {r5bbbbbbaabb with yl := r5bbbbbbaabb.yl.mid r5bbbbbbaabb.yr}
noncomputable def hg5bbbbbbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbb : SqPack.T5.Cell19.CutGb.S66714600d114a497.fees.valid (3/512) (1/128) r5bbbbbbaabbb = true := by rw [panel_eq (a := r5bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGb.S66714600d114a497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66714600d114a497.valid
theorem cents5bbbbbbaabbb : SqPack.T5.Cell19.CutGb.S66714600d114a497.fees.pass 5 84 (select hg5bbbbbbaabbb hw) (select vg5bbbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbbaabbb : At table 5 84 (3/512) (1/128) r5bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbb hg5bbbbbbaabbb vg5bbbbbbaabbb cents5bbbbbbaabbb
theorem g5bbbbbbaabb : At table 5 84 (3/512) (1/128) r5bbbbbbaabb := cutY (region := r5bbbbbbaabb) g5bbbbbbaabba g5bbbbbbaabbb
theorem g5bbbbbbaab : At table 5 84 (3/512) (1/128) r5bbbbbbaab := cutX (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 5 84 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with xr := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbabaaa : Panel := {r5bbbbbbabaa with yr := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaaa : SqPack.T5.Cell19.CutGb.S4133de182bd1138c.fees.valid (3/512) (1/128) r5bbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S4133de182bd1138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4133de182bd1138c.valid
theorem cents5bbbbbbabaaa : SqPack.T5.Cell19.CutGb.S4133de182bd1138c.fees.pass 5 84 (select hg5bbbbbbabaaa hw) (select vg5bbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaaa : At table 5 84 (3/512) (1/128) r5bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaa hg5bbbbbbabaaa vg5bbbbbbabaaa cents5bbbbbbabaaa
noncomputable def r5bbbbbbabaab : Panel := {r5bbbbbbabaa with yl := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def r5bbbbbbabaaba : Panel := {r5bbbbbbabaab with xr := r5bbbbbbabaab.xl.mid r5bbbbbbabaab.xr}
noncomputable def r5bbbbbbabaabaa : Panel := {r5bbbbbbabaaba with yr := r5bbbbbbabaaba.yl.mid r5bbbbbbabaaba.yr}
noncomputable def r5bbbbbbabaabaaa : Panel := {r5bbbbbbabaabaa with xr := r5bbbbbbabaabaa.xl.mid r5bbbbbbabaabaa.xr}
noncomputable def r5bbbbbbabaabaaaa : Panel := {r5bbbbbbabaabaaa with yr := r5bbbbbbabaabaaa.yl.mid r5bbbbbbabaabaaa.yr}
noncomputable def hg5bbbbbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabaaaa : SqPack.T5.Cell19.CutGb.Sf41c7a933f600738.fees.valid (3/512) (1/128) r5bbbbbbabaabaaaa = true := by rw [panel_eq (a := r5bbbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sf41c7a933f600738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf41c7a933f600738.valid
theorem cents5bbbbbbabaabaaaa : SqPack.T5.Cell19.CutGb.Sf41c7a933f600738.fees.pass 5 84 (select hg5bbbbbbabaabaaaa hw) (select vg5bbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaabaaaa : At table 5 84 (3/512) (1/128) r5bbbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabaaaa hg5bbbbbbabaabaaaa vg5bbbbbbabaabaaaa cents5bbbbbbabaabaaaa
noncomputable def r5bbbbbbabaabaaab : Panel := {r5bbbbbbabaabaaa with yl := r5bbbbbbabaabaaa.yl.mid r5bbbbbbabaabaaa.yr}
noncomputable def hg5bbbbbbabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5bbbbbbabaabaaab : SqPack.T5.Cell19.CutGb.Sd67f43b3a9169f3e.fees.valid (3/512) (1/128) r5bbbbbbabaabaaab = true := by rw [panel_eq (a := r5bbbbbbabaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd67f43b3a9169f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd67f43b3a9169f3e.valid
theorem cents5bbbbbbabaabaaab : SqPack.T5.Cell19.CutGb.Sd67f43b3a9169f3e.fees.pass 5 84 (select hg5bbbbbbabaabaaab hw) (select vg5bbbbbbabaabaaab vw) = true := by decide +kernel
theorem g5bbbbbbabaabaaab : At table 5 84 (3/512) (1/128) r5bbbbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabaaab hg5bbbbbbabaabaaab vg5bbbbbbabaabaaab cents5bbbbbbabaabaaab
theorem g5bbbbbbabaabaaa : At table 5 84 (3/512) (1/128) r5bbbbbbabaabaaa := cutY (region := r5bbbbbbabaabaaa) g5bbbbbbabaabaaaa g5bbbbbbabaabaaab
noncomputable def r5bbbbbbabaabaab : Panel := {r5bbbbbbabaabaa with xl := r5bbbbbbabaabaa.xl.mid r5bbbbbbabaabaa.xr}
noncomputable def r5bbbbbbabaabaaba : Panel := {r5bbbbbbabaabaab with yr := r5bbbbbbabaabaab.yl.mid r5bbbbbbabaabaab.yr}
noncomputable def hg5bbbbbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabaaba : SqPack.T5.Cell19.CutGb.Sb93d0ef293f55d43.fees.valid (3/512) (1/128) r5bbbbbbabaabaaba = true := by rw [panel_eq (a := r5bbbbbbabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sb93d0ef293f55d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb93d0ef293f55d43.valid
theorem cents5bbbbbbabaabaaba : SqPack.T5.Cell19.CutGb.Sb93d0ef293f55d43.fees.pass 5 84 (select hg5bbbbbbabaabaaba hw) (select vg5bbbbbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbbbbabaabaaba : At table 5 84 (3/512) (1/128) r5bbbbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabaaba hg5bbbbbbabaabaaba vg5bbbbbbabaabaaba cents5bbbbbbabaabaaba
noncomputable def r5bbbbbbabaabaabb : Panel := {r5bbbbbbabaabaab with yl := r5bbbbbbabaabaab.yl.mid r5bbbbbbabaabaab.yr}
noncomputable def hg5bbbbbbabaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabaabb : SqPack.T5.Cell19.CutGb.S5800fa222223a0e1.fees.valid (3/512) (1/128) r5bbbbbbabaabaabb = true := by rw [panel_eq (a := r5bbbbbbabaabaabb) (b := SqPack.T5.Cell19.CutGb.S5800fa222223a0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5800fa222223a0e1.valid
theorem cents5bbbbbbabaabaabb : SqPack.T5.Cell19.CutGb.S5800fa222223a0e1.fees.pass 5 84 (select hg5bbbbbbabaabaabb hw) (select vg5bbbbbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbbbbabaabaabb : At table 5 84 (3/512) (1/128) r5bbbbbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabaabb hg5bbbbbbabaabaabb vg5bbbbbbabaabaabb cents5bbbbbbabaabaabb
theorem g5bbbbbbabaabaab : At table 5 84 (3/512) (1/128) r5bbbbbbabaabaab := cutY (region := r5bbbbbbabaabaab) g5bbbbbbabaabaaba g5bbbbbbabaabaabb
theorem g5bbbbbbabaabaa : At table 5 84 (3/512) (1/128) r5bbbbbbabaabaa := cutX (region := r5bbbbbbabaabaa) g5bbbbbbabaabaaa g5bbbbbbabaabaab
noncomputable def r5bbbbbbabaabab : Panel := {r5bbbbbbabaaba with yl := r5bbbbbbabaaba.yl.mid r5bbbbbbabaaba.yr}
noncomputable def hg5bbbbbbabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5bbbbbbabaabab : SqPack.T5.Cell19.CutGb.S92dd62168e5ef6bc.fees.valid (3/512) (1/128) r5bbbbbbabaabab = true := by rw [panel_eq (a := r5bbbbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S92dd62168e5ef6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92dd62168e5ef6bc.valid
theorem cents5bbbbbbabaabab : SqPack.T5.Cell19.CutGb.S92dd62168e5ef6bc.fees.pass 5 84 (select hg5bbbbbbabaabab hw) (select vg5bbbbbbabaabab vw) = true := by decide +kernel
theorem g5bbbbbbabaabab : At table 5 84 (3/512) (1/128) r5bbbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabab hg5bbbbbbabaabab vg5bbbbbbabaabab cents5bbbbbbabaabab
theorem g5bbbbbbabaaba : At table 5 84 (3/512) (1/128) r5bbbbbbabaaba := cutY (region := r5bbbbbbabaaba) g5bbbbbbabaabaa g5bbbbbbabaabab
noncomputable def r5bbbbbbabaabb : Panel := {r5bbbbbbabaab with xl := r5bbbbbbabaab.xl.mid r5bbbbbbabaab.xr}
noncomputable def r5bbbbbbabaabba : Panel := {r5bbbbbbabaabb with yr := r5bbbbbbabaabb.yl.mid r5bbbbbbabaabb.yr}
noncomputable def r5bbbbbbabaabbaa : Panel := {r5bbbbbbabaabba with xr := r5bbbbbbabaabba.xl.mid r5bbbbbbabaabba.xr}
noncomputable def r5bbbbbbabaabbaaa : Panel := {r5bbbbbbabaabbaa with yr := r5bbbbbbabaabbaa.yl.mid r5bbbbbbabaabbaa.yr}
noncomputable def hg5bbbbbbabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbaaa : SqPack.T5.Cell19.CutGb.S3cb3ea5638ebdc6d.fees.valid (3/512) (1/128) r5bbbbbbabaabbaaa = true := by rw [panel_eq (a := r5bbbbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S3cb3ea5638ebdc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cb3ea5638ebdc6d.valid
theorem cents5bbbbbbabaabbaaa : SqPack.T5.Cell19.CutGb.S3cb3ea5638ebdc6d.fees.pass 5 84 (select hg5bbbbbbabaabbaaa hw) (select vg5bbbbbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaabbaaa : At table 5 84 (3/512) (1/128) r5bbbbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbaaa hg5bbbbbbabaabbaaa vg5bbbbbbabaabbaaa cents5bbbbbbabaabbaaa
noncomputable def r5bbbbbbabaabbaab : Panel := {r5bbbbbbabaabbaa with yl := r5bbbbbbabaabbaa.yl.mid r5bbbbbbabaabbaa.yr}
noncomputable def hg5bbbbbbabaabbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5bbbbbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbaab : SqPack.T5.Cell19.CutGb.S83971ba1f81716ae.fees.valid (3/512) (1/128) r5bbbbbbabaabbaab = true := by rw [panel_eq (a := r5bbbbbbabaabbaab) (b := SqPack.T5.Cell19.CutGb.S83971ba1f81716ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83971ba1f81716ae.valid
theorem cents5bbbbbbabaabbaab : SqPack.T5.Cell19.CutGb.S83971ba1f81716ae.fees.pass 5 84 (select hg5bbbbbbabaabbaab hw) (select vg5bbbbbbabaabbaab vw) = true := by decide +kernel
theorem g5bbbbbbabaabbaab : At table 5 84 (3/512) (1/128) r5bbbbbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbaab hg5bbbbbbabaabbaab vg5bbbbbbabaabbaab cents5bbbbbbabaabbaab
theorem g5bbbbbbabaabbaa : At table 5 84 (3/512) (1/128) r5bbbbbbabaabbaa := cutY (region := r5bbbbbbabaabbaa) g5bbbbbbabaabbaaa g5bbbbbbabaabbaab
noncomputable def r5bbbbbbabaabbab : Panel := {r5bbbbbbabaabba with xl := r5bbbbbbabaabba.xl.mid r5bbbbbbabaabba.xr}
noncomputable def r5bbbbbbabaabbaba : Panel := {r5bbbbbbabaabbab with yr := r5bbbbbbabaabbab.yl.mid r5bbbbbbabaabbab.yr}
noncomputable def hg5bbbbbbabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbaba : SqPack.T5.Cell19.CutGb.S82411efbbf7558da.fees.valid (3/512) (1/128) r5bbbbbbabaabbaba = true := by rw [panel_eq (a := r5bbbbbbabaabbaba) (b := SqPack.T5.Cell19.CutGb.S82411efbbf7558da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82411efbbf7558da.valid
theorem cents5bbbbbbabaabbaba : SqPack.T5.Cell19.CutGb.S82411efbbf7558da.fees.pass 5 84 (select hg5bbbbbbabaabbaba hw) (select vg5bbbbbbabaabbaba vw) = true := by decide +kernel
theorem g5bbbbbbabaabbaba : At table 5 84 (3/512) (1/128) r5bbbbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbaba hg5bbbbbbabaabbaba vg5bbbbbbabaabbaba cents5bbbbbbabaabbaba
noncomputable def r5bbbbbbabaabbabb : Panel := {r5bbbbbbabaabbab with yl := r5bbbbbbabaabbab.yl.mid r5bbbbbbabaabbab.yr}
noncomputable def hg5bbbbbbabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbbbbbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbabb : SqPack.T5.Cell19.CutGb.S2a0916aa47023527.fees.valid (3/512) (1/128) r5bbbbbbabaabbabb = true := by rw [panel_eq (a := r5bbbbbbabaabbabb) (b := SqPack.T5.Cell19.CutGb.S2a0916aa47023527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a0916aa47023527.valid
theorem cents5bbbbbbabaabbabb : SqPack.T5.Cell19.CutGb.S2a0916aa47023527.fees.pass 5 84 (select hg5bbbbbbabaabbabb hw) (select vg5bbbbbbabaabbabb vw) = true := by decide +kernel
theorem g5bbbbbbabaabbabb : At table 5 84 (3/512) (1/128) r5bbbbbbabaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbabb hg5bbbbbbabaabbabb vg5bbbbbbabaabbabb cents5bbbbbbabaabbabb
theorem g5bbbbbbabaabbab : At table 5 84 (3/512) (1/128) r5bbbbbbabaabbab := cutY (region := r5bbbbbbabaabbab) g5bbbbbbabaabbaba g5bbbbbbabaabbabb
theorem g5bbbbbbabaabba : At table 5 84 (3/512) (1/128) r5bbbbbbabaabba := cutX (region := r5bbbbbbabaabba) g5bbbbbbabaabbaa g5bbbbbbabaabbab
noncomputable def r5bbbbbbabaabbb : Panel := {r5bbbbbbabaabb with yl := r5bbbbbbabaabb.yl.mid r5bbbbbbabaabb.yr}
noncomputable def hg5bbbbbbabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5bbbbbbabaabbb : SqPack.T5.Cell19.CutGb.S4d19b30135ecab49.fees.valid (3/512) (1/128) r5bbbbbbabaabbb = true := by rw [panel_eq (a := r5bbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S4d19b30135ecab49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d19b30135ecab49.valid
theorem cents5bbbbbbabaabbb : SqPack.T5.Cell19.CutGb.S4d19b30135ecab49.fees.pass 5 84 (select hg5bbbbbbabaabbb hw) (select vg5bbbbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbbbabaabbb : At table 5 84 (3/512) (1/128) r5bbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbb hg5bbbbbbabaabbb vg5bbbbbbabaabbb cents5bbbbbbabaabbb
theorem g5bbbbbbabaabb : At table 5 84 (3/512) (1/128) r5bbbbbbabaabb := cutY (region := r5bbbbbbabaabb) g5bbbbbbabaabba g5bbbbbbabaabbb
theorem g5bbbbbbabaab : At table 5 84 (3/512) (1/128) r5bbbbbbabaab := cutX (region := r5bbbbbbabaab) g5bbbbbbabaaba g5bbbbbbabaabb
theorem g5bbbbbbabaa : At table 5 84 (3/512) (1/128) r5bbbbbbabaa := cutY (region := r5bbbbbbabaa) g5bbbbbbabaaa g5bbbbbbabaab
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with xl := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with yr := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababa : SqPack.T5.Cell19.CutGb.S3340884bdc3666d7.fees.valid (3/512) (1/128) r5bbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S3340884bdc3666d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3340884bdc3666d7.valid
theorem cents5bbbbbbababa : SqPack.T5.Cell19.CutGb.S3340884bdc3666d7.fees.pass 5 84 (select hg5bbbbbbababa hw) (select vg5bbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbababa : At table 5 84 (3/512) (1/128) r5bbbbbbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababa hg5bbbbbbababa vg5bbbbbbababa cents5bbbbbbababa
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with yl := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def r5bbbbbbababba : Panel := {r5bbbbbbababb with xr := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbaa : Panel := {r5bbbbbbababba with yr := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def r5bbbbbbababbaaa : Panel := {r5bbbbbbababbaa with xr := r5bbbbbbababbaa.xl.mid r5bbbbbbababbaa.xr}
noncomputable def r5bbbbbbababbaaaa : Panel := {r5bbbbbbababbaaa with yr := r5bbbbbbababbaaa.yl.mid r5bbbbbbababbaaa.yr}
noncomputable def hg5bbbbbbababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaaaa : SqPack.T5.Cell19.CutGb.S8ed4921708ff4839.fees.valid (3/512) (1/128) r5bbbbbbababbaaaa = true := by rw [panel_eq (a := r5bbbbbbababbaaaa) (b := SqPack.T5.Cell19.CutGb.S8ed4921708ff4839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ed4921708ff4839.valid
theorem cents5bbbbbbababbaaaa : SqPack.T5.Cell19.CutGb.S8ed4921708ff4839.fees.pass 5 84 (select hg5bbbbbbababbaaaa hw) (select vg5bbbbbbababbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbababbaaaa : At table 5 84 (3/512) (1/128) r5bbbbbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaaaa hg5bbbbbbababbaaaa vg5bbbbbbababbaaaa cents5bbbbbbababbaaaa
noncomputable def r5bbbbbbababbaaab : Panel := {r5bbbbbbababbaaa with yl := r5bbbbbbababbaaa.yl.mid r5bbbbbbababbaaa.yr}
noncomputable def hg5bbbbbbababbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,6]]
noncomputable def vg5bbbbbbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
theorem geom5bbbbbbababbaaab : SqPack.T5.Cell19.CutGb.Sc88f70de980a6c2c.fees.valid (3/512) (1/128) r5bbbbbbababbaaab = true := by rw [panel_eq (a := r5bbbbbbababbaaab) (b := SqPack.T5.Cell19.CutGb.Sc88f70de980a6c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc88f70de980a6c2c.valid
theorem cents5bbbbbbababbaaab : SqPack.T5.Cell19.CutGb.Sc88f70de980a6c2c.fees.pass 5 84 (select hg5bbbbbbababbaaab hw) (select vg5bbbbbbababbaaab vw) = true := by decide +kernel
theorem g5bbbbbbababbaaab : At table 5 84 (3/512) (1/128) r5bbbbbbababbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaaab hg5bbbbbbababbaaab vg5bbbbbbababbaaab cents5bbbbbbababbaaab
theorem g5bbbbbbababbaaa : At table 5 84 (3/512) (1/128) r5bbbbbbababbaaa := cutY (region := r5bbbbbbababbaaa) g5bbbbbbababbaaaa g5bbbbbbababbaaab
noncomputable def r5bbbbbbababbaab : Panel := {r5bbbbbbababbaa with xl := r5bbbbbbababbaa.xl.mid r5bbbbbbababbaa.xr}
noncomputable def r5bbbbbbababbaaba : Panel := {r5bbbbbbababbaab with yr := r5bbbbbbababbaab.yl.mid r5bbbbbbababbaab.yr}
noncomputable def hg5bbbbbbababbaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaaba : SqPack.T5.Cell19.CutGb.S17f626b8bb8c1167.fees.valid (3/512) (1/128) r5bbbbbbababbaaba = true := by rw [panel_eq (a := r5bbbbbbababbaaba) (b := SqPack.T5.Cell19.CutGb.S17f626b8bb8c1167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17f626b8bb8c1167.valid
theorem cents5bbbbbbababbaaba : SqPack.T5.Cell19.CutGb.S17f626b8bb8c1167.fees.pass 5 84 (select hg5bbbbbbababbaaba hw) (select vg5bbbbbbababbaaba vw) = true := by decide +kernel
theorem g5bbbbbbababbaaba : At table 5 84 (3/512) (1/128) r5bbbbbbababbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaaba hg5bbbbbbababbaaba vg5bbbbbbababbaaba cents5bbbbbbababbaaba
noncomputable def r5bbbbbbababbaabb : Panel := {r5bbbbbbababbaab with yl := r5bbbbbbababbaab.yl.mid r5bbbbbbababbaab.yr}
noncomputable def r5bbbbbbababbaabba : Panel := {r5bbbbbbababbaabb with xr := r5bbbbbbababbaabb.xl.mid r5bbbbbbababbaabb.xr}
noncomputable def r5bbbbbbababbaabbaa : Panel := {r5bbbbbbababbaabba with yr := r5bbbbbbababbaabba.yl.mid r5bbbbbbababbaabba.yr}
noncomputable def hg5bbbbbbababbaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaabbaa : SqPack.T5.Cell19.CutGb.S2451ff3534037cd5.fees.valid (3/512) (1/128) r5bbbbbbababbaabbaa = true := by rw [panel_eq (a := r5bbbbbbababbaabbaa) (b := SqPack.T5.Cell19.CutGb.S2451ff3534037cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2451ff3534037cd5.valid
theorem cents5bbbbbbababbaabbaa : SqPack.T5.Cell19.CutGb.S2451ff3534037cd5.fees.pass 5 84 (select hg5bbbbbbababbaabbaa hw) (select vg5bbbbbbababbaabbaa vw) = true := by decide +kernel
theorem g5bbbbbbababbaabbaa : At table 5 84 (3/512) (1/128) r5bbbbbbababbaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaabbaa hg5bbbbbbababbaabbaa vg5bbbbbbababbaabbaa cents5bbbbbbababbaabbaa
noncomputable def r5bbbbbbababbaabbab : Panel := {r5bbbbbbababbaabba with yl := r5bbbbbbababbaabba.yl.mid r5bbbbbbababbaabba.yr}
noncomputable def hg5bbbbbbababbaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5bbbbbbababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaabbab : SqPack.T5.Cell19.CutGb.Sa056df307438d3e1.fees.valid (3/512) (1/128) r5bbbbbbababbaabbab = true := by rw [panel_eq (a := r5bbbbbbababbaabbab) (b := SqPack.T5.Cell19.CutGb.Sa056df307438d3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa056df307438d3e1.valid
theorem cents5bbbbbbababbaabbab : SqPack.T5.Cell19.CutGb.Sa056df307438d3e1.fees.pass 5 84 (select hg5bbbbbbababbaabbab hw) (select vg5bbbbbbababbaabbab vw) = true := by decide +kernel
theorem g5bbbbbbababbaabbab : At table 5 84 (3/512) (1/128) r5bbbbbbababbaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaabbab hg5bbbbbbababbaabbab vg5bbbbbbababbaabbab cents5bbbbbbababbaabbab
theorem g5bbbbbbababbaabba : At table 5 84 (3/512) (1/128) r5bbbbbbababbaabba := cutY (region := r5bbbbbbababbaabba) g5bbbbbbababbaabbaa g5bbbbbbababbaabbab
noncomputable def r5bbbbbbababbaabbb : Panel := {r5bbbbbbababbaabb with xl := r5bbbbbbababbaabb.xl.mid r5bbbbbbababbaabb.xr}
noncomputable def hg5bbbbbbababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbbbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaabbb : SqPack.T5.Cell19.CutGb.Sa63e1052c63533b4.fees.valid (3/512) (1/128) r5bbbbbbababbaabbb = true := by rw [panel_eq (a := r5bbbbbbababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sa63e1052c63533b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa63e1052c63533b4.valid
theorem cents5bbbbbbababbaabbb : SqPack.T5.Cell19.CutGb.Sa63e1052c63533b4.fees.pass 5 84 (select hg5bbbbbbababbaabbb hw) (select vg5bbbbbbababbaabbb vw) = true := by decide +kernel
theorem g5bbbbbbababbaabbb : At table 5 84 (3/512) (1/128) r5bbbbbbababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaabbb hg5bbbbbbababbaabbb vg5bbbbbbababbaabbb cents5bbbbbbababbaabbb
theorem g5bbbbbbababbaabb : At table 5 84 (3/512) (1/128) r5bbbbbbababbaabb := cutX (region := r5bbbbbbababbaabb) g5bbbbbbababbaabba g5bbbbbbababbaabbb
theorem g5bbbbbbababbaab : At table 5 84 (3/512) (1/128) r5bbbbbbababbaab := cutY (region := r5bbbbbbababbaab) g5bbbbbbababbaaba g5bbbbbbababbaabb
theorem g5bbbbbbababbaa : At table 5 84 (3/512) (1/128) r5bbbbbbababbaa := cutX (region := r5bbbbbbababbaa) g5bbbbbbababbaaa g5bbbbbbababbaab
noncomputable def r5bbbbbbababbab : Panel := {r5bbbbbbababba with yl := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5bbbbbbababbab : SqPack.T5.Cell19.CutGb.S2e570db797377df1.fees.valid (3/512) (1/128) r5bbbbbbababbab = true := by rw [panel_eq (a := r5bbbbbbababbab) (b := SqPack.T5.Cell19.CutGb.S2e570db797377df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e570db797377df1.valid
theorem cents5bbbbbbababbab : SqPack.T5.Cell19.CutGb.S2e570db797377df1.fees.pass 5 84 (select hg5bbbbbbababbab hw) (select vg5bbbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbbababbab : At table 5 84 (3/512) (1/128) r5bbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbab hg5bbbbbbababbab vg5bbbbbbababbab cents5bbbbbbababbab
theorem g5bbbbbbababba : At table 5 84 (3/512) (1/128) r5bbbbbbababba := cutY (region := r5bbbbbbababba) g5bbbbbbababbaa g5bbbbbbababbab
noncomputable def r5bbbbbbababbb : Panel := {r5bbbbbbababb with xl := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbba : Panel := {r5bbbbbbababbb with yr := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbba : SqPack.T5.Cell19.CutGb.S27b2dc499fd4529b.fees.valid (3/512) (1/128) r5bbbbbbababbba = true := by rw [panel_eq (a := r5bbbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S27b2dc499fd4529b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27b2dc499fd4529b.valid
theorem cents5bbbbbbababbba : SqPack.T5.Cell19.CutGb.S27b2dc499fd4529b.fees.pass 5 84 (select hg5bbbbbbababbba hw) (select vg5bbbbbbababbba vw) = true := by decide +kernel
theorem g5bbbbbbababbba : At table 5 84 (3/512) (1/128) r5bbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbba hg5bbbbbbababbba vg5bbbbbbababbba cents5bbbbbbababbba
noncomputable def r5bbbbbbababbbb : Panel := {r5bbbbbbababbb with yl := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbbb : SqPack.T5.Cell19.CutGb.S15b8d36c283f6417.fees.valid (3/512) (1/128) r5bbbbbbababbbb = true := by rw [panel_eq (a := r5bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S15b8d36c283f6417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15b8d36c283f6417.valid
theorem cents5bbbbbbababbbb : SqPack.T5.Cell19.CutGb.S15b8d36c283f6417.fees.pass 5 84 (select hg5bbbbbbababbbb hw) (select vg5bbbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbbbababbbb : At table 5 84 (3/512) (1/128) r5bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbbb hg5bbbbbbababbbb vg5bbbbbbababbbb cents5bbbbbbababbbb
theorem g5bbbbbbababbb : At table 5 84 (3/512) (1/128) r5bbbbbbababbb := cutY (region := r5bbbbbbababbb) g5bbbbbbababbba g5bbbbbbababbbb
theorem g5bbbbbbababb : At table 5 84 (3/512) (1/128) r5bbbbbbababb := cutX (region := r5bbbbbbababb) g5bbbbbbababba g5bbbbbbababbb
theorem g5bbbbbbabab : At table 5 84 (3/512) (1/128) r5bbbbbbabab := cutY (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 5 84 (3/512) (1/128) r5bbbbbbaba := cutX (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with xr := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def r5bbbbbbabbaa : Panel := {r5bbbbbbabba with yr := r5bbbbbbabba.yl.mid r5bbbbbbabba.yr}
noncomputable def hg5bbbbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaa : SqPack.T5.Cell19.CutGb.S40e0724a1d046ad4.fees.valid (3/512) (1/128) r5bbbbbbabbaa = true := by rw [panel_eq (a := r5bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S40e0724a1d046ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40e0724a1d046ad4.valid
theorem cents5bbbbbbabbaa : SqPack.T5.Cell19.CutGb.S40e0724a1d046ad4.fees.pass 5 84 (select hg5bbbbbbabbaa hw) (select vg5bbbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbbabbaa : At table 5 84 (3/512) (1/128) r5bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaa hg5bbbbbbabbaa vg5bbbbbbabbaa cents5bbbbbbabbaa
noncomputable def r5bbbbbbabbab : Panel := {r5bbbbbbabba with yl := r5bbbbbbabba.yl.mid r5bbbbbbabba.yr}
noncomputable def hg5bbbbbbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbab : SqPack.T5.Cell19.CutGb.Sb1de3f85fa5c1803.fees.valid (3/512) (1/128) r5bbbbbbabbab = true := by rw [panel_eq (a := r5bbbbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sb1de3f85fa5c1803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1de3f85fa5c1803.valid
theorem cents5bbbbbbabbab : SqPack.T5.Cell19.CutGb.Sb1de3f85fa5c1803.fees.pass 5 84 (select hg5bbbbbbabbab hw) (select vg5bbbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbbabbab : At table 5 84 (3/512) (1/128) r5bbbbbbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbab hg5bbbbbbabbab vg5bbbbbbabbab cents5bbbbbbabbab
theorem g5bbbbbbabba : At table 5 84 (3/512) (1/128) r5bbbbbbabba := cutY (region := r5bbbbbbabba) g5bbbbbbabbaa g5bbbbbbabbab
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with xl := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def r5bbbbbbabbba : Panel := {r5bbbbbbabbb with yr := r5bbbbbbabbb.yl.mid r5bbbbbbabbb.yr}
noncomputable def hg5bbbbbbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbba : SqPack.T5.Cell19.CutGb.Se5bbe949fa35e631.fees.valid (3/512) (1/128) r5bbbbbbabbba = true := by rw [panel_eq (a := r5bbbbbbabbba) (b := SqPack.T5.Cell19.CutGb.Se5bbe949fa35e631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5bbe949fa35e631.valid
theorem cents5bbbbbbabbba : SqPack.T5.Cell19.CutGb.Se5bbe949fa35e631.fees.pass 5 84 (select hg5bbbbbbabbba hw) (select vg5bbbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbbabbba : At table 5 84 (3/512) (1/128) r5bbbbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbba hg5bbbbbbabbba vg5bbbbbbabbba cents5bbbbbbabbba
noncomputable def r5bbbbbbabbbb : Panel := {r5bbbbbbabbb with yl := r5bbbbbbabbb.yl.mid r5bbbbbbabbb.yr}
noncomputable def hg5bbbbbbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbb : SqPack.T5.Cell19.CutGb.S5fa3d9a8e7dd513e.fees.valid (3/512) (1/128) r5bbbbbbabbbb = true := by rw [panel_eq (a := r5bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S5fa3d9a8e7dd513e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fa3d9a8e7dd513e.valid
theorem cents5bbbbbbabbbb : SqPack.T5.Cell19.CutGb.S5fa3d9a8e7dd513e.fees.pass 5 84 (select hg5bbbbbbabbbb hw) (select vg5bbbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbbabbbb : At table 5 84 (3/512) (1/128) r5bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbb hg5bbbbbbabbbb vg5bbbbbbabbbb cents5bbbbbbabbbb
theorem g5bbbbbbabbb : At table 5 84 (3/512) (1/128) r5bbbbbbabbb := cutY (region := r5bbbbbbabbb) g5bbbbbbabbba g5bbbbbbabbbb
theorem g5bbbbbbabb : At table 5 84 (3/512) (1/128) r5bbbbbbabb := cutX (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 5 84 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 5 84 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def hg5bbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaa : SqPack.T5.Cell19.CutGb.S3ea434374b4c8000.fees.valid (3/512) (1/128) r5bbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S3ea434374b4c8000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ea434374b4c8000.valid
theorem cents5bbbbbbbaa : SqPack.T5.Cell19.CutGb.S3ea434374b4c8000.fees.pass 5 84 (select hg5bbbbbbbaa hw) (select vg5bbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbaa : At table 5 84 (3/512) (1/128) r5bbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaa hg5bbbbbbbaa vg5bbbbbbbaa cents5bbbbbbbaa
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def hg5bbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbab : SqPack.T5.Cell19.CutGb.Sab2707c88f38cb1d.fees.valid (3/512) (1/128) r5bbbbbbbab = true := by rw [panel_eq (a := r5bbbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sab2707c88f38cb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab2707c88f38cb1d.valid
theorem cents5bbbbbbbab : SqPack.T5.Cell19.CutGb.Sab2707c88f38cb1d.fees.pass 5 84 (select hg5bbbbbbbab hw) (select vg5bbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbab : At table 5 84 (3/512) (1/128) r5bbbbbbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbab hg5bbbbbbbab vg5bbbbbbbab cents5bbbbbbbab
theorem g5bbbbbbba : At table 5 84 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with xr := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def hg5bbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaa : SqPack.T5.Cell19.CutGb.S7756b0a02e5fe674.fees.valid (3/512) (1/128) r5bbbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S7756b0a02e5fe674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7756b0a02e5fe674.valid
theorem cents5bbbbbbbbaa : SqPack.T5.Cell19.CutGb.S7756b0a02e5fe674.fees.pass 5 84 (select hg5bbbbbbbbaa hw) (select vg5bbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaa : At table 5 84 (3/512) (1/128) r5bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaa hg5bbbbbbbbaa vg5bbbbbbbbaa cents5bbbbbbbbaa
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with xl := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def r5bbbbbbbbaba : Panel := {r5bbbbbbbbab with yr := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaba : SqPack.T5.Cell19.CutGb.S7b17e0e6d139d597.fees.valid (3/512) (1/128) r5bbbbbbbbaba = true := by rw [panel_eq (a := r5bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S7b17e0e6d139d597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b17e0e6d139d597.valid
theorem cents5bbbbbbbbaba : SqPack.T5.Cell19.CutGb.S7b17e0e6d139d597.fees.pass 5 84 (select hg5bbbbbbbbaba hw) (select vg5bbbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbbaba : At table 5 84 (3/512) (1/128) r5bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaba hg5bbbbbbbbaba vg5bbbbbbbbaba cents5bbbbbbbbaba
noncomputable def r5bbbbbbbbabb : Panel := {r5bbbbbbbbab with yl := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabb : SqPack.T5.Cell19.CutGb.S9ec3a9ef38c487b7.fees.valid (3/512) (1/128) r5bbbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S9ec3a9ef38c487b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ec3a9ef38c487b7.valid
theorem cents5bbbbbbbbabb : SqPack.T5.Cell19.CutGb.S9ec3a9ef38c487b7.fees.pass 5 84 (select hg5bbbbbbbbabb hw) (select vg5bbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbabb : At table 5 84 (3/512) (1/128) r5bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabb hg5bbbbbbbbabb vg5bbbbbbbbabb cents5bbbbbbbbabb
theorem g5bbbbbbbbab : At table 5 84 (3/512) (1/128) r5bbbbbbbbab := cutY (region := r5bbbbbbbbab) g5bbbbbbbbaba g5bbbbbbbbabb
theorem g5bbbbbbbba : At table 5 84 (3/512) (1/128) r5bbbbbbbba := cutX (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Cell19.CutGb.S57e77f2566110439.fees.valid (3/512) (1/128) r5bbbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbbb) (b := SqPack.T5.Cell19.CutGb.S57e77f2566110439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57e77f2566110439.valid
theorem cents5bbbbbbbbb : SqPack.T5.Cell19.CutGb.S57e77f2566110439.fees.pass 5 84 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 5 84 (3/512) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 5 84 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 5 84 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 5 84 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
#print axioms g5bbbbbb
end SqPack.T5.Cell19.Cut5N84B0
