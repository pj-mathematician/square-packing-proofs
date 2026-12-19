import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1838
import SqPack.T5.Cell19.CutGo1839
import SqPack.T5.Cell19.CutGo1840
import SqPack.T5.Cell19.CutGo1841
import SqPack.T5.Cell19.CutGo1842
import SqPack.T5.Cell19.CutGo1843
import SqPack.T5.Cell19.CutGo1844
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaaaabababbba : Panel := {r1baaaaaabababbb with yr := r1baaaaaabababbb.yl.mid r1baaaaaabababbb.yr}
noncomputable def r1baaaaaabababbbaa : Panel := {r1baaaaaabababbba with xr := r1baaaaaabababbba.xl.mid r1baaaaaabababbba.xr}
noncomputable def r1baaaaaabababbbaaa : Panel := {r1baaaaaabababbbaa with yr := r1baaaaaabababbbaa.yl.mid r1baaaaaabababbbaa.yr}
noncomputable def hg1baaaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaaa : SqPack.T5.Cell19.CutGo.Sd51f1f1097be083a.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaaa = true := by rw [panel_eq (a := r1baaaaaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd51f1f1097be083a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd51f1f1097be083a.valid
theorem cents1baaaaaabababbbaaa : SqPack.T5.Cell19.CutGo.Sd51f1f1097be083a.fees.pass 25 5 (select hg1baaaaaabababbbaaa hw) (select vg1baaaaaabababbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaaa hg1baaaaaabababbbaaa vg1baaaaaabababbbaaa cents1baaaaaabababbbaaa
noncomputable def r1baaaaaabababbbaab : Panel := {r1baaaaaabababbbaa with yl := r1baaaaaabababbbaa.yl.mid r1baaaaaabababbbaa.yr}
noncomputable def r1baaaaaabababbbaaba : Panel := {r1baaaaaabababbbaab with xr := r1baaaaaabababbbaab.xl.mid r1baaaaaabababbbaab.xr}
noncomputable def hg1baaaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaaba : SqPack.T5.Cell19.CutGo.Sa35341af86e27cda.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaaba = true := by rw [panel_eq (a := r1baaaaaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa35341af86e27cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa35341af86e27cda.valid
theorem cents1baaaaaabababbbaaba : SqPack.T5.Cell19.CutGo.Sa35341af86e27cda.fees.pass 25 5 (select hg1baaaaaabababbbaaba hw) (select vg1baaaaaabababbbaaba vw) = true := by decide +kernel
theorem g1baaaaaabababbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaaba hg1baaaaaabababbbaaba vg1baaaaaabababbbaaba cents1baaaaaabababbbaaba
noncomputable def r1baaaaaabababbbaabb : Panel := {r1baaaaaabababbbaab with xl := r1baaaaaabababbbaab.xl.mid r1baaaaaabababbbaab.xr}
noncomputable def r1baaaaaabababbbaabba : Panel := {r1baaaaaabababbbaabb with yr := r1baaaaaabababbbaabb.yl.mid r1baaaaaabababbbaabb.yr}
noncomputable def r1baaaaaabababbbaabbaa : Panel := {r1baaaaaabababbbaabba with xr := r1baaaaaabababbbaabba.xl.mid r1baaaaaabababbbaabba.xr}
noncomputable def hg1baaaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S54d7cf2c7f3e4d32.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbaa = true := by rw [panel_eq (a := r1baaaaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S54d7cf2c7f3e4d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54d7cf2c7f3e4d32.valid
theorem cents1baaaaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S54d7cf2c7f3e4d32.fees.pass 25 5 (select hg1baaaaaabababbbaabbaa hw) (select vg1baaaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbaa hg1baaaaaabababbbaabbaa vg1baaaaaabababbbaabbaa cents1baaaaaabababbbaabbaa
noncomputable def r1baaaaaabababbbaabbab : Panel := {r1baaaaaabababbbaabba with xl := r1baaaaaabababbbaabba.xl.mid r1baaaaaabababbbaabba.xr}
noncomputable def r1baaaaaabababbbaabbaba : Panel := {r1baaaaaabababbbaabbab with yr := r1baaaaaabababbbaabbab.yl.mid r1baaaaaabababbbaabbab.yr}
noncomputable def r1baaaaaabababbbaabbabaa : Panel := {r1baaaaaabababbbaabbaba with xr := r1baaaaaabababbbaabbaba.xl.mid r1baaaaaabababbbaabbaba.xr}
noncomputable def hg1baaaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sdb9135d20cf9402e.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbabaa = true := by rw [panel_eq (a := r1baaaaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sdb9135d20cf9402e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb9135d20cf9402e.valid
theorem cents1baaaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sdb9135d20cf9402e.fees.pass 25 5 (select hg1baaaaaabababbbaabbabaa hw) (select vg1baaaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbabaa hg1baaaaaabababbbaabbabaa vg1baaaaaabababbbaabbabaa cents1baaaaaabababbbaabbabaa
noncomputable def r1baaaaaabababbbaabbabab : Panel := {r1baaaaaabababbbaabbaba with xl := r1baaaaaabababbbaabbaba.xl.mid r1baaaaaabababbbaabbaba.xr}
noncomputable def r1baaaaaabababbbaabbababa : Panel := {r1baaaaaabababbbaabbabab with yr := r1baaaaaabababbbaabbabab.yl.mid r1baaaaaabababbbaabbabab.yr}
noncomputable def hg1baaaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S4ce2fb6a95a4f017.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbababa = true := by rw [panel_eq (a := r1baaaaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S4ce2fb6a95a4f017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ce2fb6a95a4f017.valid
theorem cents1baaaaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S4ce2fb6a95a4f017.fees.pass 25 5 (select hg1baaaaaabababbbaabbababa hw) (select vg1baaaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbababa hg1baaaaaabababbbaabbababa vg1baaaaaabababbbaabbababa cents1baaaaaabababbbaabbababa
noncomputable def r1baaaaaabababbbaabbababb : Panel := {r1baaaaaabababbbaabbabab with yl := r1baaaaaabababbbaabbabab.yl.mid r1baaaaaabababbbaabbabab.yr}
noncomputable def r1baaaaaabababbbaabbababba : Panel := {r1baaaaaabababbbaabbababb with xr := r1baaaaaabababbbaabbababb.xl.mid r1baaaaaabababbbaabbababb.xr}
noncomputable def hg1baaaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sa6929b1b678b3e81.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbababba = true := by rw [panel_eq (a := r1baaaaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sa6929b1b678b3e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6929b1b678b3e81.valid
theorem cents1baaaaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sa6929b1b678b3e81.fees.pass 25 5 (select hg1baaaaaabababbbaabbababba hw) (select vg1baaaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbababba hg1baaaaaabababbbaabbababba vg1baaaaaabababbbaabbababba cents1baaaaaabababbbaabbababba
noncomputable def r1baaaaaabababbbaabbababbb : Panel := {r1baaaaaabababbbaabbababb with xl := r1baaaaaabababbbaabbababb.xl.mid r1baaaaaabababbbaabbababb.xr}
noncomputable def hg1baaaaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S474dd85105418f71.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbababbb = true := by rw [panel_eq (a := r1baaaaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S474dd85105418f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S474dd85105418f71.valid
theorem cents1baaaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S474dd85105418f71.fees.pass 25 5 (select hg1baaaaaabababbbaabbababbb hw) (select vg1baaaaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbababbb hg1baaaaaabababbbaabbababbb vg1baaaaaabababbbaabbababbb cents1baaaaaabababbbaabbababbb
theorem g1baaaaaabababbbaabbababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbababb := cutX (region := r1baaaaaabababbbaabbababb) g1baaaaaabababbbaabbababba g1baaaaaabababbbaabbababbb
theorem g1baaaaaabababbbaabbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbabab := cutY (region := r1baaaaaabababbbaabbabab) g1baaaaaabababbbaabbababa g1baaaaaabababbbaabbababb
theorem g1baaaaaabababbbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbaba := cutX (region := r1baaaaaabababbbaabbaba) g1baaaaaabababbbaabbabaa g1baaaaaabababbbaabbabab
noncomputable def r1baaaaaabababbbaabbabb : Panel := {r1baaaaaabababbbaabbab with yl := r1baaaaaabababbbaabbab.yl.mid r1baaaaaabababbbaabbab.yr}
noncomputable def r1baaaaaabababbbaabbabba : Panel := {r1baaaaaabababbbaabbabb with xr := r1baaaaaabababbbaabbabb.xl.mid r1baaaaaabababbbaabbabb.xr}
noncomputable def hg1baaaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S4c1994e0b8b12581.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbabba = true := by rw [panel_eq (a := r1baaaaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S4c1994e0b8b12581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c1994e0b8b12581.valid
theorem cents1baaaaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S4c1994e0b8b12581.fees.pass 25 5 (select hg1baaaaaabababbbaabbabba hw) (select vg1baaaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbabba hg1baaaaaabababbbaabbabba vg1baaaaaabababbbaabbabba cents1baaaaaabababbbaabbabba
noncomputable def r1baaaaaabababbbaabbabbb : Panel := {r1baaaaaabababbbaabbabb with xl := r1baaaaaabababbbaabbabb.xl.mid r1baaaaaabababbbaabbabb.xr}
noncomputable def r1baaaaaabababbbaabbabbba : Panel := {r1baaaaaabababbbaabbabbb with yr := r1baaaaaabababbbaabbabbb.yl.mid r1baaaaaabababbbaabbabbb.yr}
noncomputable def r1baaaaaabababbbaabbabbbaa : Panel := {r1baaaaaabababbbaabbabbba with xr := r1baaaaaabababbbaabbabbba.xl.mid r1baaaaaabababbbaabbabbba.xr}
noncomputable def hg1baaaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb133df3aa4a098a3.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb133df3aa4a098a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb133df3aa4a098a3.valid
theorem cents1baaaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb133df3aa4a098a3.fees.pass 25 5 (select hg1baaaaaabababbbaabbabbbaa hw) (select vg1baaaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbabbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbabbbaa hg1baaaaaabababbbaabbabbbaa vg1baaaaaabababbbaabbabbbaa cents1baaaaaabababbbaabbabbbaa
noncomputable def r1baaaaaabababbbaabbabbbab : Panel := {r1baaaaaabababbbaabbabbba with xl := r1baaaaaabababbbaabbabbba.xl.mid r1baaaaaabababbbaabbabbba.xr}
noncomputable def hg1baaaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9c00d04af2e4a566.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S9c00d04af2e4a566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c00d04af2e4a566.valid
theorem cents1baaaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9c00d04af2e4a566.fees.pass 25 5 (select hg1baaaaaabababbbaabbabbbab hw) (select vg1baaaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbabbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbabbbab hg1baaaaaabababbbaabbabbbab vg1baaaaaabababbbaabbabbbab cents1baaaaaabababbbaabbabbbab
theorem g1baaaaaabababbbaabbabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbabbba := cutX (region := r1baaaaaabababbbaabbabbba) g1baaaaaabababbbaabbabbbaa g1baaaaaabababbbaabbabbbab
noncomputable def r1baaaaaabababbbaabbabbbb : Panel := {r1baaaaaabababbbaabbabbb with yl := r1baaaaaabababbbaabbabbb.yl.mid r1baaaaaabababbbaabbabbb.yr}
noncomputable def hg1baaaaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S4d1bf7c18266eed7.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbabbbb = true := by rw [panel_eq (a := r1baaaaaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S4d1bf7c18266eed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d1bf7c18266eed7.valid
theorem cents1baaaaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S4d1bf7c18266eed7.fees.pass 25 5 (select hg1baaaaaabababbbaabbabbbb hw) (select vg1baaaaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbabbbb hg1baaaaaabababbbaabbabbbb vg1baaaaaabababbbaabbabbbb cents1baaaaaabababbbaabbabbbb
theorem g1baaaaaabababbbaabbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbabbb := cutY (region := r1baaaaaabababbbaabbabbb) g1baaaaaabababbbaabbabbba g1baaaaaabababbbaabbabbbb
theorem g1baaaaaabababbbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbabb := cutX (region := r1baaaaaabababbbaabbabb) g1baaaaaabababbbaabbabba g1baaaaaabababbbaabbabbb
theorem g1baaaaaabababbbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbab := cutY (region := r1baaaaaabababbbaabbab) g1baaaaaabababbbaabbaba g1baaaaaabababbbaabbabb
theorem g1baaaaaabababbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabba := cutX (region := r1baaaaaabababbbaabba) g1baaaaaabababbbaabbaa g1baaaaaabababbbaabbab
noncomputable def r1baaaaaabababbbaabbb : Panel := {r1baaaaaabababbbaabb with yl := r1baaaaaabababbbaabb.yl.mid r1baaaaaabababbbaabb.yr}
noncomputable def r1baaaaaabababbbaabbba : Panel := {r1baaaaaabababbbaabbb with xr := r1baaaaaabababbbaabbb.xl.mid r1baaaaaabababbbaabbb.xr}
noncomputable def hg1baaaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S55fda7cc194f3ea9.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbba = true := by rw [panel_eq (a := r1baaaaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S55fda7cc194f3ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55fda7cc194f3ea9.valid
theorem cents1baaaaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S55fda7cc194f3ea9.fees.pass 25 5 (select hg1baaaaaabababbbaabbba hw) (select vg1baaaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbba hg1baaaaaabababbbaabbba vg1baaaaaabababbbaabbba cents1baaaaaabababbbaabbba
noncomputable def r1baaaaaabababbbaabbbb : Panel := {r1baaaaaabababbbaabbb with xl := r1baaaaaabababbbaabbb.xl.mid r1baaaaaabababbbaabbb.xr}
noncomputable def r1baaaaaabababbbaabbbba : Panel := {r1baaaaaabababbbaabbbb with yr := r1baaaaaabababbbaabbbb.yl.mid r1baaaaaabababbbaabbbb.yr}
noncomputable def r1baaaaaabababbbaabbbbaa : Panel := {r1baaaaaabababbbaabbbba with xr := r1baaaaaabababbbaabbbba.xl.mid r1baaaaaabababbbaabbbba.xr}
noncomputable def hg1baaaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S080e122747795b7a.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S080e122747795b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S080e122747795b7a.valid
theorem cents1baaaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S080e122747795b7a.fees.pass 25 5 (select hg1baaaaaabababbbaabbbbaa hw) (select vg1baaaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbbbaa hg1baaaaaabababbbaabbbbaa vg1baaaaaabababbbaabbbbaa cents1baaaaaabababbbaabbbbaa
noncomputable def r1baaaaaabababbbaabbbbab : Panel := {r1baaaaaabababbbaabbbba with xl := r1baaaaaabababbbaabbbba.xl.mid r1baaaaaabababbbaabbbba.xr}
noncomputable def hg1baaaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Saa5ab857e29d096e.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbbbab = true := by rw [panel_eq (a := r1baaaaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Saa5ab857e29d096e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa5ab857e29d096e.valid
theorem cents1baaaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Saa5ab857e29d096e.fees.pass 25 5 (select hg1baaaaaabababbbaabbbbab hw) (select vg1baaaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbbbab hg1baaaaaabababbbaabbbbab vg1baaaaaabababbbaabbbbab cents1baaaaaabababbbaabbbbab
theorem g1baaaaaabababbbaabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbba := cutX (region := r1baaaaaabababbbaabbbba) g1baaaaaabababbbaabbbbaa g1baaaaaabababbbaabbbbab
noncomputable def r1baaaaaabababbbaabbbbb : Panel := {r1baaaaaabababbbaabbbb with yl := r1baaaaaabababbbaabbbb.yl.mid r1baaaaaabababbbaabbbb.yr}
noncomputable def r1baaaaaabababbbaabbbbba : Panel := {r1baaaaaabababbbaabbbbb with xr := r1baaaaaabababbbaabbbbb.xl.mid r1baaaaaabababbbaabbbbb.xr}
noncomputable def r1baaaaaabababbbaabbbbbaa : Panel := {r1baaaaaabababbbaabbbbba with yr := r1baaaaaabababbbaabbbbba.yl.mid r1baaaaaabababbbaabbbbba.yr}
noncomputable def r1baaaaaabababbbaabbbbbaaa : Panel := {r1baaaaaabababbbaabbbbbaa with xr := r1baaaaaabababbbaabbbbbaa.xl.mid r1baaaaaabababbbaabbbbbaa.xr}
noncomputable def hg1baaaaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sfd27a0fe63c5cb6b.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfd27a0fe63c5cb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd27a0fe63c5cb6b.valid
theorem cents1baaaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sfd27a0fe63c5cb6b.fees.pass 25 5 (select hg1baaaaaabababbbaabbbbbaaa hw) (select vg1baaaaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbbbbaaa hg1baaaaaabababbbaabbbbbaaa vg1baaaaaabababbbaabbbbbaaa cents1baaaaaabababbbaabbbbbaaa
noncomputable def r1baaaaaabababbbaabbbbbaab : Panel := {r1baaaaaabababbbaabbbbbaa with xl := r1baaaaaabababbbaabbbbbaa.xl.mid r1baaaaaabababbbaabbbbbaa.xr}
noncomputable def hg1baaaaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S4733cfda392bc0e3.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaaaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S4733cfda392bc0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4733cfda392bc0e3.valid
theorem cents1baaaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S4733cfda392bc0e3.fees.pass 25 5 (select hg1baaaaaabababbbaabbbbbaab hw) (select vg1baaaaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbbbbaab hg1baaaaaabababbbaabbbbbaab vg1baaaaaabababbbaabbbbbaab cents1baaaaaabababbbaabbbbbaab
theorem g1baaaaaabababbbaabbbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbbaa := cutX (region := r1baaaaaabababbbaabbbbbaa) g1baaaaaabababbbaabbbbbaaa g1baaaaaabababbbaabbbbbaab
noncomputable def r1baaaaaabababbbaabbbbbab : Panel := {r1baaaaaabababbbaabbbbba with yl := r1baaaaaabababbbaabbbbba.yl.mid r1baaaaaabababbbaabbbbba.yr}
noncomputable def r1baaaaaabababbbaabbbbbaba : Panel := {r1baaaaaabababbbaabbbbbab with xr := r1baaaaaabababbbaabbbbbab.xl.mid r1baaaaaabababbbaabbbbbab.xr}
noncomputable def hg1baaaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sab9020ac3270dae9.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sab9020ac3270dae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab9020ac3270dae9.valid
theorem cents1baaaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sab9020ac3270dae9.fees.pass 25 5 (select hg1baaaaaabababbbaabbbbbaba hw) (select vg1baaaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbbbbaba hg1baaaaaabababbbaabbbbbaba vg1baaaaaabababbbaabbbbbaba cents1baaaaaabababbbaabbbbbaba
noncomputable def r1baaaaaabababbbaabbbbbabb : Panel := {r1baaaaaabababbbaabbbbbab with xl := r1baaaaaabababbbaabbbbbab.xl.mid r1baaaaaabababbbaabbbbbab.xr}
noncomputable def hg1baaaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5730cccb3fe77bc7.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5730cccb3fe77bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5730cccb3fe77bc7.valid
theorem cents1baaaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5730cccb3fe77bc7.fees.pass 25 5 (select hg1baaaaaabababbbaabbbbbabb hw) (select vg1baaaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbbbbabb hg1baaaaaabababbbaabbbbbabb vg1baaaaaabababbbaabbbbbabb cents1baaaaaabababbbaabbbbbabb
theorem g1baaaaaabababbbaabbbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbbab := cutX (region := r1baaaaaabababbbaabbbbbab) g1baaaaaabababbbaabbbbbaba g1baaaaaabababbbaabbbbbabb
theorem g1baaaaaabababbbaabbbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbba := cutY (region := r1baaaaaabababbbaabbbbba) g1baaaaaabababbbaabbbbbaa g1baaaaaabababbbaabbbbbab
noncomputable def r1baaaaaabababbbaabbbbbb : Panel := {r1baaaaaabababbbaabbbbb with xl := r1baaaaaabababbbaabbbbb.xl.mid r1baaaaaabababbbaabbbbb.xr}
noncomputable def hg1baaaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1f5bc699756c5045.fees.valid (1/4096) (17/65536) r1baaaaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1f5bc699756c5045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f5bc699756c5045.valid
theorem cents1baaaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1f5bc699756c5045.fees.pass 25 5 (select hg1baaaaaabababbbaabbbbbb hw) (select vg1baaaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaaabababbbaabbbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbaabbbbbb hg1baaaaaabababbbaabbbbbb vg1baaaaaabababbbaabbbbbb cents1baaaaaabababbbaabbbbbb
theorem g1baaaaaabababbbaabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbbb := cutX (region := r1baaaaaabababbbaabbbbb) g1baaaaaabababbbaabbbbba g1baaaaaabababbbaabbbbbb
theorem g1baaaaaabababbbaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbbb := cutY (region := r1baaaaaabababbbaabbbb) g1baaaaaabababbbaabbbba g1baaaaaabababbbaabbbbb
theorem g1baaaaaabababbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabbb := cutX (region := r1baaaaaabababbbaabbb) g1baaaaaabababbbaabbba g1baaaaaabababbbaabbbb
theorem g1baaaaaabababbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaabb := cutY (region := r1baaaaaabababbbaabb) g1baaaaaabababbbaabba g1baaaaaabababbbaabbb
theorem g1baaaaaabababbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaab := cutX (region := r1baaaaaabababbbaab) g1baaaaaabababbbaaba g1baaaaaabababbbaabb
theorem g1baaaaaabababbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaa := cutY (region := r1baaaaaabababbbaa) g1baaaaaabababbbaaa g1baaaaaabababbbaab
noncomputable def r1baaaaaabababbbab : Panel := {r1baaaaaabababbba with xl := r1baaaaaabababbba.xl.mid r1baaaaaabababbba.xr}
noncomputable def r1baaaaaabababbbaba : Panel := {r1baaaaaabababbbab with yr := r1baaaaaabababbbab.yl.mid r1baaaaaabababbbab.yr}
noncomputable def r1baaaaaabababbbabaa : Panel := {r1baaaaaabababbbaba with xr := r1baaaaaabababbbaba.xl.mid r1baaaaaabababbbaba.xr}
noncomputable def r1baaaaaabababbbabaaa : Panel := {r1baaaaaabababbbabaa with yr := r1baaaaaabababbbabaa.yl.mid r1baaaaaabababbbabaa.yr}
noncomputable def r1baaaaaabababbbabaaaa : Panel := {r1baaaaaabababbbabaaa with xr := r1baaaaaabababbbabaaa.xl.mid r1baaaaaabababbbabaaa.xr}
noncomputable def r1baaaaaabababbbabaaaaa : Panel := {r1baaaaaabababbbabaaaa with yr := r1baaaaaabababbbabaaaa.yl.mid r1baaaaaabababbbabaaaa.yr}
noncomputable def r1baaaaaabababbbabaaaaaa : Panel := {r1baaaaaabababbbabaaaaa with xr := r1baaaaaabababbbabaaaaa.xl.mid r1baaaaaabababbbabaaaaa.xr}
noncomputable def hg1baaaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S706399f0d31f5323.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S706399f0d31f5323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S706399f0d31f5323.valid
theorem cents1baaaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S706399f0d31f5323.fees.pass 25 5 (select hg1baaaaaabababbbabaaaaaa hw) (select vg1baaaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaaaaaa hg1baaaaaabababbbabaaaaaa vg1baaaaaabababbbabaaaaaa cents1baaaaaabababbbabaaaaaa
noncomputable def r1baaaaaabababbbabaaaaab : Panel := {r1baaaaaabababbbabaaaaa with xl := r1baaaaaabababbbabaaaaa.xl.mid r1baaaaaabababbbabaaaaa.xr}
noncomputable def r1baaaaaabababbbabaaaaaba : Panel := {r1baaaaaabababbbabaaaaab with yr := r1baaaaaabababbbabaaaaab.yl.mid r1baaaaaabababbbabaaaaab.yr}
noncomputable def r1baaaaaabababbbabaaaaabaa : Panel := {r1baaaaaabababbbabaaaaaba with xr := r1baaaaaabababbbabaaaaaba.xl.mid r1baaaaaabababbbabaaaaaba.xr}
noncomputable def hg1baaaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sbf9df9aa3073138b.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbf9df9aa3073138b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf9df9aa3073138b.valid
theorem cents1baaaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sbf9df9aa3073138b.fees.pass 25 5 (select hg1baaaaaabababbbabaaaaabaa hw) (select vg1baaaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaaaaabaa hg1baaaaaabababbbabaaaaabaa vg1baaaaaabababbbabaaaaabaa cents1baaaaaabababbbabaaaaabaa
noncomputable def r1baaaaaabababbbabaaaaabab : Panel := {r1baaaaaabababbbabaaaaaba with xl := r1baaaaaabababbbabaaaaaba.xl.mid r1baaaaaabababbbabaaaaaba.xr}
noncomputable def hg1baaaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sccfcbce022283c16.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sccfcbce022283c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccfcbce022283c16.valid
theorem cents1baaaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sccfcbce022283c16.fees.pass 25 5 (select hg1baaaaaabababbbabaaaaabab hw) (select vg1baaaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaaaaabab hg1baaaaaabababbbabaaaaabab vg1baaaaaabababbbabaaaaabab cents1baaaaaabababbbabaaaaabab
theorem g1baaaaaabababbbabaaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaaaba := cutX (region := r1baaaaaabababbbabaaaaaba) g1baaaaaabababbbabaaaaabaa g1baaaaaabababbbabaaaaabab
noncomputable def r1baaaaaabababbbabaaaaabb : Panel := {r1baaaaaabababbbabaaaaab with yl := r1baaaaaabababbbabaaaaab.yl.mid r1baaaaaabababbbabaaaaab.yr}
noncomputable def hg1baaaaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S27c28840373c253a.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaaaaabb = true := by rw [panel_eq (a := r1baaaaaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S27c28840373c253a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c28840373c253a.valid
theorem cents1baaaaaabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S27c28840373c253a.fees.pass 25 5 (select hg1baaaaaabababbbabaaaaabb hw) (select vg1baaaaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaaaaabb hg1baaaaaabababbbabaaaaabb vg1baaaaaabababbbabaaaaabb cents1baaaaaabababbbabaaaaabb
theorem g1baaaaaabababbbabaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaaab := cutY (region := r1baaaaaabababbbabaaaaab) g1baaaaaabababbbabaaaaaba g1baaaaaabababbbabaaaaabb
theorem g1baaaaaabababbbabaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaaa := cutX (region := r1baaaaaabababbbabaaaaa) g1baaaaaabababbbabaaaaaa g1baaaaaabababbbabaaaaab
noncomputable def r1baaaaaabababbbabaaaab : Panel := {r1baaaaaabababbbabaaaa with yl := r1baaaaaabababbbabaaaa.yl.mid r1baaaaaabababbbabaaaa.yr}
noncomputable def r1baaaaaabababbbabaaaaba : Panel := {r1baaaaaabababbbabaaaab with xr := r1baaaaaabababbbabaaaab.xl.mid r1baaaaaabababbbabaaaab.xr}
noncomputable def hg1baaaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se98a5859bd48f84e.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaaaaba = true := by rw [panel_eq (a := r1baaaaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Se98a5859bd48f84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98a5859bd48f84e.valid
theorem cents1baaaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se98a5859bd48f84e.fees.pass 25 5 (select hg1baaaaaabababbbabaaaaba hw) (select vg1baaaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaaaaba hg1baaaaaabababbbabaaaaba vg1baaaaaabababbbabaaaaba cents1baaaaaabababbbabaaaaba
noncomputable def r1baaaaaabababbbabaaaabb : Panel := {r1baaaaaabababbbabaaaab with xl := r1baaaaaabababbbabaaaab.xl.mid r1baaaaaabababbbabaaaab.xr}
noncomputable def hg1baaaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S57bb721882b6cbe0.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaaaabb = true := by rw [panel_eq (a := r1baaaaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S57bb721882b6cbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57bb721882b6cbe0.valid
theorem cents1baaaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S57bb721882b6cbe0.fees.pass 25 5 (select hg1baaaaaabababbbabaaaabb hw) (select vg1baaaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaaaabb hg1baaaaaabababbbabaaaabb vg1baaaaaabababbbabaaaabb cents1baaaaaabababbbabaaaabb
theorem g1baaaaaabababbbabaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaab := cutX (region := r1baaaaaabababbbabaaaab) g1baaaaaabababbbabaaaaba g1baaaaaabababbbabaaaabb
theorem g1baaaaaabababbbabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaaa := cutY (region := r1baaaaaabababbbabaaaa) g1baaaaaabababbbabaaaaa g1baaaaaabababbbabaaaab
noncomputable def r1baaaaaabababbbabaaab : Panel := {r1baaaaaabababbbabaaa with xl := r1baaaaaabababbbabaaa.xl.mid r1baaaaaabababbbabaaa.xr}
noncomputable def hg1baaaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S3aab1ae2b542540d.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaaab = true := by rw [panel_eq (a := r1baaaaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S3aab1ae2b542540d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aab1ae2b542540d.valid
theorem cents1baaaaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S3aab1ae2b542540d.fees.pass 25 5 (select hg1baaaaaabababbbabaaab hw) (select vg1baaaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaaab hg1baaaaaabababbbabaaab vg1baaaaaabababbbabaaab cents1baaaaaabababbbabaaab
theorem g1baaaaaabababbbabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaa := cutX (region := r1baaaaaabababbbabaaa) g1baaaaaabababbbabaaaa g1baaaaaabababbbabaaab
noncomputable def r1baaaaaabababbbabaab : Panel := {r1baaaaaabababbbabaa with yl := r1baaaaaabababbbabaa.yl.mid r1baaaaaabababbbabaa.yr}
noncomputable def r1baaaaaabababbbabaaba : Panel := {r1baaaaaabababbbabaab with xr := r1baaaaaabababbbabaab.xl.mid r1baaaaaabababbbabaab.xr}
noncomputable def r1baaaaaabababbbabaabaa : Panel := {r1baaaaaabababbbabaaba with yr := r1baaaaaabababbbabaaba.yl.mid r1baaaaaabababbbabaaba.yr}
noncomputable def r1baaaaaabababbbabaabaaa : Panel := {r1baaaaaabababbbabaabaa with xr := r1baaaaaabababbbabaabaa.xl.mid r1baaaaaabababbbabaabaa.xr}
noncomputable def r1baaaaaabababbbabaabaaaa : Panel := {r1baaaaaabababbbabaabaaa with yr := r1baaaaaabababbbabaabaaa.yl.mid r1baaaaaabababbbabaabaaa.yr}
noncomputable def r1baaaaaabababbbabaabaaaaa : Panel := {r1baaaaaabababbbabaabaaaa with xr := r1baaaaaabababbbabaabaaaa.xl.mid r1baaaaaabababbbabaabaaaa.xr}
noncomputable def hg1baaaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd868150e3ab96b73.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd868150e3ab96b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd868150e3ab96b73.valid
theorem cents1baaaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd868150e3ab96b73.fees.pass 25 5 (select hg1baaaaaabababbbabaabaaaaa hw) (select vg1baaaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaabaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaabaaaaa hg1baaaaaabababbbabaabaaaaa vg1baaaaaabababbbabaabaaaaa cents1baaaaaabababbbabaabaaaaa
noncomputable def r1baaaaaabababbbabaabaaaab : Panel := {r1baaaaaabababbbabaabaaaa with xl := r1baaaaaabababbbabaabaaaa.xl.mid r1baaaaaabababbbabaabaaaa.xr}
noncomputable def hg1baaaaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sb04855d37ff3ee5c.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1baaaaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sb04855d37ff3ee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb04855d37ff3ee5c.valid
theorem cents1baaaaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sb04855d37ff3ee5c.fees.pass 25 5 (select hg1baaaaaabababbbabaabaaaab hw) (select vg1baaaaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaabaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaabaaaab hg1baaaaaabababbbabaabaaaab vg1baaaaaabababbbabaabaaaab cents1baaaaaabababbbabaabaaaab
theorem g1baaaaaabababbbabaabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabaaaa := cutX (region := r1baaaaaabababbbabaabaaaa) g1baaaaaabababbbabaabaaaaa g1baaaaaabababbbabaabaaaab
noncomputable def r1baaaaaabababbbabaabaaab : Panel := {r1baaaaaabababbbabaabaaa with yl := r1baaaaaabababbbabaabaaa.yl.mid r1baaaaaabababbbabaabaaa.yr}
noncomputable def r1baaaaaabababbbabaabaaaba : Panel := {r1baaaaaabababbbabaabaaab with xr := r1baaaaaabababbbabaabaaab.xl.mid r1baaaaaabababbbabaabaaab.xr}
noncomputable def hg1baaaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S99fa01da0b2278e4.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S99fa01da0b2278e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99fa01da0b2278e4.valid
theorem cents1baaaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S99fa01da0b2278e4.fees.pass 25 5 (select hg1baaaaaabababbbabaabaaaba hw) (select vg1baaaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaabaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaabaaaba hg1baaaaaabababbbabaabaaaba vg1baaaaaabababbbabaabaaaba cents1baaaaaabababbbabaabaaaba
noncomputable def r1baaaaaabababbbabaabaaabb : Panel := {r1baaaaaabababbbabaabaaab with xl := r1baaaaaabababbbabaabaaab.xl.mid r1baaaaaabababbbabaabaaab.xr}
noncomputable def hg1baaaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa671ecd81207fe97.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa671ecd81207fe97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa671ecd81207fe97.valid
theorem cents1baaaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa671ecd81207fe97.fees.pass 25 5 (select hg1baaaaaabababbbabaabaaabb hw) (select vg1baaaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaabaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaabaaabb hg1baaaaaabababbbabaabaaabb vg1baaaaaabababbbabaabaaabb cents1baaaaaabababbbabaabaaabb
theorem g1baaaaaabababbbabaabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabaaab := cutX (region := r1baaaaaabababbbabaabaaab) g1baaaaaabababbbabaabaaaba g1baaaaaabababbbabaabaaabb
theorem g1baaaaaabababbbabaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabaaa := cutY (region := r1baaaaaabababbbabaabaaa) g1baaaaaabababbbabaabaaaa g1baaaaaabababbbabaabaaab
noncomputable def r1baaaaaabababbbabaabaab : Panel := {r1baaaaaabababbbabaabaa with xl := r1baaaaaabababbbabaabaa.xl.mid r1baaaaaabababbbabaabaa.xr}
noncomputable def hg1baaaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S2750819c3b11c6f5.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaabaab = true := by rw [panel_eq (a := r1baaaaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2750819c3b11c6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2750819c3b11c6f5.valid
theorem cents1baaaaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S2750819c3b11c6f5.fees.pass 25 5 (select hg1baaaaaabababbbabaabaab hw) (select vg1baaaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaabaab hg1baaaaaabababbbabaabaab vg1baaaaaabababbbabaabaab cents1baaaaaabababbbabaabaab
theorem g1baaaaaabababbbabaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabaa := cutX (region := r1baaaaaabababbbabaabaa) g1baaaaaabababbbabaabaaa g1baaaaaabababbbabaabaab
noncomputable def r1baaaaaabababbbabaabab : Panel := {r1baaaaaabababbbabaaba with yl := r1baaaaaabababbbabaaba.yl.mid r1baaaaaabababbbabaaba.yr}
noncomputable def hg1baaaaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaabab : SqPack.T5.Cell19.CutGo.S389682855e4ddd64.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaabab = true := by rw [panel_eq (a := r1baaaaaabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S389682855e4ddd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S389682855e4ddd64.valid
theorem cents1baaaaaabababbbabaabab : SqPack.T5.Cell19.CutGo.S389682855e4ddd64.fees.pass 25 5 (select hg1baaaaaabababbbabaabab hw) (select vg1baaaaaabababbbabaabab vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaabab hg1baaaaaabababbbabaabab vg1baaaaaabababbbabaabab cents1baaaaaabababbbabaabab
theorem g1baaaaaabababbbabaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaaba := cutY (region := r1baaaaaabababbbabaaba) g1baaaaaabababbbabaabaa g1baaaaaabababbbabaabab
noncomputable def r1baaaaaabababbbabaabb : Panel := {r1baaaaaabababbbabaab with xl := r1baaaaaabababbbabaab.xl.mid r1baaaaaabababbbabaab.xr}
noncomputable def hg1baaaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabaabb : SqPack.T5.Cell19.CutGo.S8055a1668a869da8.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabaabb = true := by rw [panel_eq (a := r1baaaaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8055a1668a869da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8055a1668a869da8.valid
theorem cents1baaaaaabababbbabaabb : SqPack.T5.Cell19.CutGo.S8055a1668a869da8.fees.pass 25 5 (select hg1baaaaaabababbbabaabb hw) (select vg1baaaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1baaaaaabababbbabaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabaabb hg1baaaaaabababbbabaabb vg1baaaaaabababbbabaabb cents1baaaaaabababbbabaabb
theorem g1baaaaaabababbbabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaab := cutX (region := r1baaaaaabababbbabaab) g1baaaaaabababbbabaaba g1baaaaaabababbbabaabb
theorem g1baaaaaabababbbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabaa := cutY (region := r1baaaaaabababbbabaa) g1baaaaaabababbbabaaa g1baaaaaabababbbabaab
noncomputable def r1baaaaaabababbbabab : Panel := {r1baaaaaabababbbaba with xl := r1baaaaaabababbbaba.xl.mid r1baaaaaabababbbaba.xr}
noncomputable def hg1baaaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabab : SqPack.T5.Cell19.CutGo.S525e77a48403e422.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabab = true := by rw [panel_eq (a := r1baaaaaabababbbabab) (b := SqPack.T5.Cell19.CutGo.S525e77a48403e422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S525e77a48403e422.valid
theorem cents1baaaaaabababbbabab : SqPack.T5.Cell19.CutGo.S525e77a48403e422.fees.pass 25 5 (select hg1baaaaaabababbbabab hw) (select vg1baaaaaabababbbabab vw) = true := by decide +kernel
theorem g1baaaaaabababbbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabab hg1baaaaaabababbbabab vg1baaaaaabababbbabab cents1baaaaaabababbbabab
theorem g1baaaaaabababbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbaba := cutX (region := r1baaaaaabababbbaba) g1baaaaaabababbbabaa g1baaaaaabababbbabab
noncomputable def r1baaaaaabababbbabb : Panel := {r1baaaaaabababbbab with yl := r1baaaaaabababbbab.yl.mid r1baaaaaabababbbab.yr}
noncomputable def hg1baaaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbabb : SqPack.T5.Cell19.CutGo.Sc79df85622f82987.fees.valid (1/4096) (17/65536) r1baaaaaabababbbabb = true := by rw [panel_eq (a := r1baaaaaabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sc79df85622f82987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc79df85622f82987.valid
theorem cents1baaaaaabababbbabb : SqPack.T5.Cell19.CutGo.Sc79df85622f82987.fees.pass 25 5 (select hg1baaaaaabababbbabb hw) (select vg1baaaaaabababbbabb vw) = true := by decide +kernel
theorem g1baaaaaabababbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbabb hg1baaaaaabababbbabb vg1baaaaaabababbbabb cents1baaaaaabababbbabb
theorem g1baaaaaabababbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbab := cutY (region := r1baaaaaabababbbab) g1baaaaaabababbbaba g1baaaaaabababbbabb
theorem g1baaaaaabababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbba := cutX (region := r1baaaaaabababbba) g1baaaaaabababbbaa g1baaaaaabababbbab
#print axioms g1baaaaaabababbba
end SqPack.T5.Cell19.Cut25N5B0
