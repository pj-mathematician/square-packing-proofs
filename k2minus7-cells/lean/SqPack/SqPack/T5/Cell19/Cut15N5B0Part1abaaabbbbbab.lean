import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn864
import SqPack.T5.Cell19.CutGn865
import SqPack.T5.Cell19.CutGn866
import SqPack.T5.Cell19.CutGn867
import SqPack.T5.Cell19.CutGn868
import SqPack.T5.Cell19.CutGn871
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
noncomputable def r1abaaabbbbbab : Panel := {r1abaaabbbbba with xl := r1abaaabbbbba.xl.mid r1abaaabbbbba.xr}
noncomputable def r1abaaabbbbbaba : Panel := {r1abaaabbbbbab with yr := r1abaaabbbbbab.yl.mid r1abaaabbbbbab.yr}
noncomputable def r1abaaabbbbbabaa : Panel := {r1abaaabbbbbaba with xr := r1abaaabbbbbaba.xl.mid r1abaaabbbbbaba.xr}
noncomputable def r1abaaabbbbbabaaa : Panel := {r1abaaabbbbbabaa with yr := r1abaaabbbbbabaa.yl.mid r1abaaabbbbbabaa.yr}
noncomputable def r1abaaabbbbbabaaaa : Panel := {r1abaaabbbbbabaaa with xr := r1abaaabbbbbabaaa.xl.mid r1abaaabbbbbabaaa.xr}
noncomputable def r1abaaabbbbbabaaaaa : Panel := {r1abaaabbbbbabaaaa with yr := r1abaaabbbbbabaaaa.yl.mid r1abaaabbbbbabaaaa.yr}
noncomputable def r1abaaabbbbbabaaaaaa : Panel := {r1abaaabbbbbabaaaaa with xr := r1abaaabbbbbabaaaaa.xl.mid r1abaaabbbbbabaaaaa.xr}
noncomputable def hg1abaaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1eef1f803081ade7.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1eef1f803081ade7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eef1f803081ade7.valid
theorem cents1abaaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1eef1f803081ade7.fees.pass 15 5 (select hg1abaaabbbbbabaaaaaa hw) (select vg1abaaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaaa hg1abaaabbbbbabaaaaaa vg1abaaabbbbbabaaaaaa cents1abaaabbbbbabaaaaaa
noncomputable def r1abaaabbbbbabaaaaab : Panel := {r1abaaabbbbbabaaaaa with xl := r1abaaabbbbbabaaaaa.xl.mid r1abaaabbbbbabaaaaa.xr}
noncomputable def r1abaaabbbbbabaaaaaba : Panel := {r1abaaabbbbbabaaaaab with yr := r1abaaabbbbbabaaaaab.yl.mid r1abaaabbbbbabaaaaab.yr}
noncomputable def r1abaaabbbbbabaaaaabaa : Panel := {r1abaaabbbbbabaaaaaba with xr := r1abaaabbbbbabaaaaaba.xl.mid r1abaaabbbbbabaaaaaba.xr}
noncomputable def hg1abaaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S863869a7f56996e2.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S863869a7f56996e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S863869a7f56996e2.valid
theorem cents1abaaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S863869a7f56996e2.fees.pass 15 5 (select hg1abaaabbbbbabaaaaabaa hw) (select vg1abaaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabaa hg1abaaabbbbbabaaaaabaa vg1abaaabbbbbabaaaaabaa cents1abaaabbbbbabaaaaabaa
noncomputable def r1abaaabbbbbabaaaaabab : Panel := {r1abaaabbbbbabaaaaaba with xl := r1abaaabbbbbabaaaaaba.xl.mid r1abaaabbbbbabaaaaaba.xr}
noncomputable def hg1abaaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S471253bd743c6bc8.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabab = true := by rw [panel_eq (a := r1abaaabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S471253bd743c6bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S471253bd743c6bc8.valid
theorem cents1abaaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S471253bd743c6bc8.fees.pass 15 5 (select hg1abaaabbbbbabaaaaabab hw) (select vg1abaaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabab hg1abaaabbbbbabaaaaabab vg1abaaabbbbbabaaaaabab cents1abaaabbbbbabaaaaabab
theorem g1abaaabbbbbabaaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaaba := cutX (region := r1abaaabbbbbabaaaaaba) g1abaaabbbbbabaaaaabaa g1abaaabbbbbabaaaaabab
noncomputable def r1abaaabbbbbabaaaaabb : Panel := {r1abaaabbbbbabaaaaab with yl := r1abaaabbbbbabaaaaab.yl.mid r1abaaabbbbbabaaaaab.yr}
noncomputable def r1abaaabbbbbabaaaaabba : Panel := {r1abaaabbbbbabaaaaabb with xr := r1abaaabbbbbabaaaaabb.xl.mid r1abaaabbbbbabaaaaabb.xr}
noncomputable def r1abaaabbbbbabaaaaabbaa : Panel := {r1abaaabbbbbabaaaaabba with yr := r1abaaabbbbbabaaaaabba.yl.mid r1abaaabbbbbabaaaaabba.yr}
noncomputable def r1abaaabbbbbabaaaaabbaaa : Panel := {r1abaaabbbbbabaaaaabbaa with xr := r1abaaabbbbbabaaaaabbaa.xl.mid r1abaaabbbbbabaaaaabbaa.xr}
noncomputable def hg1abaaabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S9de54fc0820b8e72.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9de54fc0820b8e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9de54fc0820b8e72.valid
theorem cents1abaaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S9de54fc0820b8e72.fees.pass 15 5 (select hg1abaaabbbbbabaaaaabbaaa hw) (select vg1abaaabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabbaaa hg1abaaabbbbbabaaaaabbaaa vg1abaaabbbbbabaaaaabbaaa cents1abaaabbbbbabaaaaabbaaa
noncomputable def r1abaaabbbbbabaaaaabbaab : Panel := {r1abaaabbbbbabaaaaabbaa with xl := r1abaaabbbbbabaaaaabbaa.xl.mid r1abaaabbbbbabaaaaabbaa.xr}
noncomputable def r1abaaabbbbbabaaaaabbaaba : Panel := {r1abaaabbbbbabaaaaabbaab with yr := r1abaaabbbbbabaaaaabbaab.yl.mid r1abaaabbbbbabaaaaabbaab.yr}
noncomputable def r1abaaabbbbbabaaaaabbaabaa : Panel := {r1abaaabbbbbabaaaaabbaaba with xr := r1abaaabbbbbabaaaaabbaaba.xl.mid r1abaaabbbbbabaaaaabbaaba.xr}
noncomputable def hg1abaaabbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S969dc86859c52f68.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaabbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S969dc86859c52f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S969dc86859c52f68.valid
theorem cents1abaaabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S969dc86859c52f68.fees.pass 15 5 (select hg1abaaabbbbbabaaaaabbaabaa hw) (select vg1abaaabbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabbaabaa hg1abaaabbbbbabaaaaabbaabaa vg1abaaabbbbbabaaaaabbaabaa cents1abaaabbbbbabaaaaabbaabaa
noncomputable def r1abaaabbbbbabaaaaabbaabab : Panel := {r1abaaabbbbbabaaaaabbaaba with xl := r1abaaabbbbbabaaaaabbaaba.xl.mid r1abaaabbbbbabaaaaabbaaba.xr}
noncomputable def hg1abaaabbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sa8a6ad9f366f1694.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaaabbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa8a6ad9f366f1694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8a6ad9f366f1694.valid
theorem cents1abaaabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sa8a6ad9f366f1694.fees.pass 15 5 (select hg1abaaabbbbbabaaaaabbaabab hw) (select vg1abaaabbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabbaabab hg1abaaabbbbbabaaaaabbaabab vg1abaaabbbbbabaaaaabbaabab cents1abaaabbbbbabaaaaabbaabab
theorem g1abaaabbbbbabaaaaabbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaaba := cutX (region := r1abaaabbbbbabaaaaabbaaba) g1abaaabbbbbabaaaaabbaabaa g1abaaabbbbbabaaaaabbaabab
noncomputable def r1abaaabbbbbabaaaaabbaabb : Panel := {r1abaaabbbbbabaaaaabbaab with yl := r1abaaabbbbbabaaaaabbaab.yl.mid r1abaaabbbbbabaaaaabbaab.yr}
noncomputable def hg1abaaabbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sa2d20ab83eddb398.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abaaabbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sa2d20ab83eddb398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2d20ab83eddb398.valid
theorem cents1abaaabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sa2d20ab83eddb398.fees.pass 15 5 (select hg1abaaabbbbbabaaaaabbaabb hw) (select vg1abaaabbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabbaabb hg1abaaabbbbbabaaaaabbaabb vg1abaaabbbbbabaaaaabbaabb cents1abaaabbbbbabaaaaabbaabb
theorem g1abaaabbbbbabaaaaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaab := cutY (region := r1abaaabbbbbabaaaaabbaab) g1abaaabbbbbabaaaaabbaaba g1abaaabbbbbabaaaaabbaabb
theorem g1abaaabbbbbabaaaaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaa := cutX (region := r1abaaabbbbbabaaaaabbaa) g1abaaabbbbbabaaaaabbaaa g1abaaabbbbbabaaaaabbaab
noncomputable def r1abaaabbbbbabaaaaabbab : Panel := {r1abaaabbbbbabaaaaabba with yl := r1abaaabbbbbabaaaaabba.yl.mid r1abaaabbbbbabaaaaabba.yr}
noncomputable def r1abaaabbbbbabaaaaabbaba : Panel := {r1abaaabbbbbabaaaaabbab with xr := r1abaaabbbbbabaaaaabbab.xl.mid r1abaaabbbbbabaaaaabbab.xr}
noncomputable def hg1abaaabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sdff42c6ec9c50f8b.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdff42c6ec9c50f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdff42c6ec9c50f8b.valid
theorem cents1abaaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sdff42c6ec9c50f8b.fees.pass 15 5 (select hg1abaaabbbbbabaaaaabbaba hw) (select vg1abaaabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabbaba hg1abaaabbbbbabaaaaabbaba vg1abaaabbbbbabaaaaabbaba cents1abaaabbbbbabaaaaabbaba
noncomputable def r1abaaabbbbbabaaaaabbabb : Panel := {r1abaaabbbbbabaaaaabbab with xl := r1abaaabbbbbabaaaaabbab.xl.mid r1abaaabbbbbabaaaaabbab.xr}
noncomputable def hg1abaaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5d632f17bfd15665.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5d632f17bfd15665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d632f17bfd15665.valid
theorem cents1abaaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5d632f17bfd15665.fees.pass 15 5 (select hg1abaaabbbbbabaaaaabbabb hw) (select vg1abaaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabbabb hg1abaaabbbbbabaaaaabbabb vg1abaaabbbbbabaaaaabbabb cents1abaaabbbbbabaaaaabbabb
theorem g1abaaabbbbbabaaaaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbab := cutX (region := r1abaaabbbbbabaaaaabbab) g1abaaabbbbbabaaaaabbaba g1abaaabbbbbabaaaaabbabb
theorem g1abaaabbbbbabaaaaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabba := cutY (region := r1abaaabbbbbabaaaaabba) g1abaaabbbbbabaaaaabbaa g1abaaabbbbbabaaaaabbab
noncomputable def r1abaaabbbbbabaaaaabbb : Panel := {r1abaaabbbbbabaaaaabb with xl := r1abaaabbbbbabaaaaabb.xl.mid r1abaaabbbbbabaaaaabb.xr}
noncomputable def hg1abaaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc0f47d580a98c0b8.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc0f47d580a98c0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0f47d580a98c0b8.valid
theorem cents1abaaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc0f47d580a98c0b8.fees.pass 15 5 (select hg1abaaabbbbbabaaaaabbb hw) (select vg1abaaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabbb hg1abaaabbbbbabaaaaabbb vg1abaaabbbbbabaaaaabbb cents1abaaabbbbbabaaaaabbb
theorem g1abaaabbbbbabaaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabb := cutX (region := r1abaaabbbbbabaaaaabb) g1abaaabbbbbabaaaaabba g1abaaabbbbbabaaaaabbb
theorem g1abaaabbbbbabaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaab := cutY (region := r1abaaabbbbbabaaaaab) g1abaaabbbbbabaaaaaba g1abaaabbbbbabaaaaabb
theorem g1abaaabbbbbabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaa := cutX (region := r1abaaabbbbbabaaaaa) g1abaaabbbbbabaaaaaa g1abaaabbbbbabaaaaab
noncomputable def r1abaaabbbbbabaaaab : Panel := {r1abaaabbbbbabaaaa with yl := r1abaaabbbbbabaaaa.yl.mid r1abaaabbbbbabaaaa.yr}
noncomputable def r1abaaabbbbbabaaaaba : Panel := {r1abaaabbbbbabaaaab with xr := r1abaaabbbbbabaaaab.xl.mid r1abaaabbbbbabaaaab.xr}
noncomputable def r1abaaabbbbbabaaaabaa : Panel := {r1abaaabbbbbabaaaaba with yr := r1abaaabbbbbabaaaaba.yl.mid r1abaaabbbbbabaaaaba.yr}
noncomputable def hg1abaaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S07ac72b1c90404a7.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabaa = true := by rw [panel_eq (a := r1abaaabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S07ac72b1c90404a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07ac72b1c90404a7.valid
theorem cents1abaaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S07ac72b1c90404a7.fees.pass 15 5 (select hg1abaaabbbbbabaaaabaa hw) (select vg1abaaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabaa hg1abaaabbbbbabaaaabaa vg1abaaabbbbbabaaaabaa cents1abaaabbbbbabaaaabaa
noncomputable def r1abaaabbbbbabaaaabab : Panel := {r1abaaabbbbbabaaaaba with yl := r1abaaabbbbbabaaaaba.yl.mid r1abaaabbbbbabaaaaba.yr}
noncomputable def r1abaaabbbbbabaaaababa : Panel := {r1abaaabbbbbabaaaabab with xr := r1abaaabbbbbabaaaabab.xl.mid r1abaaabbbbbabaaaabab.xr}
noncomputable def hg1abaaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.Scb75ae55f433534f.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaababa = true := by rw [panel_eq (a := r1abaaabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Scb75ae55f433534f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb75ae55f433534f.valid
theorem cents1abaaabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.Scb75ae55f433534f.fees.pass 15 5 (select hg1abaaabbbbbabaaaababa hw) (select vg1abaaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaababa hg1abaaabbbbbabaaaababa vg1abaaabbbbbabaaaababa cents1abaaabbbbbabaaaababa
noncomputable def r1abaaabbbbbabaaaababb : Panel := {r1abaaabbbbbabaaaabab with xl := r1abaaabbbbbabaaaabab.xl.mid r1abaaabbbbbabaaaabab.xr}
noncomputable def r1abaaabbbbbabaaaababba : Panel := {r1abaaabbbbbabaaaababb with yr := r1abaaabbbbbabaaaababb.yl.mid r1abaaabbbbbabaaaababb.yr}
noncomputable def hg1abaaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S8f5864ac308b5322.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaababba = true := by rw [panel_eq (a := r1abaaabbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S8f5864ac308b5322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f5864ac308b5322.valid
theorem cents1abaaabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S8f5864ac308b5322.fees.pass 15 5 (select hg1abaaabbbbbabaaaababba hw) (select vg1abaaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaababba hg1abaaabbbbbabaaaababba vg1abaaabbbbbabaaaababba cents1abaaabbbbbabaaaababba
noncomputable def r1abaaabbbbbabaaaababbb : Panel := {r1abaaabbbbbabaaaababb with yl := r1abaaabbbbbabaaaababb.yl.mid r1abaaabbbbbabaaaababb.yr}
noncomputable def r1abaaabbbbbabaaaababbba : Panel := {r1abaaabbbbbabaaaababbb with xr := r1abaaabbbbbabaaaababbb.xl.mid r1abaaabbbbbabaaaababbb.xr}
noncomputable def hg1abaaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sa847ebbf1b7788e8.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaababbba = true := by rw [panel_eq (a := r1abaaabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sa847ebbf1b7788e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa847ebbf1b7788e8.valid
theorem cents1abaaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sa847ebbf1b7788e8.fees.pass 15 5 (select hg1abaaabbbbbabaaaababbba hw) (select vg1abaaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaababbba hg1abaaabbbbbabaaaababbba vg1abaaabbbbbabaaaababbba cents1abaaabbbbbabaaaababbba
noncomputable def r1abaaabbbbbabaaaababbbb : Panel := {r1abaaabbbbbabaaaababbb with xl := r1abaaabbbbbabaaaababbb.xl.mid r1abaaabbbbbabaaaababbb.xr}
noncomputable def r1abaaabbbbbabaaaababbbba : Panel := {r1abaaabbbbbabaaaababbbb with yr := r1abaaabbbbbabaaaababbbb.yl.mid r1abaaabbbbbabaaaababbbb.yr}
noncomputable def r1abaaabbbbbabaaaababbbbaa : Panel := {r1abaaabbbbbabaaaababbbba with xr := r1abaaabbbbbabaaaababbbba.xl.mid r1abaaabbbbbabaaaababbbba.xr}
noncomputable def hg1abaaabbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S7b9b885759435d4b.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaaabbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S7b9b885759435d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b9b885759435d4b.valid
theorem cents1abaaabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S7b9b885759435d4b.fees.pass 15 5 (select hg1abaaabbbbbabaaaababbbbaa hw) (select vg1abaaabbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaababbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaababbbbaa hg1abaaabbbbbabaaaababbbbaa vg1abaaabbbbbabaaaababbbbaa cents1abaaabbbbbabaaaababbbbaa
noncomputable def r1abaaabbbbbabaaaababbbbab : Panel := {r1abaaabbbbbabaaaababbbba with xl := r1abaaabbbbbabaaaababbbba.xl.mid r1abaaabbbbbabaaaababbbba.xr}
noncomputable def hg1abaaabbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sb94420d37611c723.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1abaaabbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb94420d37611c723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb94420d37611c723.valid
theorem cents1abaaabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sb94420d37611c723.fees.pass 15 5 (select hg1abaaabbbbbabaaaababbbbab hw) (select vg1abaaabbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaababbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaababbbbab hg1abaaabbbbbabaaaababbbbab vg1abaaabbbbbabaaaababbbbab cents1abaaabbbbbabaaaababbbbab
theorem g1abaaabbbbbabaaaababbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababbbba := cutX (region := r1abaaabbbbbabaaaababbbba) g1abaaabbbbbabaaaababbbbaa g1abaaabbbbbabaaaababbbbab
noncomputable def r1abaaabbbbbabaaaababbbbb : Panel := {r1abaaabbbbbabaaaababbbb with yl := r1abaaabbbbbabaaaababbbb.yl.mid r1abaaabbbbbabaaaababbbb.yr}
noncomputable def hg1abaaabbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S460e78039c85fbc9.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1abaaabbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S460e78039c85fbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S460e78039c85fbc9.valid
theorem cents1abaaabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S460e78039c85fbc9.fees.pass 15 5 (select hg1abaaabbbbbabaaaababbbbb hw) (select vg1abaaabbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaababbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaababbbbb hg1abaaabbbbbabaaaababbbbb vg1abaaabbbbbabaaaababbbbb cents1abaaabbbbbabaaaababbbbb
theorem g1abaaabbbbbabaaaababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababbbb := cutY (region := r1abaaabbbbbabaaaababbbb) g1abaaabbbbbabaaaababbbba g1abaaabbbbbabaaaababbbbb
theorem g1abaaabbbbbabaaaababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababbb := cutX (region := r1abaaabbbbbabaaaababbb) g1abaaabbbbbabaaaababbba g1abaaabbbbbabaaaababbbb
theorem g1abaaabbbbbabaaaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababb := cutY (region := r1abaaabbbbbabaaaababb) g1abaaabbbbbabaaaababba g1abaaabbbbbabaaaababbb
theorem g1abaaabbbbbabaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabab := cutX (region := r1abaaabbbbbabaaaabab) g1abaaabbbbbabaaaababa g1abaaabbbbbabaaaababb
theorem g1abaaabbbbbabaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaba := cutY (region := r1abaaabbbbbabaaaaba) g1abaaabbbbbabaaaabaa g1abaaabbbbbabaaaabab
noncomputable def r1abaaabbbbbabaaaabb : Panel := {r1abaaabbbbbabaaaab with xl := r1abaaabbbbbabaaaab.xl.mid r1abaaabbbbbabaaaab.xr}
noncomputable def r1abaaabbbbbabaaaabba : Panel := {r1abaaabbbbbabaaaabb with yr := r1abaaabbbbbabaaaabb.yl.mid r1abaaabbbbbabaaaabb.yr}
noncomputable def r1abaaabbbbbabaaaabbaa : Panel := {r1abaaabbbbbabaaaabba with xr := r1abaaabbbbbabaaaabba.xl.mid r1abaaabbbbbabaaaabba.xr}
noncomputable def r1abaaabbbbbabaaaabbaaa : Panel := {r1abaaabbbbbabaaaabbaa with yr := r1abaaabbbbbabaaaabbaa.yl.mid r1abaaabbbbbabaaaabbaa.yr}
noncomputable def r1abaaabbbbbabaaaabbaaaa : Panel := {r1abaaabbbbbabaaaabbaaa with xr := r1abaaabbbbbabaaaabbaaa.xl.mid r1abaaabbbbbabaaaabbaaa.xr}
noncomputable def r1abaaabbbbbabaaaabbaaaaa : Panel := {r1abaaabbbbbabaaaabbaaaa with yr := r1abaaabbbbbabaaaabbaaaa.yl.mid r1abaaabbbbbabaaaabbaaaa.yr}
noncomputable def hg1abaaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S85f0bffc2b664fb3.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abaaabbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S85f0bffc2b664fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85f0bffc2b664fb3.valid
theorem cents1abaaabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S85f0bffc2b664fb3.fees.pass 15 5 (select hg1abaaabbbbbabaaaabbaaaaa hw) (select vg1abaaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabbaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabbaaaaa hg1abaaabbbbbabaaaabbaaaaa vg1abaaabbbbbabaaaabbaaaaa cents1abaaabbbbbabaaaabbaaaaa
noncomputable def r1abaaabbbbbabaaaabbaaaab : Panel := {r1abaaabbbbbabaaaabbaaaa with yl := r1abaaabbbbbabaaaabbaaaa.yl.mid r1abaaabbbbbabaaaabbaaaa.yr}
noncomputable def r1abaaabbbbbabaaaabbaaaaba : Panel := {r1abaaabbbbbabaaaabbaaaab with xr := r1abaaabbbbbabaaaabbaaaab.xl.mid r1abaaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1abaaabbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S5bf3920606e19013.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaabbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S5bf3920606e19013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bf3920606e19013.valid
theorem cents1abaaabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S5bf3920606e19013.fees.pass 15 5 (select hg1abaaabbbbbabaaaabbaaaaba hw) (select vg1abaaabbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabbaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabbaaaaba hg1abaaabbbbbabaaaabbaaaaba vg1abaaabbbbbabaaaabbaaaaba cents1abaaabbbbbabaaaabbaaaaba
noncomputable def r1abaaabbbbbabaaaabbaaaabb : Panel := {r1abaaabbbbbabaaaabbaaaab with xl := r1abaaabbbbbabaaaabbaaaab.xl.mid r1abaaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1abaaabbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sae8d5b3b8c182736.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaabbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sae8d5b3b8c182736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae8d5b3b8c182736.valid
theorem cents1abaaabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sae8d5b3b8c182736.fees.pass 15 5 (select hg1abaaabbbbbabaaaabbaaaabb hw) (select vg1abaaabbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabbaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabbaaaabb hg1abaaabbbbbabaaaabbaaaabb vg1abaaabbbbbabaaaabbaaaabb cents1abaaabbbbbabaaaabbaaaabb
theorem g1abaaabbbbbabaaaabbaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaaab := cutX (region := r1abaaabbbbbabaaaabbaaaab) g1abaaabbbbbabaaaabbaaaaba g1abaaabbbbbabaaaabbaaaabb
theorem g1abaaabbbbbabaaaabbaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaaa := cutY (region := r1abaaabbbbbabaaaabbaaaa) g1abaaabbbbbabaaaabbaaaaa g1abaaabbbbbabaaaabbaaaab
noncomputable def r1abaaabbbbbabaaaabbaaab : Panel := {r1abaaabbbbbabaaaabbaaa with xl := r1abaaabbbbbabaaaabbaaa.xl.mid r1abaaabbbbbabaaaabbaaa.xr}
noncomputable def hg1abaaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S6edde4e9117b0654.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaaabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S6edde4e9117b0654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6edde4e9117b0654.valid
theorem cents1abaaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S6edde4e9117b0654.fees.pass 15 5 (select hg1abaaabbbbbabaaaabbaaab hw) (select vg1abaaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabbaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabbaaab hg1abaaabbbbbabaaaabbaaab vg1abaaabbbbbabaaaabbaaab cents1abaaabbbbbabaaaabbaaab
theorem g1abaaabbbbbabaaaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbaaa := cutX (region := r1abaaabbbbbabaaaabbaaa) g1abaaabbbbbabaaaabbaaaa g1abaaabbbbbabaaaabbaaab
noncomputable def r1abaaabbbbbabaaaabbaab : Panel := {r1abaaabbbbbabaaaabbaa with yl := r1abaaabbbbbabaaaabbaa.yl.mid r1abaaabbbbbabaaaabbaa.yr}
noncomputable def hg1abaaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S17c56a7c5edf9cee.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abaaabbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S17c56a7c5edf9cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17c56a7c5edf9cee.valid
theorem cents1abaaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S17c56a7c5edf9cee.fees.pass 15 5 (select hg1abaaabbbbbabaaaabbaab hw) (select vg1abaaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabbaab hg1abaaabbbbbabaaaabbaab vg1abaaabbbbbabaaaabbaab cents1abaaabbbbbabaaaabbaab
theorem g1abaaabbbbbabaaaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbaa := cutY (region := r1abaaabbbbbabaaaabbaa) g1abaaabbbbbabaaaabbaaa g1abaaabbbbbabaaaabbaab
noncomputable def r1abaaabbbbbabaaaabbab : Panel := {r1abaaabbbbbabaaaabba with xl := r1abaaabbbbbabaaaabba.xl.mid r1abaaabbbbbabaaaabba.xr}
noncomputable def hg1abaaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sbb6df67d6faea8af.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabbab = true := by rw [panel_eq (a := r1abaaabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sbb6df67d6faea8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb6df67d6faea8af.valid
theorem cents1abaaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sbb6df67d6faea8af.fees.pass 15 5 (select hg1abaaabbbbbabaaaabbab hw) (select vg1abaaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabbab hg1abaaabbbbbabaaaabbab vg1abaaabbbbbabaaaabbab cents1abaaabbbbbabaaaabbab
theorem g1abaaabbbbbabaaaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabba := cutX (region := r1abaaabbbbbabaaaabba) g1abaaabbbbbabaaaabbaa g1abaaabbbbbabaaaabbab
noncomputable def r1abaaabbbbbabaaaabbb : Panel := {r1abaaabbbbbabaaaabb with yl := r1abaaabbbbbabaaaabb.yl.mid r1abaaabbbbbabaaaabb.yr}
noncomputable def hg1abaaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S5e0ba6ee3da2dfde.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabbb = true := by rw [panel_eq (a := r1abaaabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5e0ba6ee3da2dfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e0ba6ee3da2dfde.valid
theorem cents1abaaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S5e0ba6ee3da2dfde.fees.pass 15 5 (select hg1abaaabbbbbabaaaabbb hw) (select vg1abaaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabbb hg1abaaabbbbbabaaaabbb vg1abaaabbbbbabaaaabbb cents1abaaabbbbbabaaaabbb
theorem g1abaaabbbbbabaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabb := cutY (region := r1abaaabbbbbabaaaabb) g1abaaabbbbbabaaaabba g1abaaabbbbbabaaaabbb
theorem g1abaaabbbbbabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaab := cutX (region := r1abaaabbbbbabaaaab) g1abaaabbbbbabaaaaba g1abaaabbbbbabaaaabb
theorem g1abaaabbbbbabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaaa := cutY (region := r1abaaabbbbbabaaaa) g1abaaabbbbbabaaaaa g1abaaabbbbbabaaaab
noncomputable def r1abaaabbbbbabaaab : Panel := {r1abaaabbbbbabaaa with xl := r1abaaabbbbbabaaa.xl.mid r1abaaabbbbbabaaa.xr}
noncomputable def hg1abaaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaab : SqPack.T5.Cell19.CutGn.S1b7b1ae2fdb7f9c0.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaab = true := by rw [panel_eq (a := r1abaaabbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1b7b1ae2fdb7f9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b7b1ae2fdb7f9c0.valid
theorem cents1abaaabbbbbabaaab : SqPack.T5.Cell19.CutGn.S1b7b1ae2fdb7f9c0.fees.pass 15 5 (select hg1abaaabbbbbabaaab hw) (select vg1abaaabbbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaab hg1abaaabbbbbabaaab vg1abaaabbbbbabaaab cents1abaaabbbbbabaaab
theorem g1abaaabbbbbabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaa := cutX (region := r1abaaabbbbbabaaa) g1abaaabbbbbabaaaa g1abaaabbbbbabaaab
noncomputable def r1abaaabbbbbabaab : Panel := {r1abaaabbbbbabaa with yl := r1abaaabbbbbabaa.yl.mid r1abaaabbbbbabaa.yr}
noncomputable def r1abaaabbbbbabaaba : Panel := {r1abaaabbbbbabaab with xr := r1abaaabbbbbabaab.xl.mid r1abaaabbbbbabaab.xr}
noncomputable def r1abaaabbbbbabaabaa : Panel := {r1abaaabbbbbabaaba with yr := r1abaaabbbbbabaaba.yl.mid r1abaaabbbbbabaaba.yr}
noncomputable def r1abaaabbbbbabaabaaa : Panel := {r1abaaabbbbbabaabaa with xr := r1abaaabbbbbabaabaa.xl.mid r1abaaabbbbbabaabaa.xr}
noncomputable def r1abaaabbbbbabaabaaaa : Panel := {r1abaaabbbbbabaabaaa with yr := r1abaaabbbbbabaabaaa.yl.mid r1abaaabbbbbabaabaaa.yr}
noncomputable def r1abaaabbbbbabaabaaaaa : Panel := {r1abaaabbbbbabaabaaaa with xr := r1abaaabbbbbabaabaaaa.xl.mid r1abaaabbbbbabaabaaaa.xr}
noncomputable def hg1abaaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sb7eca8d9b5114882.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb7eca8d9b5114882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7eca8d9b5114882.valid
theorem cents1abaaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sb7eca8d9b5114882.fees.pass 15 5 (select hg1abaaabbbbbabaabaaaaa hw) (select vg1abaaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaaaa hg1abaaabbbbbabaabaaaaa vg1abaaabbbbbabaabaaaaa cents1abaaabbbbbabaabaaaaa
noncomputable def r1abaaabbbbbabaabaaaab : Panel := {r1abaaabbbbbabaabaaaa with xl := r1abaaabbbbbabaabaaaa.xl.mid r1abaaabbbbbabaabaaaa.xr}
noncomputable def r1abaaabbbbbabaabaaaaba : Panel := {r1abaaabbbbbabaabaaaab with yr := r1abaaabbbbbabaabaaaab.yl.mid r1abaaabbbbbabaabaaaab.yr}
noncomputable def r1abaaabbbbbabaabaaaabaa : Panel := {r1abaaabbbbbabaabaaaaba with xr := r1abaaabbbbbabaabaaaaba.xl.mid r1abaaabbbbbabaabaaaaba.xr}
noncomputable def hg1abaaabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S32e4e1cd1dd611d9.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S32e4e1cd1dd611d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32e4e1cd1dd611d9.valid
theorem cents1abaaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S32e4e1cd1dd611d9.fees.pass 15 5 (select hg1abaaabbbbbabaabaaaabaa hw) (select vg1abaaabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaaabaa hg1abaaabbbbbabaabaaaabaa vg1abaaabbbbbabaabaaaabaa cents1abaaabbbbbabaabaaaabaa
noncomputable def r1abaaabbbbbabaabaaaabab : Panel := {r1abaaabbbbbabaabaaaaba with xl := r1abaaabbbbbabaabaaaaba.xl.mid r1abaaabbbbbabaabaaaaba.xr}
noncomputable def hg1abaaabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S9831179985ccf6ba.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S9831179985ccf6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9831179985ccf6ba.valid
theorem cents1abaaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S9831179985ccf6ba.fees.pass 15 5 (select hg1abaaabbbbbabaabaaaabab hw) (select vg1abaaabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaaabab hg1abaaabbbbbabaabaaaabab vg1abaaabbbbbabaabaaaabab cents1abaaabbbbbabaabaaaabab
theorem g1abaaabbbbbabaabaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaaba := cutX (region := r1abaaabbbbbabaabaaaaba) g1abaaabbbbbabaabaaaabaa g1abaaabbbbbabaabaaaabab
noncomputable def r1abaaabbbbbabaabaaaabb : Panel := {r1abaaabbbbbabaabaaaab with yl := r1abaaabbbbbabaabaaaab.yl.mid r1abaaabbbbbabaabaaaab.yr}
noncomputable def r1abaaabbbbbabaabaaaabba : Panel := {r1abaaabbbbbabaabaaaabb with xr := r1abaaabbbbbabaabaaaabb.xl.mid r1abaaabbbbbabaabaaaabb.xr}
noncomputable def r1abaaabbbbbabaabaaaabbaa : Panel := {r1abaaabbbbbabaabaaaabba with yr := r1abaaabbbbbabaabaaaabba.yl.mid r1abaaabbbbbabaabaaaabba.yr}
noncomputable def hg1abaaabbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S5f41361b8c89cb84.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abaaabbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S5f41361b8c89cb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f41361b8c89cb84.valid
theorem cents1abaaabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S5f41361b8c89cb84.fees.pass 15 5 (select hg1abaaabbbbbabaabaaaabbaa hw) (select vg1abaaabbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaaabbaa hg1abaaabbbbbabaabaaaabbaa vg1abaaabbbbbabaabaaaabbaa cents1abaaabbbbbabaabaaaabbaa
noncomputable def r1abaaabbbbbabaabaaaabbab : Panel := {r1abaaabbbbbabaabaaaabba with yl := r1abaaabbbbbabaabaaaabba.yl.mid r1abaaabbbbbabaabaaaabba.yr}
noncomputable def r1abaaabbbbbabaabaaaabbaba : Panel := {r1abaaabbbbbabaabaaaabbab with xr := r1abaaabbbbbabaabaaaabbab.xl.mid r1abaaabbbbbabaabaaaabbab.xr}
noncomputable def hg1abaaabbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Se885609efad8e280.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaaabbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Se885609efad8e280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se885609efad8e280.valid
theorem cents1abaaabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Se885609efad8e280.fees.pass 15 5 (select hg1abaaabbbbbabaabaaaabbaba hw) (select vg1abaaabbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaaabbaba hg1abaaabbbbbabaabaaaabbaba vg1abaaabbbbbabaabaaaabbaba cents1abaaabbbbbabaabaaaabbaba
noncomputable def r1abaaabbbbbabaabaaaabbabb : Panel := {r1abaaabbbbbabaabaaaabbab with xl := r1abaaabbbbbabaabaaaabbab.xl.mid r1abaaabbbbbabaabaaaabbab.xr}
noncomputable def hg1abaaabbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S0c1092fd835e6677.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaaabbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S0c1092fd835e6677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c1092fd835e6677.valid
theorem cents1abaaabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S0c1092fd835e6677.fees.pass 15 5 (select hg1abaaabbbbbabaabaaaabbabb hw) (select vg1abaaabbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaaabbabb hg1abaaabbbbbabaabaaaabbabb vg1abaaabbbbbabaabaaaabbabb cents1abaaabbbbbabaabaaaabbabb
theorem g1abaaabbbbbabaabaaaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaabbab := cutX (region := r1abaaabbbbbabaabaaaabbab) g1abaaabbbbbabaabaaaabbaba g1abaaabbbbbabaabaaaabbabb
theorem g1abaaabbbbbabaabaaaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaabba := cutY (region := r1abaaabbbbbabaabaaaabba) g1abaaabbbbbabaabaaaabbaa g1abaaabbbbbabaabaaaabbab
noncomputable def r1abaaabbbbbabaabaaaabbb : Panel := {r1abaaabbbbbabaabaaaabb with xl := r1abaaabbbbbabaabaaaabb.xl.mid r1abaaabbbbbabaabaaaabb.xr}
noncomputable def hg1abaaabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S1491a27773dfcaa1.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaaabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1491a27773dfcaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1491a27773dfcaa1.valid
theorem cents1abaaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S1491a27773dfcaa1.fees.pass 15 5 (select hg1abaaabbbbbabaabaaaabbb hw) (select vg1abaaabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaaabbb hg1abaaabbbbbabaabaaaabbb vg1abaaabbbbbabaabaaaabbb cents1abaaabbbbbabaabaaaabbb
theorem g1abaaabbbbbabaabaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaabb := cutX (region := r1abaaabbbbbabaabaaaabb) g1abaaabbbbbabaabaaaabba g1abaaabbbbbabaabaaaabbb
theorem g1abaaabbbbbabaabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaab := cutY (region := r1abaaabbbbbabaabaaaab) g1abaaabbbbbabaabaaaaba g1abaaabbbbbabaabaaaabb
theorem g1abaaabbbbbabaabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaa := cutX (region := r1abaaabbbbbabaabaaaa) g1abaaabbbbbabaabaaaaa g1abaaabbbbbabaabaaaab
noncomputable def r1abaaabbbbbabaabaaab : Panel := {r1abaaabbbbbabaabaaa with yl := r1abaaabbbbbabaabaaa.yl.mid r1abaaabbbbbabaabaaa.yr}
noncomputable def r1abaaabbbbbabaabaaaba : Panel := {r1abaaabbbbbabaabaaab with xr := r1abaaabbbbbabaabaaab.xl.mid r1abaaabbbbbabaabaaab.xr}
noncomputable def hg1abaaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sfe78d156daf9ab47.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaaba = true := by rw [panel_eq (a := r1abaaabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sfe78d156daf9ab47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe78d156daf9ab47.valid
theorem cents1abaaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sfe78d156daf9ab47.fees.pass 15 5 (select hg1abaaabbbbbabaabaaaba hw) (select vg1abaaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaaba hg1abaaabbbbbabaabaaaba vg1abaaabbbbbabaabaaaba cents1abaaabbbbbabaabaaaba
noncomputable def r1abaaabbbbbabaabaaabb : Panel := {r1abaaabbbbbabaabaaab with xl := r1abaaabbbbbabaabaaab.xl.mid r1abaaabbbbbabaabaaab.xr}
noncomputable def hg1abaaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S590362ef057e5342.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaabb = true := by rw [panel_eq (a := r1abaaabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S590362ef057e5342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S590362ef057e5342.valid
theorem cents1abaaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S590362ef057e5342.fees.pass 15 5 (select hg1abaaabbbbbabaabaaabb hw) (select vg1abaaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaabb hg1abaaabbbbbabaabaaabb vg1abaaabbbbbabaabaaabb cents1abaaabbbbbabaabaaabb
theorem g1abaaabbbbbabaabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaab := cutX (region := r1abaaabbbbbabaabaaab) g1abaaabbbbbabaabaaaba g1abaaabbbbbabaabaaabb
theorem g1abaaabbbbbabaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaa := cutY (region := r1abaaabbbbbabaabaaa) g1abaaabbbbbabaabaaaa g1abaaabbbbbabaabaaab
noncomputable def r1abaaabbbbbabaabaab : Panel := {r1abaaabbbbbabaabaa with xl := r1abaaabbbbbabaabaa.xl.mid r1abaaabbbbbabaabaa.xr}
noncomputable def hg1abaaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaab : SqPack.T5.Cell19.CutGn.Scdf8c4ef4d6e7528.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaab = true := by rw [panel_eq (a := r1abaaabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Scdf8c4ef4d6e7528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdf8c4ef4d6e7528.valid
theorem cents1abaaabbbbbabaabaab : SqPack.T5.Cell19.CutGn.Scdf8c4ef4d6e7528.fees.pass 15 5 (select hg1abaaabbbbbabaabaab hw) (select vg1abaaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaab hg1abaaabbbbbabaabaab vg1abaaabbbbbabaabaab cents1abaaabbbbbabaabaab
theorem g1abaaabbbbbabaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabaa := cutX (region := r1abaaabbbbbabaabaa) g1abaaabbbbbabaabaaa g1abaaabbbbbabaabaab
noncomputable def r1abaaabbbbbabaabab : Panel := {r1abaaabbbbbabaaba with yl := r1abaaabbbbbabaaba.yl.mid r1abaaabbbbbabaaba.yr}
noncomputable def r1abaaabbbbbabaababa : Panel := {r1abaaabbbbbabaabab with xr := r1abaaabbbbbabaabab.xl.mid r1abaaabbbbbabaabab.xr}
noncomputable def r1abaaabbbbbabaababaa : Panel := {r1abaaabbbbbabaababa with yr := r1abaaabbbbbabaababa.yl.mid r1abaaabbbbbabaababa.yr}
noncomputable def r1abaaabbbbbabaababaaa : Panel := {r1abaaabbbbbabaababaa with xr := r1abaaabbbbbabaababaa.xl.mid r1abaaabbbbbabaababaa.xr}
noncomputable def r1abaaabbbbbabaababaaaa : Panel := {r1abaaabbbbbabaababaaa with yr := r1abaaabbbbbabaababaaa.yl.mid r1abaaabbbbbabaababaaa.yr}
noncomputable def r1abaaabbbbbabaababaaaaa : Panel := {r1abaaabbbbbabaababaaaa with xr := r1abaaabbbbbabaababaaaa.xl.mid r1abaaabbbbbabaababaaaa.xr}
noncomputable def hg1abaaabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S1816a0f40d379474.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abaaabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S1816a0f40d379474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1816a0f40d379474.valid
theorem cents1abaaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S1816a0f40d379474.fees.pass 15 5 (select hg1abaaabbbbbabaababaaaaa hw) (select vg1abaaabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaababaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaababaaaaa hg1abaaabbbbbabaababaaaaa vg1abaaabbbbbabaababaaaaa cents1abaaabbbbbabaababaaaaa
noncomputable def r1abaaabbbbbabaababaaaab : Panel := {r1abaaabbbbbabaababaaaa with xl := r1abaaabbbbbabaababaaaa.xl.mid r1abaaabbbbbabaababaaaa.xr}
noncomputable def r1abaaabbbbbabaababaaaaba : Panel := {r1abaaabbbbbabaababaaaab with yr := r1abaaabbbbbabaababaaaab.yl.mid r1abaaabbbbbabaababaaaab.yr}
noncomputable def r1abaaabbbbbabaababaaaabaa : Panel := {r1abaaabbbbbabaababaaaaba with xr := r1abaaabbbbbabaababaaaaba.xl.mid r1abaaabbbbbabaababaaaaba.xr}
noncomputable def hg1abaaabbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S16de67084ac61758.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1abaaabbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S16de67084ac61758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16de67084ac61758.valid
theorem cents1abaaabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S16de67084ac61758.fees.pass 15 5 (select hg1abaaabbbbbabaababaaaabaa hw) (select vg1abaaabbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaababaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaababaaaabaa hg1abaaabbbbbabaababaaaabaa vg1abaaabbbbbabaababaaaabaa cents1abaaabbbbbabaababaaaabaa
noncomputable def r1abaaabbbbbabaababaaaabab : Panel := {r1abaaabbbbbabaababaaaaba with xl := r1abaaabbbbbabaababaaaaba.xl.mid r1abaaabbbbbabaababaaaaba.xr}
noncomputable def hg1abaaabbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S4a377022f92f0f21.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaababaaaabab = true := by rw [panel_eq (a := r1abaaabbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S4a377022f92f0f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a377022f92f0f21.valid
theorem cents1abaaabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S4a377022f92f0f21.fees.pass 15 5 (select hg1abaaabbbbbabaababaaaabab hw) (select vg1abaaabbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaababaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaababaaaabab hg1abaaabbbbbabaababaaaabab vg1abaaabbbbbabaababaaaabab cents1abaaabbbbbabaababaaaabab
theorem g1abaaabbbbbabaababaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaaaba := cutX (region := r1abaaabbbbbabaababaaaaba) g1abaaabbbbbabaababaaaabaa g1abaaabbbbbabaababaaaabab
noncomputable def r1abaaabbbbbabaababaaaabb : Panel := {r1abaaabbbbbabaababaaaab with yl := r1abaaabbbbbabaababaaaab.yl.mid r1abaaabbbbbabaababaaaab.yr}
noncomputable def hg1abaaabbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Se7aa764d432f7942.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaababaaaabb = true := by rw [panel_eq (a := r1abaaabbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Se7aa764d432f7942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7aa764d432f7942.valid
theorem cents1abaaabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Se7aa764d432f7942.fees.pass 15 5 (select hg1abaaabbbbbabaababaaaabb hw) (select vg1abaaabbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaababaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaababaaaabb hg1abaaabbbbbabaababaaaabb vg1abaaabbbbbabaababaaaabb cents1abaaabbbbbabaababaaaabb
theorem g1abaaabbbbbabaababaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaaab := cutY (region := r1abaaabbbbbabaababaaaab) g1abaaabbbbbabaababaaaaba g1abaaabbbbbabaababaaaabb
theorem g1abaaabbbbbabaababaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaaa := cutX (region := r1abaaabbbbbabaababaaaa) g1abaaabbbbbabaababaaaaa g1abaaabbbbbabaababaaaab
noncomputable def r1abaaabbbbbabaababaaab : Panel := {r1abaaabbbbbabaababaaa with yl := r1abaaabbbbbabaababaaa.yl.mid r1abaaabbbbbabaababaaa.yr}
noncomputable def r1abaaabbbbbabaababaaaba : Panel := {r1abaaabbbbbabaababaaab with xr := r1abaaabbbbbabaababaaab.xl.mid r1abaaabbbbbabaababaaab.xr}
noncomputable def hg1abaaabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0ea8678bfd3f74ff.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaababaaaba = true := by rw [panel_eq (a := r1abaaabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S0ea8678bfd3f74ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ea8678bfd3f74ff.valid
theorem cents1abaaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0ea8678bfd3f74ff.fees.pass 15 5 (select hg1abaaabbbbbabaababaaaba hw) (select vg1abaaabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaababaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaababaaaba hg1abaaabbbbbabaababaaaba vg1abaaabbbbbabaababaaaba cents1abaaabbbbbabaababaaaba
noncomputable def r1abaaabbbbbabaababaaabb : Panel := {r1abaaabbbbbabaababaaab with xl := r1abaaabbbbbabaababaaab.xl.mid r1abaaabbbbbabaababaaab.xr}
noncomputable def hg1abaaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sd47fae02d807c64a.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaababaaabb = true := by rw [panel_eq (a := r1abaaabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sd47fae02d807c64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd47fae02d807c64a.valid
theorem cents1abaaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sd47fae02d807c64a.fees.pass 15 5 (select hg1abaaabbbbbabaababaaabb hw) (select vg1abaaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaababaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaababaaabb hg1abaaabbbbbabaababaaabb vg1abaaabbbbbabaababaaabb cents1abaaabbbbbabaababaaabb
theorem g1abaaabbbbbabaababaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaab := cutX (region := r1abaaabbbbbabaababaaab) g1abaaabbbbbabaababaaaba g1abaaabbbbbabaababaaabb
theorem g1abaaabbbbbabaababaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaaa := cutY (region := r1abaaabbbbbabaababaaa) g1abaaabbbbbabaababaaaa g1abaaabbbbbabaababaaab
noncomputable def r1abaaabbbbbabaababaab : Panel := {r1abaaabbbbbabaababaa with xl := r1abaaabbbbbabaababaa.xl.mid r1abaaabbbbbabaababaa.xr}
noncomputable def hg1abaaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaababaab : SqPack.T5.Cell19.CutGn.Se3644c1d3303f198.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaababaab = true := by rw [panel_eq (a := r1abaaabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Se3644c1d3303f198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3644c1d3303f198.valid
theorem cents1abaaabbbbbabaababaab : SqPack.T5.Cell19.CutGn.Se3644c1d3303f198.fees.pass 15 5 (select hg1abaaabbbbbabaababaab hw) (select vg1abaaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaababaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaababaab hg1abaaabbbbbabaababaab vg1abaaabbbbbabaababaab cents1abaaabbbbbabaababaab
theorem g1abaaabbbbbabaababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababaa := cutX (region := r1abaaabbbbbabaababaa) g1abaaabbbbbabaababaaa g1abaaabbbbbabaababaab
noncomputable def r1abaaabbbbbabaababab : Panel := {r1abaaabbbbbabaababa with yl := r1abaaabbbbbabaababa.yl.mid r1abaaabbbbbabaababa.yr}
noncomputable def r1abaaabbbbbabaabababa : Panel := {r1abaaabbbbbabaababab with xr := r1abaaabbbbbabaababab.xl.mid r1abaaabbbbbabaababab.xr}
noncomputable def r1abaaabbbbbabaabababaa : Panel := {r1abaaabbbbbabaabababa with yr := r1abaaabbbbbabaabababa.yl.mid r1abaaabbbbbabaabababa.yr}
noncomputable def r1abaaabbbbbabaabababaaa : Panel := {r1abaaabbbbbabaabababaa with xr := r1abaaabbbbbabaabababaa.xl.mid r1abaaabbbbbabaabababaa.xr}
noncomputable def r1abaaabbbbbabaabababaaaa : Panel := {r1abaaabbbbbabaabababaaa with yr := r1abaaabbbbbabaabababaaa.yl.mid r1abaaabbbbbabaabababaaa.yr}
noncomputable def hg1abaaabbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Scf2a8e9fcc5fae00.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabababaaaa = true := by rw [panel_eq (a := r1abaaabbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Scf2a8e9fcc5fae00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf2a8e9fcc5fae00.valid
theorem cents1abaaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Scf2a8e9fcc5fae00.fees.pass 15 5 (select hg1abaaabbbbbabaabababaaaa hw) (select vg1abaaabbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabababaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabababaaaa hg1abaaabbbbbabaabababaaaa vg1abaaabbbbbabaabababaaaa cents1abaaabbbbbabaabababaaaa
noncomputable def r1abaaabbbbbabaabababaaab : Panel := {r1abaaabbbbbabaabababaaa with yl := r1abaaabbbbbabaabababaaa.yl.mid r1abaaabbbbbabaabababaaa.yr}
noncomputable def hg1abaaabbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S66856190de31d382.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabababaaab = true := by rw [panel_eq (a := r1abaaabbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S66856190de31d382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66856190de31d382.valid
theorem cents1abaaabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S66856190de31d382.fees.pass 15 5 (select hg1abaaabbbbbabaabababaaab hw) (select vg1abaaabbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabababaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabababaaab hg1abaaabbbbbabaabababaaab vg1abaaabbbbbabaabababaaab cents1abaaabbbbbabaabababaaab
theorem g1abaaabbbbbabaabababaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabababaaa := cutY (region := r1abaaabbbbbabaabababaaa) g1abaaabbbbbabaabababaaaa g1abaaabbbbbabaabababaaab
noncomputable def r1abaaabbbbbabaabababaab : Panel := {r1abaaabbbbbabaabababaa with xl := r1abaaabbbbbabaabababaa.xl.mid r1abaaabbbbbabaabababaa.xr}
noncomputable def hg1abaaabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S198ff0caec27b5bf.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabababaab = true := by rw [panel_eq (a := r1abaaabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S198ff0caec27b5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S198ff0caec27b5bf.valid
theorem cents1abaaabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S198ff0caec27b5bf.fees.pass 15 5 (select hg1abaaabbbbbabaabababaab hw) (select vg1abaaabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabababaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabababaab hg1abaaabbbbbabaabababaab vg1abaaabbbbbabaabababaab cents1abaaabbbbbabaabababaab
theorem g1abaaabbbbbabaabababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabababaa := cutX (region := r1abaaabbbbbabaabababaa) g1abaaabbbbbabaabababaaa g1abaaabbbbbabaabababaab
noncomputable def r1abaaabbbbbabaabababab : Panel := {r1abaaabbbbbabaabababa with yl := r1abaaabbbbbabaabababa.yl.mid r1abaaabbbbbabaabababa.yr}
noncomputable def hg1abaaabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabababab : SqPack.T5.Cell19.CutGn.Sdb4dd9a6e2a58cba.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabababab = true := by rw [panel_eq (a := r1abaaabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sdb4dd9a6e2a58cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb4dd9a6e2a58cba.valid
theorem cents1abaaabbbbbabaabababab : SqPack.T5.Cell19.CutGn.Sdb4dd9a6e2a58cba.fees.pass 15 5 (select hg1abaaabbbbbabaabababab hw) (select vg1abaaabbbbbabaabababab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabababab hg1abaaabbbbbabaabababab vg1abaaabbbbbabaabababab cents1abaaabbbbbabaabababab
theorem g1abaaabbbbbabaabababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabababa := cutY (region := r1abaaabbbbbabaabababa) g1abaaabbbbbabaabababaa g1abaaabbbbbabaabababab
noncomputable def r1abaaabbbbbabaabababb : Panel := {r1abaaabbbbbabaababab with xl := r1abaaabbbbbabaababab.xl.mid r1abaaabbbbbabaababab.xr}
noncomputable def hg1abaaabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabababb : SqPack.T5.Cell19.CutGn.Sfb7f957c7ebbb7b7.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabababb = true := by rw [panel_eq (a := r1abaaabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sfb7f957c7ebbb7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb7f957c7ebbb7b7.valid
theorem cents1abaaabbbbbabaabababb : SqPack.T5.Cell19.CutGn.Sfb7f957c7ebbb7b7.fees.pass 15 5 (select hg1abaaabbbbbabaabababb hw) (select vg1abaaabbbbbabaabababb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabababb hg1abaaabbbbbabaabababb vg1abaaabbbbbabaabababb cents1abaaabbbbbabaabababb
theorem g1abaaabbbbbabaababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababab := cutX (region := r1abaaabbbbbabaababab) g1abaaabbbbbabaabababa g1abaaabbbbbabaabababb
theorem g1abaaabbbbbabaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababa := cutY (region := r1abaaabbbbbabaababa) g1abaaabbbbbabaababaa g1abaaabbbbbabaababab
noncomputable def r1abaaabbbbbabaababb : Panel := {r1abaaabbbbbabaabab with xl := r1abaaabbbbbabaabab.xl.mid r1abaaabbbbbabaabab.xr}
noncomputable def hg1abaaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaababb : SqPack.T5.Cell19.CutGn.Sbed8d4bb100683ea.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaababb = true := by rw [panel_eq (a := r1abaaabbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sbed8d4bb100683ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbed8d4bb100683ea.valid
theorem cents1abaaabbbbbabaababb : SqPack.T5.Cell19.CutGn.Sbed8d4bb100683ea.fees.pass 15 5 (select hg1abaaabbbbbabaababb hw) (select vg1abaaabbbbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaababb hg1abaaabbbbbabaababb vg1abaaabbbbbabaababb cents1abaaabbbbbabaababb
theorem g1abaaabbbbbabaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabab := cutX (region := r1abaaabbbbbabaabab) g1abaaabbbbbabaababa g1abaaabbbbbabaababb
theorem g1abaaabbbbbabaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaaba := cutY (region := r1abaaabbbbbabaaba) g1abaaabbbbbabaabaa g1abaaabbbbbabaabab
noncomputable def r1abaaabbbbbabaabb : Panel := {r1abaaabbbbbabaab with xl := r1abaaabbbbbabaab.xl.mid r1abaaabbbbbabaab.xr}
noncomputable def hg1abaaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabb : SqPack.T5.Cell19.CutGn.Se166bf12bd0603bb.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabb = true := by rw [panel_eq (a := r1abaaabbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Se166bf12bd0603bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se166bf12bd0603bb.valid
theorem cents1abaaabbbbbabaabb : SqPack.T5.Cell19.CutGn.Se166bf12bd0603bb.fees.pass 15 5 (select hg1abaaabbbbbabaabb hw) (select vg1abaaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabb hg1abaaabbbbbabaabb vg1abaaabbbbbabaabb cents1abaaabbbbbabaabb
theorem g1abaaabbbbbabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaab := cutX (region := r1abaaabbbbbabaab) g1abaaabbbbbabaaba g1abaaabbbbbabaabb
theorem g1abaaabbbbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabaa := cutY (region := r1abaaabbbbbabaa) g1abaaabbbbbabaaa g1abaaabbbbbabaab
noncomputable def r1abaaabbbbbabab : Panel := {r1abaaabbbbbaba with xl := r1abaaabbbbbaba.xl.mid r1abaaabbbbbaba.xr}
noncomputable def hg1abaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabab : SqPack.T5.Cell19.CutGn.S9050863e820f9a96.fees.valid (19/262144) (5/65536) r1abaaabbbbbabab = true := by rw [panel_eq (a := r1abaaabbbbbabab) (b := SqPack.T5.Cell19.CutGn.S9050863e820f9a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9050863e820f9a96.valid
theorem cents1abaaabbbbbabab : SqPack.T5.Cell19.CutGn.S9050863e820f9a96.fees.pass 15 5 (select hg1abaaabbbbbabab hw) (select vg1abaaabbbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabab hg1abaaabbbbbabab vg1abaaabbbbbabab cents1abaaabbbbbabab
theorem g1abaaabbbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbaba := cutX (region := r1abaaabbbbbaba) g1abaaabbbbbabaa g1abaaabbbbbabab
noncomputable def r1abaaabbbbbabb : Panel := {r1abaaabbbbbab with yl := r1abaaabbbbbab.yl.mid r1abaaabbbbbab.yr}
noncomputable def hg1abaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabb : SqPack.T5.Cell19.CutGn.Sdf9b0461706e995d.fees.valid (19/262144) (5/65536) r1abaaabbbbbabb = true := by rw [panel_eq (a := r1abaaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sdf9b0461706e995d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf9b0461706e995d.valid
theorem cents1abaaabbbbbabb : SqPack.T5.Cell19.CutGn.Sdf9b0461706e995d.fees.pass 15 5 (select hg1abaaabbbbbabb hw) (select vg1abaaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabb hg1abaaabbbbbabb vg1abaaabbbbbabb cents1abaaabbbbbabb
theorem g1abaaabbbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbab := cutY (region := r1abaaabbbbbab) g1abaaabbbbbaba g1abaaabbbbbabb
#print axioms g1abaaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
