import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1215
import SqPack.T5.Cell19.CutGn1216
import SqPack.T5.Cell19.CutGn1217
import SqPack.T5.Cell19.CutGn1219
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
noncomputable def r1abbbbbbabbbab : Panel := {r1abbbbbbabbba with xl := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaba : Panel := {r1abbbbbbabbbab with yr := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def r1abbbbbbabbbabaa : Panel := {r1abbbbbbabbbaba with xr := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def r1abbbbbbabbbabaaa : Panel := {r1abbbbbbabbbabaa with yr := r1abbbbbbabbbabaa.yl.mid r1abbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbabbbabaaaa : Panel := {r1abbbbbbabbbabaaa with xr := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaa : Panel := {r1abbbbbbabbbabaaaa with yr := r1abbbbbbabbbabaaaa.yl.mid r1abbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbabbbabaaaaaa : Panel := {r1abbbbbbabbbabaaaaa with xr := r1abbbbbbabbbabaaaaa.xl.mid r1abbbbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S07deebdaa98eb281.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S07deebdaa98eb281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07deebdaa98eb281.valid
theorem cents1abbbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S07deebdaa98eb281.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaaa hw) (select vg1abbbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaaa hg1abbbbbbabbbabaaaaaa vg1abbbbbbabbbabaaaaaa cents1abbbbbbabbbabaaaaaa
noncomputable def r1abbbbbbabbbabaaaaab : Panel := {r1abbbbbbabbbabaaaaa with xl := r1abbbbbbabbbabaaaaa.xl.mid r1abbbbbbabbbabaaaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaaba : Panel := {r1abbbbbbabbbabaaaaab with yr := r1abbbbbbabbbabaaaaab.yl.mid r1abbbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbbabbbabaaaaabaa : Panel := {r1abbbbbbabbbabaaaaaba with xr := r1abbbbbbabbbabaaaaaba.xl.mid r1abbbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa9117f3090ee65cb.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa9117f3090ee65cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9117f3090ee65cb.valid
theorem cents1abbbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa9117f3090ee65cb.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabaa hw) (select vg1abbbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabaa hg1abbbbbbabbbabaaaaabaa vg1abbbbbbabbbabaaaaabaa cents1abbbbbbabbbabaaaaabaa
noncomputable def r1abbbbbbabbbabaaaaabab : Panel := {r1abbbbbbabbbabaaaaaba with xl := r1abbbbbbabbbabaaaaaba.xl.mid r1abbbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1a797b5637599094.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1a797b5637599094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a797b5637599094.valid
theorem cents1abbbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1a797b5637599094.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabab hw) (select vg1abbbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabab hg1abbbbbbabbbabaaaaabab vg1abbbbbbabbbabaaaaabab cents1abbbbbbabbbabaaaaabab
theorem g1abbbbbbabbbabaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaaba := cutX (region := r1abbbbbbabbbabaaaaaba) g1abbbbbbabbbabaaaaabaa g1abbbbbbabbbabaaaaabab
noncomputable def r1abbbbbbabbbabaaaaabb : Panel := {r1abbbbbbabbbabaaaaab with yl := r1abbbbbbabbbabaaaaab.yl.mid r1abbbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbbabbbabaaaaabba : Panel := {r1abbbbbbabbbabaaaaabb with xr := r1abbbbbbabbbabaaaaabb.xl.mid r1abbbbbbabbbabaaaaabb.xr}
noncomputable def r1abbbbbbabbbabaaaaabbaa : Panel := {r1abbbbbbabbbabaaaaabba with yr := r1abbbbbbabbbabaaaaabba.yl.mid r1abbbbbbabbbabaaaaabba.yr}
noncomputable def r1abbbbbbabbbabaaaaabbaaa : Panel := {r1abbbbbbabbbabaaaaabbaa with xr := r1abbbbbbabbbabaaaaabbaa.xl.mid r1abbbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S7a55bc8024379491.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7a55bc8024379491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a55bc8024379491.valid
theorem cents1abbbbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S7a55bc8024379491.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabbaaa hw) (select vg1abbbbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbaaa hg1abbbbbbabbbabaaaaabbaaa vg1abbbbbbabbbabaaaaabbaaa cents1abbbbbbabbbabaaaaabbaaa
noncomputable def r1abbbbbbabbbabaaaaabbaab : Panel := {r1abbbbbbabbbabaaaaabbaa with xl := r1abbbbbbabbbabaaaaabbaa.xl.mid r1abbbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S0af08e8f6a50c56d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S0af08e8f6a50c56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0af08e8f6a50c56d.valid
theorem cents1abbbbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S0af08e8f6a50c56d.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabbaab hw) (select vg1abbbbbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbaab hg1abbbbbbabbbabaaaaabbaab vg1abbbbbbabbbabaaaaabbaab cents1abbbbbbabbbabaaaaabbaab
theorem g1abbbbbbabbbabaaaaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaa := cutX (region := r1abbbbbbabbbabaaaaabbaa) g1abbbbbbabbbabaaaaabbaaa g1abbbbbbabbbabaaaaabbaab
noncomputable def r1abbbbbbabbbabaaaaabbab : Panel := {r1abbbbbbabbbabaaaaabba with yl := r1abbbbbbabbbabaaaaabba.yl.mid r1abbbbbbabbbabaaaaabba.yr}
noncomputable def r1abbbbbbabbbabaaaaabbaba : Panel := {r1abbbbbbabbbabaaaaabbab with xr := r1abbbbbbabbbabaaaaabbab.xl.mid r1abbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S9f6f258f484e69bb.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S9f6f258f484e69bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f6f258f484e69bb.valid
theorem cents1abbbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S9f6f258f484e69bb.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabbaba hw) (select vg1abbbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbaba hg1abbbbbbabbbabaaaaabbaba vg1abbbbbbabbbabaaaaabbaba cents1abbbbbbabbbabaaaaabbaba
noncomputable def r1abbbbbbabbbabaaaaabbabb : Panel := {r1abbbbbbabbbabaaaaabbab with xl := r1abbbbbbabbbabaaaaabbab.xl.mid r1abbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf2c2b72096eddf53.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf2c2b72096eddf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2c2b72096eddf53.valid
theorem cents1abbbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf2c2b72096eddf53.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabbabb hw) (select vg1abbbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbabb hg1abbbbbbabbbabaaaaabbabb vg1abbbbbbabbbabaaaaabbabb cents1abbbbbbabbbabaaaaabbabb
theorem g1abbbbbbabbbabaaaaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbab := cutX (region := r1abbbbbbabbbabaaaaabbab) g1abbbbbbabbbabaaaaabbaba g1abbbbbbabbbabaaaaabbabb
theorem g1abbbbbbabbbabaaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabba := cutY (region := r1abbbbbbabbbabaaaaabba) g1abbbbbbabbbabaaaaabbaa g1abbbbbbabbbabaaaaabbab
noncomputable def r1abbbbbbabbbabaaaaabbb : Panel := {r1abbbbbbabbbabaaaaabb with xl := r1abbbbbbabbbabaaaaabb.xl.mid r1abbbbbbabbbabaaaaabb.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S5a81e58fad86ddb7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5a81e58fad86ddb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a81e58fad86ddb7.valid
theorem cents1abbbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S5a81e58fad86ddb7.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabbb hw) (select vg1abbbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbb hg1abbbbbbabbbabaaaaabbb vg1abbbbbbabbbabaaaaabbb cents1abbbbbbabbbabaaaaabbb
theorem g1abbbbbbabbbabaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabb := cutX (region := r1abbbbbbabbbabaaaaabb) g1abbbbbbabbbabaaaaabba g1abbbbbbabbbabaaaaabbb
theorem g1abbbbbbabbbabaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaab := cutY (region := r1abbbbbbabbbabaaaaab) g1abbbbbbabbbabaaaaaba g1abbbbbbabbbabaaaaabb
theorem g1abbbbbbabbbabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaa := cutX (region := r1abbbbbbabbbabaaaaa) g1abbbbbbabbbabaaaaaa g1abbbbbbabbbabaaaaab
noncomputable def r1abbbbbbabbbabaaaab : Panel := {r1abbbbbbabbbabaaaa with yl := r1abbbbbbabbbabaaaa.yl.mid r1abbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbabbbabaaaaba : Panel := {r1abbbbbbabbbabaaaab with xr := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def r1abbbbbbabbbabaaaabaa : Panel := {r1abbbbbbabbbabaaaaba with yr := r1abbbbbbabbbabaaaaba.yl.mid r1abbbbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb62c62159ec3f1c4.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb62c62159ec3f1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb62c62159ec3f1c4.valid
theorem cents1abbbbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb62c62159ec3f1c4.fees.pass 15 5 (select hg1abbbbbbabbbabaaaabaa hw) (select vg1abbbbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabaa hg1abbbbbbabbbabaaaabaa vg1abbbbbbabbbabaaaabaa cents1abbbbbbabbbabaaaabaa
noncomputable def r1abbbbbbabbbabaaaabab : Panel := {r1abbbbbbabbbabaaaaba with yl := r1abbbbbbabbbabaaaaba.yl.mid r1abbbbbbabbbabaaaaba.yr}
noncomputable def r1abbbbbbabbbabaaaababa : Panel := {r1abbbbbbabbbabaaaabab with xr := r1abbbbbbabbbabaaaabab.xl.mid r1abbbbbbabbbabaaaabab.xr}
noncomputable def hg1abbbbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S9bf7cad700ebca4b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababa = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S9bf7cad700ebca4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bf7cad700ebca4b.valid
theorem cents1abbbbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S9bf7cad700ebca4b.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababa hw) (select vg1abbbbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababa hg1abbbbbbabbbabaaaababa vg1abbbbbbabbbabaaaababa cents1abbbbbbabbbabaaaababa
noncomputable def r1abbbbbbabbbabaaaababb : Panel := {r1abbbbbbabbbabaaaabab with xl := r1abbbbbbabbbabaaaabab.xl.mid r1abbbbbbabbbabaaaabab.xr}
noncomputable def r1abbbbbbabbbabaaaababba : Panel := {r1abbbbbbabbbabaaaababb with yr := r1abbbbbbabbbabaaaababb.yl.mid r1abbbbbbabbbabaaaababb.yr}
noncomputable def hg1abbbbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S400432bfcf47a42f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababba = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S400432bfcf47a42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S400432bfcf47a42f.valid
theorem cents1abbbbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S400432bfcf47a42f.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababba hw) (select vg1abbbbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababba hg1abbbbbbabbbabaaaababba vg1abbbbbbabbbabaaaababba cents1abbbbbbabbbabaaaababba
noncomputable def r1abbbbbbabbbabaaaababbb : Panel := {r1abbbbbbabbbabaaaababb with yl := r1abbbbbbabbbabaaaababb.yl.mid r1abbbbbbabbbabaaaababb.yr}
noncomputable def r1abbbbbbabbbabaaaababbba : Panel := {r1abbbbbbabbbabaaaababbb with xr := r1abbbbbbabbbabaaaababbb.xl.mid r1abbbbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S813b6af85d7ddba5.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S813b6af85d7ddba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S813b6af85d7ddba5.valid
theorem cents1abbbbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S813b6af85d7ddba5.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababbba hw) (select vg1abbbbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababbba hg1abbbbbbabbbabaaaababbba vg1abbbbbbabbbabaaaababbba cents1abbbbbbabbbabaaaababbba
noncomputable def r1abbbbbbabbbabaaaababbbb : Panel := {r1abbbbbbabbbabaaaababbb with xl := r1abbbbbbabbbabaaaababbb.xl.mid r1abbbbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S6d9928fc52d33e62.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S6d9928fc52d33e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d9928fc52d33e62.valid
theorem cents1abbbbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S6d9928fc52d33e62.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababbbb hw) (select vg1abbbbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababbbb hg1abbbbbbabbbabaaaababbbb vg1abbbbbbabbbabaaaababbbb cents1abbbbbbabbbabaaaababbbb
theorem g1abbbbbbabbbabaaaababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababbb := cutX (region := r1abbbbbbabbbabaaaababbb) g1abbbbbbabbbabaaaababbba g1abbbbbbabbbabaaaababbbb
theorem g1abbbbbbabbbabaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababb := cutY (region := r1abbbbbbabbbabaaaababb) g1abbbbbbabbbabaaaababba g1abbbbbbabbbabaaaababbb
theorem g1abbbbbbabbbabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabab := cutX (region := r1abbbbbbabbbabaaaabab) g1abbbbbbabbbabaaaababa g1abbbbbbabbbabaaaababb
theorem g1abbbbbbabbbabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaba := cutY (region := r1abbbbbbabbbabaaaaba) g1abbbbbbabbbabaaaabaa g1abbbbbbabbbabaaaabab
noncomputable def r1abbbbbbabbbabaaaabb : Panel := {r1abbbbbbabbbabaaaab with xl := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S8cca2aa26b851d87.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8cca2aa26b851d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cca2aa26b851d87.valid
theorem cents1abbbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S8cca2aa26b851d87.fees.pass 15 5 (select hg1abbbbbbabbbabaaaabb hw) (select vg1abbbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabb hg1abbbbbbabbbabaaaabb vg1abbbbbbabbbabaaaabb cents1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaab := cutX (region := r1abbbbbbabbbabaaaab) g1abbbbbbabbbabaaaaba g1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaa := cutY (region := r1abbbbbbabbbabaaaa) g1abbbbbbabbbabaaaaa g1abbbbbbabbbabaaaab
noncomputable def r1abbbbbbabbbabaaab : Panel := {r1abbbbbbabbbabaaa with xl := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def hg1abbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S1c9c9c3d5e1fe9e1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaab = true := by rw [panel_eq (a := r1abbbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1c9c9c3d5e1fe9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c9c9c3d5e1fe9e1.valid
theorem cents1abbbbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S1c9c9c3d5e1fe9e1.fees.pass 15 5 (select hg1abbbbbbabbbabaaab hw) (select vg1abbbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaab hg1abbbbbbabbbabaaab vg1abbbbbbabbbabaaab cents1abbbbbbabbbabaaab
theorem g1abbbbbbabbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaa := cutX (region := r1abbbbbbabbbabaaa) g1abbbbbbabbbabaaaa g1abbbbbbabbbabaaab
noncomputable def r1abbbbbbabbbabaab : Panel := {r1abbbbbbabbbabaa with yl := r1abbbbbbabbbabaa.yl.mid r1abbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbabbbabaaba : Panel := {r1abbbbbbabbbabaab with xr := r1abbbbbbabbbabaab.xl.mid r1abbbbbbabbbabaab.xr}
noncomputable def r1abbbbbbabbbabaabaa : Panel := {r1abbbbbbabbbabaaba with yr := r1abbbbbbabbbabaaba.yl.mid r1abbbbbbabbbabaaba.yr}
noncomputable def r1abbbbbbabbbabaabaaa : Panel := {r1abbbbbbabbbabaabaa with xr := r1abbbbbbabbbabaabaa.xl.mid r1abbbbbbabbbabaabaa.xr}
noncomputable def r1abbbbbbabbbabaabaaaa : Panel := {r1abbbbbbabbbabaabaaa with yr := r1abbbbbbabbbabaabaaa.yl.mid r1abbbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbbabbbabaabaaaaa : Panel := {r1abbbbbbabbbabaabaaaa with xr := r1abbbbbbabbbabaabaaaa.xl.mid r1abbbbbbabbbabaabaaaa.xr}
noncomputable def hg1abbbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S815e60f5ab52f6cd.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S815e60f5ab52f6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S815e60f5ab52f6cd.valid
theorem cents1abbbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S815e60f5ab52f6cd.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaaa hw) (select vg1abbbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaaa hg1abbbbbbabbbabaabaaaaa vg1abbbbbbabbbabaabaaaaa cents1abbbbbbabbbabaabaaaaa
noncomputable def r1abbbbbbabbbabaabaaaab : Panel := {r1abbbbbbabbbabaabaaaa with xl := r1abbbbbbabbbabaabaaaa.xl.mid r1abbbbbbabbbabaabaaaa.xr}
noncomputable def r1abbbbbbabbbabaabaaaaba : Panel := {r1abbbbbbabbbabaabaaaab with yr := r1abbbbbbabbbabaabaaaab.yl.mid r1abbbbbbabbbabaabaaaab.yr}
noncomputable def r1abbbbbbabbbabaabaaaabaa : Panel := {r1abbbbbbabbbabaabaaaaba with xr := r1abbbbbbabbbabaabaaaaba.xl.mid r1abbbbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S98fc0f9284a4f421.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S98fc0f9284a4f421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98fc0f9284a4f421.valid
theorem cents1abbbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S98fc0f9284a4f421.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaabaa hw) (select vg1abbbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaabaa hg1abbbbbbabbbabaabaaaabaa vg1abbbbbbabbbabaabaaaabaa cents1abbbbbbabbbabaabaaaabaa
noncomputable def r1abbbbbbabbbabaabaaaabab : Panel := {r1abbbbbbabbbabaabaaaaba with xl := r1abbbbbbabbbabaabaaaaba.xl.mid r1abbbbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S6a221512026cd226.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S6a221512026cd226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a221512026cd226.valid
theorem cents1abbbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S6a221512026cd226.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaabab hw) (select vg1abbbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaabab hg1abbbbbbabbbabaabaaaabab vg1abbbbbbabbbabaabaaaabab cents1abbbbbbabbbabaabaaaabab
theorem g1abbbbbbabbbabaabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaaba := cutX (region := r1abbbbbbabbbabaabaaaaba) g1abbbbbbabbbabaabaaaabaa g1abbbbbbabbbabaabaaaabab
noncomputable def r1abbbbbbabbbabaabaaaabb : Panel := {r1abbbbbbabbbabaabaaaab with yl := r1abbbbbbabbbabaabaaaab.yl.mid r1abbbbbbabbbabaabaaaab.yr}
noncomputable def hg1abbbbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S3f1244bbb5c09ba2.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S3f1244bbb5c09ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f1244bbb5c09ba2.valid
theorem cents1abbbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S3f1244bbb5c09ba2.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaabb hw) (select vg1abbbbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaabb hg1abbbbbbabbbabaabaaaabb vg1abbbbbbabbbabaabaaaabb cents1abbbbbbabbbabaabaaaabb
theorem g1abbbbbbabbbabaabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaab := cutY (region := r1abbbbbbabbbabaabaaaab) g1abbbbbbabbbabaabaaaaba g1abbbbbbabbbabaabaaaabb
theorem g1abbbbbbabbbabaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaa := cutX (region := r1abbbbbbabbbabaabaaaa) g1abbbbbbabbbabaabaaaaa g1abbbbbbabbbabaabaaaab
noncomputable def r1abbbbbbabbbabaabaaab : Panel := {r1abbbbbbabbbabaabaaa with yl := r1abbbbbbabbbabaabaaa.yl.mid r1abbbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbbabbbabaabaaaba : Panel := {r1abbbbbbabbbabaabaaab with xr := r1abbbbbbabbbabaabaaab.xl.mid r1abbbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S07adb23a5f63cc3d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S07adb23a5f63cc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07adb23a5f63cc3d.valid
theorem cents1abbbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S07adb23a5f63cc3d.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaba hw) (select vg1abbbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaba hg1abbbbbbabbbabaabaaaba vg1abbbbbbabbbabaabaaaba cents1abbbbbbabbbabaabaaaba
noncomputable def r1abbbbbbabbbabaabaaabb : Panel := {r1abbbbbbabbbabaabaaab with xl := r1abbbbbbabbbabaabaaab.xl.mid r1abbbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S3a0f24736b194b18.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S3a0f24736b194b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a0f24736b194b18.valid
theorem cents1abbbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S3a0f24736b194b18.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaabb hw) (select vg1abbbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaabb hg1abbbbbbabbbabaabaaabb vg1abbbbbbabbbabaabaaabb cents1abbbbbbabbbabaabaaabb
theorem g1abbbbbbabbbabaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaab := cutX (region := r1abbbbbbabbbabaabaaab) g1abbbbbbabbbabaabaaaba g1abbbbbbabbbabaabaaabb
theorem g1abbbbbbabbbabaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaa := cutY (region := r1abbbbbbabbbabaabaaa) g1abbbbbbabbbabaabaaaa g1abbbbbbabbbabaabaaab
noncomputable def r1abbbbbbabbbabaabaab : Panel := {r1abbbbbbabbbabaabaa with xl := r1abbbbbbabbbabaabaa.xl.mid r1abbbbbbabbbabaabaa.xr}
noncomputable def hg1abbbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.Se6f2f22240be18e7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaab = true := by rw [panel_eq (a := r1abbbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se6f2f22240be18e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6f2f22240be18e7.valid
theorem cents1abbbbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.Se6f2f22240be18e7.fees.pass 15 5 (select hg1abbbbbbabbbabaabaab hw) (select vg1abbbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaab hg1abbbbbbabbbabaabaab vg1abbbbbbabbbabaabaab cents1abbbbbbabbbabaabaab
theorem g1abbbbbbabbbabaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaa := cutX (region := r1abbbbbbabbbabaabaa) g1abbbbbbabbbabaabaaa g1abbbbbbabbbabaabaab
noncomputable def r1abbbbbbabbbabaabab : Panel := {r1abbbbbbabbbabaaba with yl := r1abbbbbbabbbabaaba.yl.mid r1abbbbbbabbbabaaba.yr}
noncomputable def r1abbbbbbabbbabaababa : Panel := {r1abbbbbbabbbabaabab with xr := r1abbbbbbabbbabaabab.xl.mid r1abbbbbbabbbabaabab.xr}
noncomputable def r1abbbbbbabbbabaababaa : Panel := {r1abbbbbbabbbabaababa with yr := r1abbbbbbabbbabaababa.yl.mid r1abbbbbbabbbabaababa.yr}
noncomputable def r1abbbbbbabbbabaababaaa : Panel := {r1abbbbbbabbbabaababaa with xr := r1abbbbbbabbbabaababaa.xl.mid r1abbbbbbabbbabaababaa.xr}
noncomputable def r1abbbbbbabbbabaababaaaa : Panel := {r1abbbbbbabbbabaababaaa with yr := r1abbbbbbabbbabaababaaa.yl.mid r1abbbbbbabbbabaababaaa.yr}
noncomputable def r1abbbbbbabbbabaababaaaaa : Panel := {r1abbbbbbabbbabaababaaaa with xr := r1abbbbbbabbbabaababaaaa.xl.mid r1abbbbbbabbbabaababaaaa.xr}
noncomputable def hg1abbbbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sab4e6632a7b36e54.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sab4e6632a7b36e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab4e6632a7b36e54.valid
theorem cents1abbbbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sab4e6632a7b36e54.fees.pass 15 5 (select hg1abbbbbbabbbabaababaaaaa hw) (select vg1abbbbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaaaaa hg1abbbbbbabbbabaababaaaaa vg1abbbbbbabbbabaababaaaaa cents1abbbbbbabbbabaababaaaaa
noncomputable def r1abbbbbbabbbabaababaaaab : Panel := {r1abbbbbbabbbabaababaaaa with xl := r1abbbbbbabbbabaababaaaa.xl.mid r1abbbbbbabbbabaababaaaa.xr}
noncomputable def hg1abbbbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sfd4e1bb3b42588c3.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaaaab = true := by rw [panel_eq (a := r1abbbbbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sfd4e1bb3b42588c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd4e1bb3b42588c3.valid
theorem cents1abbbbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sfd4e1bb3b42588c3.fees.pass 15 5 (select hg1abbbbbbabbbabaababaaaab hw) (select vg1abbbbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaaaab hg1abbbbbbabbbabaababaaaab vg1abbbbbbabbbabaababaaaab cents1abbbbbbabbbabaababaaaab
theorem g1abbbbbbabbbabaababaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaaa := cutX (region := r1abbbbbbabbbabaababaaaa) g1abbbbbbabbbabaababaaaaa g1abbbbbbabbbabaababaaaab
noncomputable def r1abbbbbbabbbabaababaaab : Panel := {r1abbbbbbabbbabaababaaa with yl := r1abbbbbbabbbabaababaaa.yl.mid r1abbbbbbabbbabaababaaa.yr}
noncomputable def r1abbbbbbabbbabaababaaaba : Panel := {r1abbbbbbabbbabaababaaab with xr := r1abbbbbbabbbabaababaaab.xl.mid r1abbbbbbabbbabaababaaab.xr}
noncomputable def hg1abbbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sba8c058dcf0f9b68.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sba8c058dcf0f9b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba8c058dcf0f9b68.valid
theorem cents1abbbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sba8c058dcf0f9b68.fees.pass 15 5 (select hg1abbbbbbabbbabaababaaaba hw) (select vg1abbbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaaaba hg1abbbbbbabbbabaababaaaba vg1abbbbbbabbbabaababaaaba cents1abbbbbbabbbabaababaaaba
noncomputable def r1abbbbbbabbbabaababaaabb : Panel := {r1abbbbbbabbbabaababaaab with xl := r1abbbbbbabbbabaababaaab.xl.mid r1abbbbbbabbbabaababaaab.xr}
noncomputable def hg1abbbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S6b4590b8398dee36.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S6b4590b8398dee36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b4590b8398dee36.valid
theorem cents1abbbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S6b4590b8398dee36.fees.pass 15 5 (select hg1abbbbbbabbbabaababaaabb hw) (select vg1abbbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaaabb hg1abbbbbbabbbabaababaaabb vg1abbbbbbabbbabaababaaabb cents1abbbbbbabbbabaababaaabb
theorem g1abbbbbbabbbabaababaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaab := cutX (region := r1abbbbbbabbbabaababaaab) g1abbbbbbabbbabaababaaaba g1abbbbbbabbbabaababaaabb
theorem g1abbbbbbabbbabaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaa := cutY (region := r1abbbbbbabbbabaababaaa) g1abbbbbbabbbabaababaaaa g1abbbbbbabbbabaababaaab
noncomputable def r1abbbbbbabbbabaababaab : Panel := {r1abbbbbbabbbabaababaa with xl := r1abbbbbbabbbabaababaa.xl.mid r1abbbbbbabbbabaababaa.xr}
noncomputable def hg1abbbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sdbe5895141a63eb8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaab = true := by rw [panel_eq (a := r1abbbbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sdbe5895141a63eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbe5895141a63eb8.valid
theorem cents1abbbbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sdbe5895141a63eb8.fees.pass 15 5 (select hg1abbbbbbabbbabaababaab hw) (select vg1abbbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaab hg1abbbbbbabbbabaababaab vg1abbbbbbabbbabaababaab cents1abbbbbbabbbabaababaab
theorem g1abbbbbbabbbabaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaa := cutX (region := r1abbbbbbabbbabaababaa) g1abbbbbbabbbabaababaaa g1abbbbbbabbbabaababaab
noncomputable def r1abbbbbbabbbabaababab : Panel := {r1abbbbbbabbbabaababa with yl := r1abbbbbbabbbabaababa.yl.mid r1abbbbbbabbbabaababa.yr}
noncomputable def hg1abbbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababab : SqPack.T5.Cell19.CutGn.S4873c05e420eee64.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababab = true := by rw [panel_eq (a := r1abbbbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S4873c05e420eee64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4873c05e420eee64.valid
theorem cents1abbbbbbabbbabaababab : SqPack.T5.Cell19.CutGn.S4873c05e420eee64.fees.pass 15 5 (select hg1abbbbbbabbbabaababab hw) (select vg1abbbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababab hg1abbbbbbabbbabaababab vg1abbbbbbabbbabaababab cents1abbbbbbabbbabaababab
theorem g1abbbbbbabbbabaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababa := cutY (region := r1abbbbbbabbbabaababa) g1abbbbbbabbbabaababaa g1abbbbbbabbbabaababab
noncomputable def r1abbbbbbabbbabaababb : Panel := {r1abbbbbbabbbabaabab with xl := r1abbbbbbabbbabaabab.xl.mid r1abbbbbbabbbabaabab.xr}
noncomputable def hg1abbbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababb : SqPack.T5.Cell19.CutGn.S82e5000091ee9b36.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababb = true := by rw [panel_eq (a := r1abbbbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S82e5000091ee9b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82e5000091ee9b36.valid
theorem cents1abbbbbbabbbabaababb : SqPack.T5.Cell19.CutGn.S82e5000091ee9b36.fees.pass 15 5 (select hg1abbbbbbabbbabaababb hw) (select vg1abbbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababb hg1abbbbbbabbbabaababb vg1abbbbbbabbbabaababb cents1abbbbbbabbbabaababb
theorem g1abbbbbbabbbabaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabab := cutX (region := r1abbbbbbabbbabaabab) g1abbbbbbabbbabaababa g1abbbbbbabbbabaababb
theorem g1abbbbbbabbbabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaba := cutY (region := r1abbbbbbabbbabaaba) g1abbbbbbabbbabaabaa g1abbbbbbabbbabaabab
noncomputable def r1abbbbbbabbbabaabb : Panel := {r1abbbbbbabbbabaab with xl := r1abbbbbbabbbabaab.xl.mid r1abbbbbbabbbabaab.xr}
noncomputable def hg1abbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabb : SqPack.T5.Cell19.CutGn.S615f0244b6b9f626.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabb = true := by rw [panel_eq (a := r1abbbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S615f0244b6b9f626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S615f0244b6b9f626.valid
theorem cents1abbbbbbabbbabaabb : SqPack.T5.Cell19.CutGn.S615f0244b6b9f626.fees.pass 15 5 (select hg1abbbbbbabbbabaabb hw) (select vg1abbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabb hg1abbbbbbabbbabaabb vg1abbbbbbabbbabaabb cents1abbbbbbabbbabaabb
theorem g1abbbbbbabbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaab := cutX (region := r1abbbbbbabbbabaab) g1abbbbbbabbbabaaba g1abbbbbbabbbabaabb
theorem g1abbbbbbabbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaa := cutY (region := r1abbbbbbabbbabaa) g1abbbbbbabbbabaaa g1abbbbbbabbbabaab
noncomputable def r1abbbbbbabbbabab : Panel := {r1abbbbbbabbbaba with xl := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def hg1abbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabab : SqPack.T5.Cell19.CutGn.Sb8b402d99bb54b4e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabab = true := by rw [panel_eq (a := r1abbbbbbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sb8b402d99bb54b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8b402d99bb54b4e.valid
theorem cents1abbbbbbabbbabab : SqPack.T5.Cell19.CutGn.Sb8b402d99bb54b4e.fees.pass 15 5 (select hg1abbbbbbabbbabab hw) (select vg1abbbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabab hg1abbbbbbabbbabab vg1abbbbbbabbbabab cents1abbbbbbabbbabab
theorem g1abbbbbbabbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaba := cutX (region := r1abbbbbbabbbaba) g1abbbbbbabbbabaa g1abbbbbbabbbabab
noncomputable def r1abbbbbbabbbabb : Panel := {r1abbbbbbabbbab with yl := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def hg1abbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabb : SqPack.T5.Cell19.CutGn.S4f06523bc0325cc7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabb = true := by rw [panel_eq (a := r1abbbbbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S4f06523bc0325cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f06523bc0325cc7.valid
theorem cents1abbbbbbabbbabb : SqPack.T5.Cell19.CutGn.S4f06523bc0325cc7.fees.pass 15 5 (select hg1abbbbbbabbbabb hw) (select vg1abbbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabb hg1abbbbbbabbbabb vg1abbbbbbabbbabb cents1abbbbbbabbbabb
theorem g1abbbbbbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbab := cutY (region := r1abbbbbbabbbab) g1abbbbbbabbbaba g1abbbbbbabbbabb
#print axioms g1abbbbbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
