import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1287
import SqPack.T5.Cell19.CutGn1288
import SqPack.T5.Cell19.CutGn1290
import SqPack.T5.Cell19.CutGn1291
import SqPack.T5.Cell19.CutGn1292
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baaabbbbbaa : Panel := {r1baaabbbbba with xr := r1baaabbbbba.xl.mid r1baaabbbbba.xr}
noncomputable def r1baaabbbbbaaa : Panel := {r1baaabbbbbaa with yr := r1baaabbbbbaa.yl.mid r1baaabbbbbaa.yr}
noncomputable def hg1baaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc827a88a46b6732f.fees.valid (11/32768) (3/8192) r1baaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc827a88a46b6732f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc827a88a46b6732f.valid
theorem cents1baaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc827a88a46b6732f.fees.pass 15 5 (select hg1baaabbbbbaaa hw) (select vg1baaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaaa hg1baaabbbbbaaa vg1baaabbbbbaaa cents1baaabbbbbaaa
noncomputable def r1baaabbbbbaab : Panel := {r1baaabbbbbaa with yl := r1baaabbbbbaa.yl.mid r1baaabbbbbaa.yr}
noncomputable def r1baaabbbbbaaba : Panel := {r1baaabbbbbaab with xr := r1baaabbbbbaab.xl.mid r1baaabbbbbaab.xr}
noncomputable def hg1baaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaaba : SqPack.T5.Cell19.CutGn.S3a9f6de2c6bc704a.fees.valid (11/32768) (3/8192) r1baaabbbbbaaba = true := by rw [panel_eq (a := r1baaabbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S3a9f6de2c6bc704a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a9f6de2c6bc704a.valid
theorem cents1baaabbbbbaaba : SqPack.T5.Cell19.CutGn.S3a9f6de2c6bc704a.fees.pass 15 5 (select hg1baaabbbbbaaba hw) (select vg1baaabbbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaaba hg1baaabbbbbaaba vg1baaabbbbbaaba cents1baaabbbbbaaba
noncomputable def r1baaabbbbbaabb : Panel := {r1baaabbbbbaab with xl := r1baaabbbbbaab.xl.mid r1baaabbbbbaab.xr}
noncomputable def r1baaabbbbbaabba : Panel := {r1baaabbbbbaabb with yr := r1baaabbbbbaabb.yl.mid r1baaabbbbbaabb.yr}
noncomputable def r1baaabbbbbaabbaa : Panel := {r1baaabbbbbaabba with xr := r1baaabbbbbaabba.xl.mid r1baaabbbbbaabba.xr}
noncomputable def hg1baaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S19e32467fc95305e.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbaa = true := by rw [panel_eq (a := r1baaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S19e32467fc95305e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19e32467fc95305e.valid
theorem cents1baaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S19e32467fc95305e.fees.pass 15 5 (select hg1baaabbbbbaabbaa hw) (select vg1baaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaa hg1baaabbbbbaabbaa vg1baaabbbbbaabbaa cents1baaabbbbbaabbaa
noncomputable def r1baaabbbbbaabbab : Panel := {r1baaabbbbbaabba with xl := r1baaabbbbbaabba.xl.mid r1baaabbbbbaabba.xr}
noncomputable def r1baaabbbbbaabbaba : Panel := {r1baaabbbbbaabbab with yr := r1baaabbbbbaabbab.yl.mid r1baaabbbbbaabbab.yr}
noncomputable def r1baaabbbbbaabbabaa : Panel := {r1baaabbbbbaabbaba with xr := r1baaabbbbbaabbaba.xl.mid r1baaabbbbbaabbaba.xr}
noncomputable def hg1baaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S034637390d062a62.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabaa = true := by rw [panel_eq (a := r1baaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S034637390d062a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S034637390d062a62.valid
theorem cents1baaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S034637390d062a62.fees.pass 15 5 (select hg1baaabbbbbaabbabaa hw) (select vg1baaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabaa hg1baaabbbbbaabbabaa vg1baaabbbbbaabbabaa cents1baaabbbbbaabbabaa
noncomputable def r1baaabbbbbaabbabab : Panel := {r1baaabbbbbaabbaba with xl := r1baaabbbbbaabbaba.xl.mid r1baaabbbbbaabbaba.xr}
noncomputable def r1baaabbbbbaabbababa : Panel := {r1baaabbbbbaabbabab with yr := r1baaabbbbbaabbabab.yl.mid r1baaabbbbbaabbabab.yr}
noncomputable def r1baaabbbbbaabbababaa : Panel := {r1baaabbbbbaabbababa with xr := r1baaabbbbbaabbababa.xl.mid r1baaabbbbbaabbababa.xr}
noncomputable def hg1baaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S6f9b05bd5770acde.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbababaa = true := by rw [panel_eq (a := r1baaabbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S6f9b05bd5770acde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f9b05bd5770acde.valid
theorem cents1baaabbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S6f9b05bd5770acde.fees.pass 15 5 (select hg1baaabbbbbaabbababaa hw) (select vg1baaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbababaa hg1baaabbbbbaabbababaa vg1baaabbbbbaabbababaa cents1baaabbbbbaabbababaa
noncomputable def r1baaabbbbbaabbababab : Panel := {r1baaabbbbbaabbababa with xl := r1baaabbbbbaabbababa.xl.mid r1baaabbbbbaabbababa.xr}
noncomputable def r1baaabbbbbaabbabababa : Panel := {r1baaabbbbbaabbababab with yr := r1baaabbbbbaabbababab.yl.mid r1baaabbbbbaabbababab.yr}
noncomputable def hg1baaabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S1164facae9420a73.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabababa = true := by rw [panel_eq (a := r1baaabbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S1164facae9420a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1164facae9420a73.valid
theorem cents1baaabbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S1164facae9420a73.fees.pass 15 5 (select hg1baaabbbbbaabbabababa hw) (select vg1baaabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabababa hg1baaabbbbbaabbabababa vg1baaabbbbbaabbabababa cents1baaabbbbbaabbabababa
noncomputable def r1baaabbbbbaabbabababb : Panel := {r1baaabbbbbaabbababab with yl := r1baaabbbbbaabbababab.yl.mid r1baaabbbbbaabbababab.yr}
noncomputable def r1baaabbbbbaabbabababba : Panel := {r1baaabbbbbaabbabababb with xr := r1baaabbbbbaabbabababb.xl.mid r1baaabbbbbaabbabababb.xr}
noncomputable def hg1baaabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sceed8bcb567dc9ea.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabababba = true := by rw [panel_eq (a := r1baaabbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sceed8bcb567dc9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceed8bcb567dc9ea.valid
theorem cents1baaabbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sceed8bcb567dc9ea.fees.pass 15 5 (select hg1baaabbbbbaabbabababba hw) (select vg1baaabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabababba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabababba hg1baaabbbbbaabbabababba vg1baaabbbbbaabbabababba cents1baaabbbbbaabbabababba
noncomputable def r1baaabbbbbaabbabababbb : Panel := {r1baaabbbbbaabbabababb with xl := r1baaabbbbbaabbabababb.xl.mid r1baaabbbbbaabbabababb.xr}
noncomputable def hg1baaabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S8945dcf07bd2be33.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabababbb = true := by rw [panel_eq (a := r1baaabbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S8945dcf07bd2be33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8945dcf07bd2be33.valid
theorem cents1baaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S8945dcf07bd2be33.fees.pass 15 5 (select hg1baaabbbbbaabbabababbb hw) (select vg1baaabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabababbb hg1baaabbbbbaabbabababbb vg1baaabbbbbaabbabababbb cents1baaabbbbbaabbabababbb
theorem g1baaabbbbbaabbabababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabababb := cutX (region := r1baaabbbbbaabbabababb) g1baaabbbbbaabbabababba g1baaabbbbbaabbabababbb
theorem g1baaabbbbbaabbababab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababab := cutY (region := r1baaabbbbbaabbababab) g1baaabbbbbaabbabababa g1baaabbbbbaabbabababb
theorem g1baaabbbbbaabbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababa := cutX (region := r1baaabbbbbaabbababa) g1baaabbbbbaabbababaa g1baaabbbbbaabbababab
noncomputable def r1baaabbbbbaabbababb : Panel := {r1baaabbbbbaabbabab with yl := r1baaabbbbbaabbabab.yl.mid r1baaabbbbbaabbabab.yr}
noncomputable def r1baaabbbbbaabbababba : Panel := {r1baaabbbbbaabbababb with xr := r1baaabbbbbaabbababb.xl.mid r1baaabbbbbaabbababb.xr}
noncomputable def hg1baaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S1136415a7e971cba.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbababba = true := by rw [panel_eq (a := r1baaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S1136415a7e971cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1136415a7e971cba.valid
theorem cents1baaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S1136415a7e971cba.fees.pass 15 5 (select hg1baaabbbbbaabbababba hw) (select vg1baaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbababba hg1baaabbbbbaabbababba vg1baaabbbbbaabbababba cents1baaabbbbbaabbababba
noncomputable def r1baaabbbbbaabbababbb : Panel := {r1baaabbbbbaabbababb with xl := r1baaabbbbbaabbababb.xl.mid r1baaabbbbbaabbababb.xr}
noncomputable def r1baaabbbbbaabbababbba : Panel := {r1baaabbbbbaabbababbb with yr := r1baaabbbbbaabbababbb.yl.mid r1baaabbbbbaabbababbb.yr}
noncomputable def r1baaabbbbbaabbababbbaa : Panel := {r1baaabbbbbaabbababbba with xr := r1baaabbbbbaabbababbba.xl.mid r1baaabbbbbaabbababbba.xr}
noncomputable def hg1baaabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sdd99a90e21fecc93.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbababbbaa = true := by rw [panel_eq (a := r1baaabbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sdd99a90e21fecc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd99a90e21fecc93.valid
theorem cents1baaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sdd99a90e21fecc93.fees.pass 15 5 (select hg1baaabbbbbaabbababbbaa hw) (select vg1baaabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbababbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbababbbaa hg1baaabbbbbaabbababbbaa vg1baaabbbbbaabbababbbaa cents1baaabbbbbaabbababbbaa
noncomputable def r1baaabbbbbaabbababbbab : Panel := {r1baaabbbbbaabbababbba with xl := r1baaabbbbbaabbababbba.xl.mid r1baaabbbbbaabbababbba.xr}
noncomputable def hg1baaabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Saf466fd303c0f640.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbababbbab = true := by rw [panel_eq (a := r1baaabbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Saf466fd303c0f640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf466fd303c0f640.valid
theorem cents1baaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Saf466fd303c0f640.fees.pass 15 5 (select hg1baaabbbbbaabbababbbab hw) (select vg1baaabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbababbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbababbbab hg1baaabbbbbaabbababbbab vg1baaabbbbbaabbababbbab cents1baaabbbbbaabbababbbab
theorem g1baaabbbbbaabbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababbba := cutX (region := r1baaabbbbbaabbababbba) g1baaabbbbbaabbababbbaa g1baaabbbbbaabbababbbab
noncomputable def r1baaabbbbbaabbababbbb : Panel := {r1baaabbbbbaabbababbb with yl := r1baaabbbbbaabbababbb.yl.mid r1baaabbbbbaabbababbb.yr}
noncomputable def r1baaabbbbbaabbababbbba : Panel := {r1baaabbbbbaabbababbbb with xr := r1baaabbbbbaabbababbbb.xl.mid r1baaabbbbbaabbababbbb.xr}
noncomputable def hg1baaabbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbababbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S85322a9f176b075a.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbababbbba = true := by rw [panel_eq (a := r1baaabbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.S85322a9f176b075a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85322a9f176b075a.valid
theorem cents1baaabbbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S85322a9f176b075a.fees.pass 15 5 (select hg1baaabbbbbaabbababbbba hw) (select vg1baaabbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbababbbba hg1baaabbbbbaabbababbbba vg1baaabbbbbaabbababbbba cents1baaabbbbbaabbababbbba
noncomputable def r1baaabbbbbaabbababbbbb : Panel := {r1baaabbbbbaabbababbbb with xl := r1baaabbbbbaabbababbbb.xl.mid r1baaabbbbbaabbababbbb.xr}
noncomputable def hg1baaabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S5f159a83286af152.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbababbbbb = true := by rw [panel_eq (a := r1baaabbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S5f159a83286af152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f159a83286af152.valid
theorem cents1baaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S5f159a83286af152.fees.pass 15 5 (select hg1baaabbbbbaabbababbbbb hw) (select vg1baaabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbababbbbb hg1baaabbbbbaabbababbbbb vg1baaabbbbbaabbababbbbb cents1baaabbbbbaabbababbbbb
theorem g1baaabbbbbaabbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababbbb := cutX (region := r1baaabbbbbaabbababbbb) g1baaabbbbbaabbababbbba g1baaabbbbbaabbababbbbb
theorem g1baaabbbbbaabbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababbb := cutY (region := r1baaabbbbbaabbababbb) g1baaabbbbbaabbababbba g1baaabbbbbaabbababbbb
theorem g1baaabbbbbaabbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbababb := cutX (region := r1baaabbbbbaabbababb) g1baaabbbbbaabbababba g1baaabbbbbaabbababbb
theorem g1baaabbbbbaabbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabab := cutY (region := r1baaabbbbbaabbabab) g1baaabbbbbaabbababa g1baaabbbbbaabbababb
theorem g1baaabbbbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbaba := cutX (region := r1baaabbbbbaabbaba) g1baaabbbbbaabbabaa g1baaabbbbbaabbabab
noncomputable def r1baaabbbbbaabbabb : Panel := {r1baaabbbbbaabbab with yl := r1baaabbbbbaabbab.yl.mid r1baaabbbbbaabbab.yr}
noncomputable def r1baaabbbbbaabbabba : Panel := {r1baaabbbbbaabbabb with xr := r1baaabbbbbaabbabb.xl.mid r1baaabbbbbaabbabb.xr}
noncomputable def hg1baaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sfe1f2004bac6f45a.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabba = true := by rw [panel_eq (a := r1baaabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sfe1f2004bac6f45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe1f2004bac6f45a.valid
theorem cents1baaabbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sfe1f2004bac6f45a.fees.pass 15 5 (select hg1baaabbbbbaabbabba hw) (select vg1baaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabba hg1baaabbbbbaabbabba vg1baaabbbbbaabbabba cents1baaabbbbbaabbabba
noncomputable def r1baaabbbbbaabbabbb : Panel := {r1baaabbbbbaabbabb with xl := r1baaabbbbbaabbabb.xl.mid r1baaabbbbbaabbabb.xr}
noncomputable def r1baaabbbbbaabbabbba : Panel := {r1baaabbbbbaabbabbb with yr := r1baaabbbbbaabbabbb.yl.mid r1baaabbbbbaabbabbb.yr}
noncomputable def r1baaabbbbbaabbabbbaa : Panel := {r1baaabbbbbaabbabbba with xr := r1baaabbbbbaabbabbba.xl.mid r1baaabbbbbaabbabbba.xr}
noncomputable def hg1baaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S58c45e2b37a5507c.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S58c45e2b37a5507c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58c45e2b37a5507c.valid
theorem cents1baaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S58c45e2b37a5507c.fees.pass 15 5 (select hg1baaabbbbbaabbabbbaa hw) (select vg1baaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbaa hg1baaabbbbbaabbabbbaa vg1baaabbbbbaabbabbbaa cents1baaabbbbbaabbabbbaa
noncomputable def r1baaabbbbbaabbabbbab : Panel := {r1baaabbbbbaabbabbba with xl := r1baaabbbbbaabbabbba.xl.mid r1baaabbbbbaabbabbba.xr}
noncomputable def hg1baaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc676f510db14e7ba.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sc676f510db14e7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc676f510db14e7ba.valid
theorem cents1baaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc676f510db14e7ba.fees.pass 15 5 (select hg1baaabbbbbaabbabbbab hw) (select vg1baaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbab hg1baaabbbbbaabbabbbab vg1baaabbbbbaabbabbbab cents1baaabbbbbaabbabbbab
theorem g1baaabbbbbaabbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbba := cutX (region := r1baaabbbbbaabbabbba) g1baaabbbbbaabbabbbaa g1baaabbbbbaabbabbbab
noncomputable def r1baaabbbbbaabbabbbb : Panel := {r1baaabbbbbaabbabbb with yl := r1baaabbbbbaabbabbb.yl.mid r1baaabbbbbaabbabbb.yr}
noncomputable def r1baaabbbbbaabbabbbba : Panel := {r1baaabbbbbaabbabbbb with xr := r1baaabbbbbaabbabbbb.xl.mid r1baaabbbbbaabbabbbb.xr}
noncomputable def r1baaabbbbbaabbabbbbaa : Panel := {r1baaabbbbbaabbabbbba with yr := r1baaabbbbbaabbabbbba.yl.mid r1baaabbbbbaabbabbbba.yr}
noncomputable def r1baaabbbbbaabbabbbbaaa : Panel := {r1baaabbbbbaabbabbbbaa with xr := r1baaabbbbbaabbabbbbaa.xl.mid r1baaabbbbbaabbabbbbaa.xr}
noncomputable def hg1baaabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sdba59cfbed9a4c51.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaabbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdba59cfbed9a4c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdba59cfbed9a4c51.valid
theorem cents1baaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sdba59cfbed9a4c51.fees.pass 15 5 (select hg1baaabbbbbaabbabbbbaaa hw) (select vg1baaabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbbaaa hg1baaabbbbbaabbabbbbaaa vg1baaabbbbbaabbabbbbaaa cents1baaabbbbbaabbabbbbaaa
noncomputable def r1baaabbbbbaabbabbbbaab : Panel := {r1baaabbbbbaabbabbbbaa with xl := r1baaabbbbbaabbabbbbaa.xl.mid r1baaabbbbbaabbabbbbaa.xr}
noncomputable def hg1baaabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S0391efd4e06d100a.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1baaabbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S0391efd4e06d100a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0391efd4e06d100a.valid
theorem cents1baaabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S0391efd4e06d100a.fees.pass 15 5 (select hg1baaabbbbbaabbabbbbaab hw) (select vg1baaabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbbaab hg1baaabbbbbaabbabbbbaab vg1baaabbbbbaabbabbbbaab cents1baaabbbbbaabbabbbbaab
theorem g1baaabbbbbaabbabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbbaa := cutX (region := r1baaabbbbbaabbabbbbaa) g1baaabbbbbaabbabbbbaaa g1baaabbbbbaabbabbbbaab
noncomputable def r1baaabbbbbaabbabbbbab : Panel := {r1baaabbbbbaabbabbbba with yl := r1baaabbbbbaabbabbbba.yl.mid r1baaabbbbbaabbabbbba.yr}
noncomputable def r1baaabbbbbaabbabbbbaba : Panel := {r1baaabbbbbaabbabbbbab with xr := r1baaabbbbbaabbabbbbab.xl.mid r1baaabbbbbaabbabbbbab.xr}
noncomputable def hg1baaabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S72c6582d90bd9428.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaabbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S72c6582d90bd9428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72c6582d90bd9428.valid
theorem cents1baaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S72c6582d90bd9428.fees.pass 15 5 (select hg1baaabbbbbaabbabbbbaba hw) (select vg1baaabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbbaba hg1baaabbbbbaabbabbbbaba vg1baaabbbbbaabbabbbbaba cents1baaabbbbbaabbabbbbaba
noncomputable def r1baaabbbbbaabbabbbbabb : Panel := {r1baaabbbbbaabbabbbbab with xl := r1baaabbbbbaabbabbbbab.xl.mid r1baaabbbbbaabbabbbbab.xr}
noncomputable def hg1baaabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sb5f6a05571a62f08.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaabbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb5f6a05571a62f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f6a05571a62f08.valid
theorem cents1baaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sb5f6a05571a62f08.fees.pass 15 5 (select hg1baaabbbbbaabbabbbbabb hw) (select vg1baaabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbbabb hg1baaabbbbbaabbabbbbabb vg1baaabbbbbaabbabbbbabb cents1baaabbbbbaabbabbbbabb
theorem g1baaabbbbbaabbabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbbab := cutX (region := r1baaabbbbbaabbabbbbab) g1baaabbbbbaabbabbbbaba g1baaabbbbbaabbabbbbabb
theorem g1baaabbbbbaabbabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbba := cutY (region := r1baaabbbbbaabbabbbba) g1baaabbbbbaabbabbbbaa g1baaabbbbbaabbabbbbab
noncomputable def r1baaabbbbbaabbabbbbb : Panel := {r1baaabbbbbaabbabbbb with xl := r1baaabbbbbaabbabbbb.xl.mid r1baaabbbbbaabbabbbb.xr}
noncomputable def hg1baaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sa756aad61bd163af.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1baaabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa756aad61bd163af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa756aad61bd163af.valid
theorem cents1baaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sa756aad61bd163af.fees.pass 15 5 (select hg1baaabbbbbaabbabbbbb hw) (select vg1baaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabbbbb hg1baaabbbbbaabbabbbbb vg1baaabbbbbaabbabbbbb cents1baaabbbbbaabbabbbbb
theorem g1baaabbbbbaabbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbbb := cutX (region := r1baaabbbbbaabbabbbb) g1baaabbbbbaabbabbbba g1baaabbbbbaabbabbbbb
theorem g1baaabbbbbaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabbb := cutY (region := r1baaabbbbbaabbabbb) g1baaabbbbbaabbabbba g1baaabbbbbaabbabbbb
theorem g1baaabbbbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbabb := cutX (region := r1baaabbbbbaabbabb) g1baaabbbbbaabbabba g1baaabbbbbaabbabbb
theorem g1baaabbbbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbab := cutY (region := r1baaabbbbbaabbab) g1baaabbbbbaabbaba g1baaabbbbbaabbabb
theorem g1baaabbbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabba := cutX (region := r1baaabbbbbaabba) g1baaabbbbbaabbaa g1baaabbbbbaabbab
noncomputable def r1baaabbbbbaabbb : Panel := {r1baaabbbbbaabb with yl := r1baaabbbbbaabb.yl.mid r1baaabbbbbaabb.yr}
noncomputable def r1baaabbbbbaabbba : Panel := {r1baaabbbbbaabbb with xr := r1baaabbbbbaabbb.xl.mid r1baaabbbbbaabbb.xr}
noncomputable def hg1baaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbba : SqPack.T5.Cell19.CutGn.S9ed99037087c590b.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbba = true := by rw [panel_eq (a := r1baaabbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9ed99037087c590b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ed99037087c590b.valid
theorem cents1baaabbbbbaabbba : SqPack.T5.Cell19.CutGn.S9ed99037087c590b.fees.pass 15 5 (select hg1baaabbbbbaabbba hw) (select vg1baaabbbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbba hg1baaabbbbbaabbba vg1baaabbbbbaabbba cents1baaabbbbbaabbba
noncomputable def r1baaabbbbbaabbbb : Panel := {r1baaabbbbbaabbb with xl := r1baaabbbbbaabbb.xl.mid r1baaabbbbbaabbb.xr}
noncomputable def r1baaabbbbbaabbbba : Panel := {r1baaabbbbbaabbbb with yr := r1baaabbbbbaabbbb.yl.mid r1baaabbbbbaabbbb.yr}
noncomputable def r1baaabbbbbaabbbbaa : Panel := {r1baaabbbbbaabbbba with xr := r1baaabbbbbaabbbba.xl.mid r1baaabbbbbaabbbba.xr}
noncomputable def r1baaabbbbbaabbbbaaa : Panel := {r1baaabbbbbaabbbbaa with yr := r1baaabbbbbaabbbbaa.yl.mid r1baaabbbbbaabbbbaa.yr}
noncomputable def hg1baaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S297a89f9ec855b93.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbaaa = true := by rw [panel_eq (a := r1baaabbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S297a89f9ec855b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S297a89f9ec855b93.valid
theorem cents1baaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S297a89f9ec855b93.fees.pass 15 5 (select hg1baaabbbbbaabbbbaaa hw) (select vg1baaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbaaa hg1baaabbbbbaabbbbaaa vg1baaabbbbbaabbbbaaa cents1baaabbbbbaabbbbaaa
noncomputable def r1baaabbbbbaabbbbaab : Panel := {r1baaabbbbbaabbbbaa with yl := r1baaabbbbbaabbbbaa.yl.mid r1baaabbbbbaabbbbaa.yr}
noncomputable def r1baaabbbbbaabbbbaaba : Panel := {r1baaabbbbbaabbbbaab with xr := r1baaabbbbbaabbbbaab.xl.mid r1baaabbbbbaabbbbaab.xr}
noncomputable def hg1baaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S561ba691083171d0.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbaaba = true := by rw [panel_eq (a := r1baaabbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S561ba691083171d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S561ba691083171d0.valid
theorem cents1baaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S561ba691083171d0.fees.pass 15 5 (select hg1baaabbbbbaabbbbaaba hw) (select vg1baaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbaaba hg1baaabbbbbaabbbbaaba vg1baaabbbbbaabbbbaaba cents1baaabbbbbaabbbbaaba
noncomputable def r1baaabbbbbaabbbbaabb : Panel := {r1baaabbbbbaabbbbaab with xl := r1baaabbbbbaabbbbaab.xl.mid r1baaabbbbbaabbbbaab.xr}
noncomputable def r1baaabbbbbaabbbbaabba : Panel := {r1baaabbbbbaabbbbaabb with yr := r1baaabbbbbaabbbbaabb.yl.mid r1baaabbbbbaabbbbaabb.yr}
noncomputable def hg1baaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7c2105d35899f56e.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbaabba = true := by rw [panel_eq (a := r1baaabbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S7c2105d35899f56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c2105d35899f56e.valid
theorem cents1baaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7c2105d35899f56e.fees.pass 15 5 (select hg1baaabbbbbaabbbbaabba hw) (select vg1baaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbaabba hg1baaabbbbbaabbbbaabba vg1baaabbbbbaabbbbaabba cents1baaabbbbbaabbbbaabba
noncomputable def r1baaabbbbbaabbbbaabbb : Panel := {r1baaabbbbbaabbbbaabb with yl := r1baaabbbbbaabbbbaabb.yl.mid r1baaabbbbbaabbbbaabb.yr}
noncomputable def r1baaabbbbbaabbbbaabbba : Panel := {r1baaabbbbbaabbbbaabbb with xr := r1baaabbbbbaabbbbaabbb.xl.mid r1baaabbbbbaabbbbaabbb.xr}
noncomputable def hg1baaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S5538a4b1ed1f17a2.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1baaabbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5538a4b1ed1f17a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5538a4b1ed1f17a2.valid
theorem cents1baaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S5538a4b1ed1f17a2.fees.pass 15 5 (select hg1baaabbbbbaabbbbaabbba hw) (select vg1baaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbaabbba hg1baaabbbbbaabbbbaabbba vg1baaabbbbbaabbbbaabbba cents1baaabbbbbaabbbbaabbba
noncomputable def r1baaabbbbbaabbbbaabbbb : Panel := {r1baaabbbbbaabbbbaabbb with xl := r1baaabbbbbaabbbbaabbb.xl.mid r1baaabbbbbaabbbbaabbb.xr}
noncomputable def hg1baaabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc2a311f851ef4b57.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaabbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc2a311f851ef4b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2a311f851ef4b57.valid
theorem cents1baaabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc2a311f851ef4b57.fees.pass 15 5 (select hg1baaabbbbbaabbbbaabbbb hw) (select vg1baaabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbaabbbb hg1baaabbbbbaabbbbaabbbb vg1baaabbbbbaabbbbaabbbb cents1baaabbbbbaabbbbaabbbb
theorem g1baaabbbbbaabbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaabbb := cutX (region := r1baaabbbbbaabbbbaabbb) g1baaabbbbbaabbbbaabbba g1baaabbbbbaabbbbaabbbb
theorem g1baaabbbbbaabbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaabb := cutY (region := r1baaabbbbbaabbbbaabb) g1baaabbbbbaabbbbaabba g1baaabbbbbaabbbbaabbb
theorem g1baaabbbbbaabbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaab := cutX (region := r1baaabbbbbaabbbbaab) g1baaabbbbbaabbbbaaba g1baaabbbbbaabbbbaabb
theorem g1baaabbbbbaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaa := cutY (region := r1baaabbbbbaabbbbaa) g1baaabbbbbaabbbbaaa g1baaabbbbbaabbbbaab
noncomputable def r1baaabbbbbaabbbbab : Panel := {r1baaabbbbbaabbbba with xl := r1baaabbbbbaabbbba.xl.mid r1baaabbbbbaabbbba.xr}
noncomputable def r1baaabbbbbaabbbbaba : Panel := {r1baaabbbbbaabbbbab with yr := r1baaabbbbbaabbbbab.yl.mid r1baaabbbbbaabbbbab.yr}
noncomputable def r1baaabbbbbaabbbbabaa : Panel := {r1baaabbbbbaabbbbaba with xr := r1baaabbbbbaabbbbaba.xl.mid r1baaabbbbbaabbbbaba.xr}
noncomputable def r1baaabbbbbaabbbbabaaa : Panel := {r1baaabbbbbaabbbbabaa with yr := r1baaabbbbbaabbbbabaa.yl.mid r1baaabbbbbaabbbbabaa.yr}
noncomputable def r1baaabbbbbaabbbbabaaaa : Panel := {r1baaabbbbbaabbbbabaaa with xr := r1baaabbbbbaabbbbabaaa.xl.mid r1baaabbbbbaabbbbabaaa.xr}
noncomputable def hg1baaabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S40ead61068b75bef.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaabbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.S40ead61068b75bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40ead61068b75bef.valid
theorem cents1baaabbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S40ead61068b75bef.fees.pass 15 5 (select hg1baaabbbbbaabbbbabaaaa hw) (select vg1baaabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbabaaaa hg1baaabbbbbaabbbbabaaaa vg1baaabbbbbaabbbbabaaaa cents1baaabbbbbaabbbbabaaaa
noncomputable def r1baaabbbbbaabbbbabaaab : Panel := {r1baaabbbbbaabbbbabaaa with xl := r1baaabbbbbaabbbbabaaa.xl.mid r1baaabbbbbaabbbbabaaa.xr}
noncomputable def hg1baaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sfd3aef7ed5e385ac.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaabbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sfd3aef7ed5e385ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd3aef7ed5e385ac.valid
theorem cents1baaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sfd3aef7ed5e385ac.fees.pass 15 5 (select hg1baaabbbbbaabbbbabaaab hw) (select vg1baaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbabaaab hg1baaabbbbbaabbbbabaaab vg1baaabbbbbaabbbbabaaab cents1baaabbbbbaabbbbabaaab
theorem g1baaabbbbbaabbbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabaaa := cutX (region := r1baaabbbbbaabbbbabaaa) g1baaabbbbbaabbbbabaaaa g1baaabbbbbaabbbbabaaab
noncomputable def r1baaabbbbbaabbbbabaab : Panel := {r1baaabbbbbaabbbbabaa with yl := r1baaabbbbbaabbbbabaa.yl.mid r1baaabbbbbaabbbbabaa.yr}
noncomputable def hg1baaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sea2c2fce6813876f.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbabaab = true := by rw [panel_eq (a := r1baaabbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sea2c2fce6813876f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea2c2fce6813876f.valid
theorem cents1baaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sea2c2fce6813876f.fees.pass 15 5 (select hg1baaabbbbbaabbbbabaab hw) (select vg1baaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbabaab hg1baaabbbbbaabbbbabaab vg1baaabbbbbaabbbbabaab cents1baaabbbbbaabbbbabaab
theorem g1baaabbbbbaabbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabaa := cutY (region := r1baaabbbbbaabbbbabaa) g1baaabbbbbaabbbbabaaa g1baaabbbbbaabbbbabaab
noncomputable def r1baaabbbbbaabbbbabab : Panel := {r1baaabbbbbaabbbbaba with xl := r1baaabbbbbaabbbbaba.xl.mid r1baaabbbbbaabbbbaba.xr}
noncomputable def hg1baaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S033c58e2cc4a3b86.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbabab = true := by rw [panel_eq (a := r1baaabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S033c58e2cc4a3b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S033c58e2cc4a3b86.valid
theorem cents1baaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S033c58e2cc4a3b86.fees.pass 15 5 (select hg1baaabbbbbaabbbbabab hw) (select vg1baaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbabab hg1baaabbbbbaabbbbabab vg1baaabbbbbaabbbbabab cents1baaabbbbbaabbbbabab
theorem g1baaabbbbbaabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbaba := cutX (region := r1baaabbbbbaabbbbaba) g1baaabbbbbaabbbbabaa g1baaabbbbbaabbbbabab
noncomputable def r1baaabbbbbaabbbbabb : Panel := {r1baaabbbbbaabbbbab with yl := r1baaabbbbbaabbbbab.yl.mid r1baaabbbbbaabbbbab.yr}
noncomputable def hg1baaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S79465472c31f94cd.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbabb = true := by rw [panel_eq (a := r1baaabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S79465472c31f94cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79465472c31f94cd.valid
theorem cents1baaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S79465472c31f94cd.fees.pass 15 5 (select hg1baaabbbbbaabbbbabb hw) (select vg1baaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbabb hg1baaabbbbbaabbbbabb vg1baaabbbbbaabbbbabb cents1baaabbbbbaabbbbabb
theorem g1baaabbbbbaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbab := cutY (region := r1baaabbbbbaabbbbab) g1baaabbbbbaabbbbaba g1baaabbbbbaabbbbabb
theorem g1baaabbbbbaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbba := cutX (region := r1baaabbbbbaabbbba) g1baaabbbbbaabbbbaa g1baaabbbbbaabbbbab
noncomputable def r1baaabbbbbaabbbbb : Panel := {r1baaabbbbbaabbbb with yl := r1baaabbbbbaabbbb.yl.mid r1baaabbbbbaabbbb.yr}
noncomputable def r1baaabbbbbaabbbbba : Panel := {r1baaabbbbbaabbbbb with xr := r1baaabbbbbaabbbbb.xl.mid r1baaabbbbbaabbbbb.xr}
noncomputable def r1baaabbbbbaabbbbbaa : Panel := {r1baaabbbbbaabbbbba with yr := r1baaabbbbbaabbbbba.yl.mid r1baaabbbbbaabbbbba.yr}
noncomputable def r1baaabbbbbaabbbbbaaa : Panel := {r1baaabbbbbaabbbbbaa with xr := r1baaabbbbbaabbbbbaa.xl.mid r1baaabbbbbaabbbbbaa.xr}
noncomputable def hg1baaabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3cee6b7b9c65f0c1.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3cee6b7b9c65f0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cee6b7b9c65f0c1.valid
theorem cents1baaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3cee6b7b9c65f0c1.fees.pass 15 5 (select hg1baaabbbbbaabbbbbaaa hw) (select vg1baaabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbaaa hg1baaabbbbbaabbbbbaaa vg1baaabbbbbaabbbbbaaa cents1baaabbbbbaabbbbbaaa
noncomputable def r1baaabbbbbaabbbbbaab : Panel := {r1baaabbbbbaabbbbbaa with xl := r1baaabbbbbaabbbbbaa.xl.mid r1baaabbbbbaabbbbbaa.xr}
noncomputable def r1baaabbbbbaabbbbbaaba : Panel := {r1baaabbbbbaabbbbbaab with yr := r1baaabbbbbaabbbbbaab.yl.mid r1baaabbbbbaabbbbbaab.yr}
noncomputable def r1baaabbbbbaabbbbbaabaa : Panel := {r1baaabbbbbaabbbbbaaba with xr := r1baaabbbbbaabbbbbaaba.xl.mid r1baaabbbbbaabbbbbaaba.xr}
noncomputable def hg1baaabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sbb6b3952598e4766.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sbb6b3952598e4766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb6b3952598e4766.valid
theorem cents1baaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sbb6b3952598e4766.fees.pass 15 5 (select hg1baaabbbbbaabbbbbaabaa hw) (select vg1baaabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbaabaa hg1baaabbbbbaabbbbbaabaa vg1baaabbbbbaabbbbbaabaa cents1baaabbbbbaabbbbbaabaa
noncomputable def r1baaabbbbbaabbbbbaabab : Panel := {r1baaabbbbbaabbbbbaaba with xl := r1baaabbbbbaabbbbbaaba.xl.mid r1baaabbbbbaabbbbbaaba.xr}
noncomputable def hg1baaabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S2a1ff0fd5d03633f.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaabbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S2a1ff0fd5d03633f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a1ff0fd5d03633f.valid
theorem cents1baaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S2a1ff0fd5d03633f.fees.pass 15 5 (select hg1baaabbbbbaabbbbbaabab hw) (select vg1baaabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbaabab hg1baaabbbbbaabbbbbaabab vg1baaabbbbbaabbbbbaabab cents1baaabbbbbaabbbbbaabab
theorem g1baaabbbbbaabbbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaaba := cutX (region := r1baaabbbbbaabbbbbaaba) g1baaabbbbbaabbbbbaabaa g1baaabbbbbaabbbbbaabab
noncomputable def r1baaabbbbbaabbbbbaabb : Panel := {r1baaabbbbbaabbbbbaab with yl := r1baaabbbbbaabbbbbaab.yl.mid r1baaabbbbbaabbbbbaab.yr}
noncomputable def r1baaabbbbbaabbbbbaabba : Panel := {r1baaabbbbbaabbbbbaabb with xr := r1baaabbbbbaabbbbbaabb.xl.mid r1baaabbbbbaabbbbbaabb.xr}
noncomputable def hg1baaabbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S20478b9f19c2da5e.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaabbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S20478b9f19c2da5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20478b9f19c2da5e.valid
theorem cents1baaabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S20478b9f19c2da5e.fees.pass 15 5 (select hg1baaabbbbbaabbbbbaabba hw) (select vg1baaabbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbaabba hg1baaabbbbbaabbbbbaabba vg1baaabbbbbaabbbbbaabba cents1baaabbbbbaabbbbbaabba
noncomputable def r1baaabbbbbaabbbbbaabbb : Panel := {r1baaabbbbbaabbbbbaabb with xl := r1baaabbbbbaabbbbbaabb.xl.mid r1baaabbbbbaabbbbbaabb.xr}
noncomputable def hg1baaabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S91783315a1aa4ee2.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S91783315a1aa4ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91783315a1aa4ee2.valid
theorem cents1baaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S91783315a1aa4ee2.fees.pass 15 5 (select hg1baaabbbbbaabbbbbaabbb hw) (select vg1baaabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbaabbb hg1baaabbbbbaabbbbbaabbb vg1baaabbbbbaabbbbbaabbb cents1baaabbbbbaabbbbbaabbb
theorem g1baaabbbbbaabbbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaabb := cutX (region := r1baaabbbbbaabbbbbaabb) g1baaabbbbbaabbbbbaabba g1baaabbbbbaabbbbbaabbb
theorem g1baaabbbbbaabbbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaab := cutY (region := r1baaabbbbbaabbbbbaab) g1baaabbbbbaabbbbbaaba g1baaabbbbbaabbbbbaabb
theorem g1baaabbbbbaabbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaa := cutX (region := r1baaabbbbbaabbbbbaa) g1baaabbbbbaabbbbbaaa g1baaabbbbbaabbbbbaab
noncomputable def r1baaabbbbbaabbbbbab : Panel := {r1baaabbbbbaabbbbba with yl := r1baaabbbbbaabbbbba.yl.mid r1baaabbbbbaabbbbba.yr}
noncomputable def r1baaabbbbbaabbbbbaba : Panel := {r1baaabbbbbaabbbbbab with xr := r1baaabbbbbaabbbbbab.xl.mid r1baaabbbbbaabbbbbab.xr}
noncomputable def hg1baaabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sa93980f5daecd4ff.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa93980f5daecd4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa93980f5daecd4ff.valid
theorem cents1baaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sa93980f5daecd4ff.fees.pass 15 5 (select hg1baaabbbbbaabbbbbaba hw) (select vg1baaabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbaba hg1baaabbbbbaabbbbbaba vg1baaabbbbbaabbbbbaba cents1baaabbbbbaabbbbbaba
noncomputable def r1baaabbbbbaabbbbbabb : Panel := {r1baaabbbbbaabbbbbab with xl := r1baaabbbbbaabbbbbab.xl.mid r1baaabbbbbaabbbbbab.xr}
noncomputable def hg1baaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S41b3ff2350cdafd7.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S41b3ff2350cdafd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41b3ff2350cdafd7.valid
theorem cents1baaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S41b3ff2350cdafd7.fees.pass 15 5 (select hg1baaabbbbbaabbbbbabb hw) (select vg1baaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbabb hg1baaabbbbbaabbbbbabb vg1baaabbbbbaabbbbbabb cents1baaabbbbbaabbbbbabb
theorem g1baaabbbbbaabbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbab := cutX (region := r1baaabbbbbaabbbbbab) g1baaabbbbbaabbbbbaba g1baaabbbbbaabbbbbabb
theorem g1baaabbbbbaabbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbba := cutY (region := r1baaabbbbbaabbbbba) g1baaabbbbbaabbbbbaa g1baaabbbbbaabbbbbab
noncomputable def r1baaabbbbbaabbbbbb : Panel := {r1baaabbbbbaabbbbb with xl := r1baaabbbbbaabbbbb.xl.mid r1baaabbbbbaabbbbb.xr}
noncomputable def hg1baaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S790c70010f14bb7f.fees.valid (11/32768) (3/8192) r1baaabbbbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S790c70010f14bb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S790c70010f14bb7f.valid
theorem cents1baaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S790c70010f14bb7f.fees.pass 15 5 (select hg1baaabbbbbaabbbbbb hw) (select vg1baaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbbbbb hg1baaabbbbbaabbbbbb vg1baaabbbbbaabbbbbb cents1baaabbbbbaabbbbbb
theorem g1baaabbbbbaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbbb := cutX (region := r1baaabbbbbaabbbbb) g1baaabbbbbaabbbbba g1baaabbbbbaabbbbbb
theorem g1baaabbbbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbbb := cutY (region := r1baaabbbbbaabbbb) g1baaabbbbbaabbbba g1baaabbbbbaabbbbb
theorem g1baaabbbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabbb := cutX (region := r1baaabbbbbaabbb) g1baaabbbbbaabbba g1baaabbbbbaabbbb
theorem g1baaabbbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaabb := cutY (region := r1baaabbbbbaabb) g1baaabbbbbaabba g1baaabbbbbaabbb
theorem g1baaabbbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaab := cutX (region := r1baaabbbbbaab) g1baaabbbbbaaba g1baaabbbbbaabb
theorem g1baaabbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbaa := cutY (region := r1baaabbbbbaa) g1baaabbbbbaaa g1baaabbbbbaab
#print axioms g1baaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
