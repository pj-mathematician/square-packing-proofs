import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd240
import SqPack.T5.Cell19.CutGd242
import SqPack.T5.Cell19.CutGd243
import SqPack.T5.Cell19.CutGd244
import SqPack.T5.Cell19.CutGd246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with yr := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaaa : Panel := {r1aabbabaaaaa with xr := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaaa : SqPack.T5.Cell19.CutGd.S30311a0efb5a355f.fees.valid (1/32768) (1/16384) r1aabbabaaaaaa = true := by rw [panel_eq (a := r1aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S30311a0efb5a355f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30311a0efb5a355f.valid
theorem cents1aabbabaaaaaa : SqPack.T5.Cell19.CutGd.S30311a0efb5a355f.fees.pass 25 6 (select hg1aabbabaaaaaa hw) (select vg1aabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaa hg1aabbabaaaaaa vg1aabbabaaaaaa cents1aabbabaaaaaa
noncomputable def r1aabbabaaaaab : Panel := {r1aabbabaaaaa with xl := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def r1aabbabaaaaaba : Panel := {r1aabbabaaaaab with yr := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabaa : Panel := {r1aabbabaaaaaba with xr := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabaa : SqPack.T5.Cell19.CutGd.S5946ba640a9734f5.fees.valid (1/32768) (1/16384) r1aabbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S5946ba640a9734f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5946ba640a9734f5.valid
theorem cents1aabbabaaaaabaa : SqPack.T5.Cell19.CutGd.S5946ba640a9734f5.fees.pass 25 6 (select hg1aabbabaaaaabaa hw) (select vg1aabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabaa : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabaa hg1aabbabaaaaabaa vg1aabbabaaaaabaa cents1aabbabaaaaabaa
noncomputable def r1aabbabaaaaabab : Panel := {r1aabbabaaaaaba with xl := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabab : SqPack.T5.Cell19.CutGd.S2f579027d0e654a2.fees.valid (1/32768) (1/16384) r1aabbabaaaaabab = true := by rw [panel_eq (a := r1aabbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S2f579027d0e654a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f579027d0e654a2.valid
theorem cents1aabbabaaaaabab : SqPack.T5.Cell19.CutGd.S2f579027d0e654a2.fees.pass 25 6 (select hg1aabbabaaaaabab hw) (select vg1aabbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabaaaaabab : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabab hg1aabbabaaaaabab vg1aabbabaaaaabab cents1aabbabaaaaabab
theorem g1aabbabaaaaaba : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaaba := cutX (region := r1aabbabaaaaaba) g1aabbabaaaaabaa g1aabbabaaaaabab
noncomputable def r1aabbabaaaaabb : Panel := {r1aabbabaaaaab with yl := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabba : Panel := {r1aabbabaaaaabb with xr := r1aabbabaaaaabb.xl.mid r1aabbabaaaaabb.xr}
noncomputable def r1aabbabaaaaabbaa : Panel := {r1aabbabaaaaabba with yr := r1aabbabaaaaabba.yl.mid r1aabbabaaaaabba.yr}
noncomputable def r1aabbabaaaaabbaaa : Panel := {r1aabbabaaaaabbaa with xr := r1aabbabaaaaabbaa.xl.mid r1aabbabaaaaabbaa.xr}
noncomputable def hg1aabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaaa : SqPack.T5.Cell19.CutGd.S37fde1b238554704.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S37fde1b238554704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37fde1b238554704.valid
theorem cents1aabbabaaaaabbaaa : SqPack.T5.Cell19.CutGd.S37fde1b238554704.fees.pass 25 6 (select hg1aabbabaaaaabbaaa hw) (select vg1aabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaaa hg1aabbabaaaaabbaaa vg1aabbabaaaaabbaaa cents1aabbabaaaaabbaaa
noncomputable def r1aabbabaaaaabbaab : Panel := {r1aabbabaaaaabbaa with xl := r1aabbabaaaaabbaa.xl.mid r1aabbabaaaaabbaa.xr}
noncomputable def hg1aabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaaabbaab : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaab : SqPack.T5.Cell19.CutGd.Sd6a3afabf9910b04.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbaab = true := by rw [panel_eq (a := r1aabbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGd.Sd6a3afabf9910b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6a3afabf9910b04.valid
theorem cents1aabbabaaaaabbaab : SqPack.T5.Cell19.CutGd.Sd6a3afabf9910b04.fees.pass 25 6 (select hg1aabbabaaaaabbaab hw) (select vg1aabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaab : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaab hg1aabbabaaaaabbaab vg1aabbabaaaaabbaab cents1aabbabaaaaabbaab
theorem g1aabbabaaaaabbaa : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabbaa := cutX (region := r1aabbabaaaaabbaa) g1aabbabaaaaabbaaa g1aabbabaaaaabbaab
noncomputable def r1aabbabaaaaabbab : Panel := {r1aabbabaaaaabba with yl := r1aabbabaaaaabba.yl.mid r1aabbabaaaaabba.yr}
noncomputable def r1aabbabaaaaabbaba : Panel := {r1aabbabaaaaabbab with xr := r1aabbabaaaaabbab.xl.mid r1aabbabaaaaabbab.xr}
noncomputable def hg1aabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbaba : SqPack.T5.Cell19.CutGd.S75f807a4dcf52b73.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S75f807a4dcf52b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75f807a4dcf52b73.valid
theorem cents1aabbabaaaaabbaba : SqPack.T5.Cell19.CutGd.S75f807a4dcf52b73.fees.pass 25 6 (select hg1aabbabaaaaabbaba hw) (select vg1aabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabaaaaabbaba : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbaba hg1aabbabaaaaabbaba vg1aabbabaaaaabbaba cents1aabbabaaaaabbaba
noncomputable def r1aabbabaaaaabbabb : Panel := {r1aabbabaaaaabbab with xl := r1aabbabaaaaabbab.xl.mid r1aabbabaaaaabbab.xr}
noncomputable def hg1aabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbabb : SqPack.T5.Cell19.CutGd.S44cce6a0520b586c.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S44cce6a0520b586c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44cce6a0520b586c.valid
theorem cents1aabbabaaaaabbabb : SqPack.T5.Cell19.CutGd.S44cce6a0520b586c.fees.pass 25 6 (select hg1aabbabaaaaabbabb hw) (select vg1aabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabaaaaabbabb : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbabb hg1aabbabaaaaabbabb vg1aabbabaaaaabbabb cents1aabbabaaaaabbabb
theorem g1aabbabaaaaabbab : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabbab := cutX (region := r1aabbabaaaaabbab) g1aabbabaaaaabbaba g1aabbabaaaaabbabb
theorem g1aabbabaaaaabba : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabba := cutY (region := r1aabbabaaaaabba) g1aabbabaaaaabbaa g1aabbabaaaaabbab
noncomputable def r1aabbabaaaaabbb : Panel := {r1aabbabaaaaabb with xl := r1aabbabaaaaabb.xl.mid r1aabbabaaaaabb.xr}
noncomputable def hg1aabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbb : SqPack.T5.Cell19.CutGd.See00d4e11727c0ed.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.See00d4e11727c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See00d4e11727c0ed.valid
theorem cents1aabbabaaaaabbb : SqPack.T5.Cell19.CutGd.See00d4e11727c0ed.fees.pass 25 6 (select hg1aabbabaaaaabbb hw) (select vg1aabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabaaaaabbb : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbb hg1aabbabaaaaabbb vg1aabbabaaaaabbb cents1aabbabaaaaabbb
theorem g1aabbabaaaaabb : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaabb := cutX (region := r1aabbabaaaaabb) g1aabbabaaaaabba g1aabbabaaaaabbb
theorem g1aabbabaaaaab : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaab := cutY (region := r1aabbabaaaaab) g1aabbabaaaaaba g1aabbabaaaaabb
theorem g1aabbabaaaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaa := cutX (region := r1aabbabaaaaa) g1aabbabaaaaaa g1aabbabaaaaab
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with yl := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaaba : List (List ℕ) := [[2,0,2,0,1,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaba : SqPack.T5.Cell19.CutGd.S5c363149657e9ee8.fees.valid (1/32768) (1/16384) r1aabbabaaaaba = true := by rw [panel_eq (a := r1aabbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S5c363149657e9ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c363149657e9ee8.valid
theorem cents1aabbabaaaaba : SqPack.T5.Cell19.CutGd.S5c363149657e9ee8.fees.pass 25 6 (select hg1aabbabaaaaba hw) (select vg1aabbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaba : At table 25 6 (1/32768) (1/16384) r1aabbabaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaba hg1aabbabaaaaba vg1aabbabaaaaba cents1aabbabaaaaba
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def r1aabbabaaaabba : Panel := {r1aabbabaaaabb with yr := r1aabbabaaaabb.yl.mid r1aabbabaaaabb.yr}
noncomputable def r1aabbabaaaabbaa : Panel := {r1aabbabaaaabba with xr := r1aabbabaaaabba.xl.mid r1aabbabaaaabba.xr}
noncomputable def r1aabbabaaaabbaaa : Panel := {r1aabbabaaaabbaa with yr := r1aabbabaaaabbaa.yl.mid r1aabbabaaaabbaa.yr}
noncomputable def r1aabbabaaaabbaaaa : Panel := {r1aabbabaaaabbaaa with xr := r1aabbabaaaabbaaa.xl.mid r1aabbabaaaabbaaa.xr}
noncomputable def hg1aabbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaabbaaaa : List (List ℕ) := [[3,6,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaaaa : SqPack.T5.Cell19.CutGd.S42ea472685ebe0d1.fees.valid (1/32768) (1/16384) r1aabbabaaaabbaaaa = true := by rw [panel_eq (a := r1aabbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S42ea472685ebe0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42ea472685ebe0d1.valid
theorem cents1aabbabaaaabbaaaa : SqPack.T5.Cell19.CutGd.S42ea472685ebe0d1.fees.pass 25 6 (select hg1aabbabaaaabbaaaa hw) (select vg1aabbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaabbaaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaaaa hg1aabbabaaaabbaaaa vg1aabbabaaaabbaaaa cents1aabbabaaaabbaaaa
noncomputable def r1aabbabaaaabbaaab : Panel := {r1aabbabaaaabbaaa with xl := r1aabbabaaaabbaaa.xl.mid r1aabbabaaaabbaaa.xr}
noncomputable def hg1aabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaaab : SqPack.T5.Cell19.CutGd.Sf8725a8d278692ab.fees.valid (1/32768) (1/16384) r1aabbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGd.Sf8725a8d278692ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8725a8d278692ab.valid
theorem cents1aabbabaaaabbaaab : SqPack.T5.Cell19.CutGd.Sf8725a8d278692ab.fees.pass 25 6 (select hg1aabbabaaaabbaaab hw) (select vg1aabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabaaaabbaaab : At table 25 6 (1/32768) (1/16384) r1aabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaaab hg1aabbabaaaabbaaab vg1aabbabaaaabbaaab cents1aabbabaaaabbaaab
theorem g1aabbabaaaabbaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaaaabbaaa := cutX (region := r1aabbabaaaabbaaa) g1aabbabaaaabbaaaa g1aabbabaaaabbaaab
noncomputable def r1aabbabaaaabbaab : Panel := {r1aabbabaaaabbaa with yl := r1aabbabaaaabbaa.yl.mid r1aabbabaaaabbaa.yr}
noncomputable def hg1aabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaabbaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbaab : SqPack.T5.Cell19.CutGd.S442faaf7290bf5e8.fees.valid (1/32768) (1/16384) r1aabbabaaaabbaab = true := by rw [panel_eq (a := r1aabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGd.S442faaf7290bf5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S442faaf7290bf5e8.valid
theorem cents1aabbabaaaabbaab : SqPack.T5.Cell19.CutGd.S442faaf7290bf5e8.fees.pass 25 6 (select hg1aabbabaaaabbaab hw) (select vg1aabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabaaaabbaab : At table 25 6 (1/32768) (1/16384) r1aabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbaab hg1aabbabaaaabbaab vg1aabbabaaaabbaab cents1aabbabaaaabbaab
theorem g1aabbabaaaabbaa : At table 25 6 (1/32768) (1/16384) r1aabbabaaaabbaa := cutY (region := r1aabbabaaaabbaa) g1aabbabaaaabbaaa g1aabbabaaaabbaab
noncomputable def r1aabbabaaaabbab : Panel := {r1aabbabaaaabba with xl := r1aabbabaaaabba.xl.mid r1aabbabaaaabba.xr}
noncomputable def hg1aabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbab : SqPack.T5.Cell19.CutGd.Sf8a8f009f17b5093.fees.valid (1/32768) (1/16384) r1aabbabaaaabbab = true := by rw [panel_eq (a := r1aabbabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sf8a8f009f17b5093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8a8f009f17b5093.valid
theorem cents1aabbabaaaabbab : SqPack.T5.Cell19.CutGd.Sf8a8f009f17b5093.fees.pass 25 6 (select hg1aabbabaaaabbab hw) (select vg1aabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabaaaabbab : At table 25 6 (1/32768) (1/16384) r1aabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbab hg1aabbabaaaabbab vg1aabbabaaaabbab cents1aabbabaaaabbab
theorem g1aabbabaaaabba : At table 25 6 (1/32768) (1/16384) r1aabbabaaaabba := cutX (region := r1aabbabaaaabba) g1aabbabaaaabbaa g1aabbabaaaabbab
noncomputable def r1aabbabaaaabbb : Panel := {r1aabbabaaaabb with yl := r1aabbabaaaabb.yl.mid r1aabbabaaaabb.yr}
noncomputable def hg1aabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabbb : SqPack.T5.Cell19.CutGd.S17b7836a474aa604.fees.valid (1/32768) (1/16384) r1aabbabaaaabbb = true := by rw [panel_eq (a := r1aabbabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S17b7836a474aa604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17b7836a474aa604.valid
theorem cents1aabbabaaaabbb : SqPack.T5.Cell19.CutGd.S17b7836a474aa604.fees.pass 25 6 (select hg1aabbabaaaabbb hw) (select vg1aabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabaaaabbb : At table 25 6 (1/32768) (1/16384) r1aabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabbb hg1aabbabaaaabbb vg1aabbabaaaabbb cents1aabbabaaaabbb
theorem g1aabbabaaaabb : At table 25 6 (1/32768) (1/16384) r1aabbabaaaabb := cutY (region := r1aabbabaaaabb) g1aabbabaaaabba g1aabbabaaaabbb
theorem g1aabbabaaaab : At table 25 6 (1/32768) (1/16384) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaaaa := cutY (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Cell19.CutGd.Sf94a8a42ed9c84e2.fees.valid (1/32768) (1/16384) r1aabbabaaab = true := by rw [panel_eq (a := r1aabbabaaab) (b := SqPack.T5.Cell19.CutGd.Sf94a8a42ed9c84e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf94a8a42ed9c84e2.valid
theorem cents1aabbabaaab : SqPack.T5.Cell19.CutGd.Sf94a8a42ed9c84e2.fees.pass 25 6 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 25 6 (1/32768) (1/16384) r1aabbabaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with yr := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaabaaa : Panel := {r1aabbabaabaa with xr := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def r1aabbabaabaaaa : Panel := {r1aabbabaabaaa with yr := r1aabbabaabaaa.yl.mid r1aabbabaabaaa.yr}
noncomputable def r1aabbabaabaaaaa : Panel := {r1aabbabaabaaaa with xr := r1aabbabaabaaaa.xl.mid r1aabbabaabaaaa.xr}
noncomputable def hg1aabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaaa : SqPack.T5.Cell19.CutGd.S3e572877db2c5d68.fees.valid (1/32768) (1/16384) r1aabbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S3e572877db2c5d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e572877db2c5d68.valid
theorem cents1aabbabaabaaaaa : SqPack.T5.Cell19.CutGd.S3e572877db2c5d68.fees.pass 25 6 (select hg1aabbabaabaaaaa hw) (select vg1aabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabaabaaaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaaa hg1aabbabaabaaaaa vg1aabbabaabaaaaa cents1aabbabaabaaaaa
noncomputable def r1aabbabaabaaaab : Panel := {r1aabbabaabaaaa with xl := r1aabbabaabaaaa.xl.mid r1aabbabaabaaaa.xr}
noncomputable def r1aabbabaabaaaaba : Panel := {r1aabbabaabaaaab with yr := r1aabbabaabaaaab.yl.mid r1aabbabaabaaaab.yr}
noncomputable def r1aabbabaabaaaabaa : Panel := {r1aabbabaabaaaaba with xr := r1aabbabaabaaaaba.xl.mid r1aabbabaabaaaaba.xr}
noncomputable def hg1aabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaabaaaabaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaabaa : SqPack.T5.Cell19.CutGd.Sc18d0c2e9ee53000.fees.valid (1/32768) (1/16384) r1aabbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc18d0c2e9ee53000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc18d0c2e9ee53000.valid
theorem cents1aabbabaabaaaabaa : SqPack.T5.Cell19.CutGd.Sc18d0c2e9ee53000.fees.pass 25 6 (select hg1aabbabaabaaaabaa hw) (select vg1aabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaabaaaabaa : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaabaa hg1aabbabaabaaaabaa vg1aabbabaabaaaabaa cents1aabbabaabaaaabaa
noncomputable def r1aabbabaabaaaabab : Panel := {r1aabbabaabaaaaba with xl := r1aabbabaabaaaaba.xl.mid r1aabbabaabaaaaba.xr}
noncomputable def hg1aabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaabaaaabab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaabab : SqPack.T5.Cell19.CutGd.See4bf5cd5c1e3a94.fees.valid (1/32768) (1/16384) r1aabbabaabaaaabab = true := by rw [panel_eq (a := r1aabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGd.See4bf5cd5c1e3a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See4bf5cd5c1e3a94.valid
theorem cents1aabbabaabaaaabab : SqPack.T5.Cell19.CutGd.See4bf5cd5c1e3a94.fees.pass 25 6 (select hg1aabbabaabaaaabab hw) (select vg1aabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabaabaaaabab : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaabab hg1aabbabaabaaaabab vg1aabbabaabaaaabab cents1aabbabaabaaaabab
theorem g1aabbabaabaaaaba : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaaaba := cutX (region := r1aabbabaabaaaaba) g1aabbabaabaaaabaa g1aabbabaabaaaabab
noncomputable def r1aabbabaabaaaabb : Panel := {r1aabbabaabaaaab with yl := r1aabbabaabaaaab.yl.mid r1aabbabaabaaaab.yr}
noncomputable def hg1aabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaabaaaabb : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaabb : SqPack.T5.Cell19.CutGd.S57e52f0eeebb1143.fees.valid (1/32768) (1/16384) r1aabbabaabaaaabb = true := by rw [panel_eq (a := r1aabbabaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S57e52f0eeebb1143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57e52f0eeebb1143.valid
theorem cents1aabbabaabaaaabb : SqPack.T5.Cell19.CutGd.S57e52f0eeebb1143.fees.pass 25 6 (select hg1aabbabaabaaaabb hw) (select vg1aabbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaabaaaabb : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaabb hg1aabbabaabaaaabb vg1aabbabaabaaaabb cents1aabbabaabaaaabb
theorem g1aabbabaabaaaab : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaaab := cutY (region := r1aabbabaabaaaab) g1aabbabaabaaaaba g1aabbabaabaaaabb
theorem g1aabbabaabaaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaaa := cutX (region := r1aabbabaabaaaa) g1aabbabaabaaaaa g1aabbabaabaaaab
noncomputable def r1aabbabaabaaab : Panel := {r1aabbabaabaaa with yl := r1aabbabaabaaa.yl.mid r1aabbabaabaaa.yr}
noncomputable def r1aabbabaabaaaba : Panel := {r1aabbabaabaaab with xr := r1aabbabaabaaab.xl.mid r1aabbabaabaaab.xr}
noncomputable def hg1aabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaabaaaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaba : SqPack.T5.Cell19.CutGd.S52a931ec30e2a848.fees.valid (1/32768) (1/16384) r1aabbabaabaaaba = true := by rw [panel_eq (a := r1aabbabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S52a931ec30e2a848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52a931ec30e2a848.valid
theorem cents1aabbabaabaaaba : SqPack.T5.Cell19.CutGd.S52a931ec30e2a848.fees.pass 25 6 (select hg1aabbabaabaaaba hw) (select vg1aabbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabaabaaaba : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaba hg1aabbabaabaaaba vg1aabbabaabaaaba cents1aabbabaabaaaba
noncomputable def r1aabbabaabaaabb : Panel := {r1aabbabaabaaab with xl := r1aabbabaabaaab.xl.mid r1aabbabaabaaab.xr}
noncomputable def hg1aabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaabaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaabb : SqPack.T5.Cell19.CutGd.S184d6f4ac3dd5e4c.fees.valid (1/32768) (1/16384) r1aabbabaabaaabb = true := by rw [panel_eq (a := r1aabbabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S184d6f4ac3dd5e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S184d6f4ac3dd5e4c.valid
theorem cents1aabbabaabaaabb : SqPack.T5.Cell19.CutGd.S184d6f4ac3dd5e4c.fees.pass 25 6 (select hg1aabbabaabaaabb hw) (select vg1aabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabaabaaabb : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaabb hg1aabbabaabaaabb vg1aabbabaabaaabb cents1aabbabaabaaabb
theorem g1aabbabaabaaab : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaab := cutX (region := r1aabbabaabaaab) g1aabbabaabaaaba g1aabbabaabaaabb
theorem g1aabbabaabaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaabaaa := cutY (region := r1aabbabaabaaa) g1aabbabaabaaaa g1aabbabaabaaab
noncomputable def r1aabbabaabaab : Panel := {r1aabbabaabaa with xl := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaab : SqPack.T5.Cell19.CutGd.S7f91f0a48f54e25b.fees.valid (1/32768) (1/16384) r1aabbabaabaab = true := by rw [panel_eq (a := r1aabbabaabaab) (b := SqPack.T5.Cell19.CutGd.S7f91f0a48f54e25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f91f0a48f54e25b.valid
theorem cents1aabbabaabaab : SqPack.T5.Cell19.CutGd.S7f91f0a48f54e25b.fees.pass 25 6 (select hg1aabbabaabaab hw) (select vg1aabbabaabaab vw) = true := by decide +kernel
theorem g1aabbabaabaab : At table 25 6 (1/32768) (1/16384) r1aabbabaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaab hg1aabbabaabaab vg1aabbabaabaab cents1aabbabaabaab
theorem g1aabbabaabaa : At table 25 6 (1/32768) (1/16384) r1aabbabaabaa := cutX (region := r1aabbabaabaa) g1aabbabaabaaa g1aabbabaabaab
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with yl := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaababa : Panel := {r1aabbabaabab with xr := r1aabbabaabab.xl.mid r1aabbabaabab.xr}
noncomputable def r1aabbabaababaa : Panel := {r1aabbabaababa with yr := r1aabbabaababa.yl.mid r1aabbabaababa.yr}
noncomputable def r1aabbabaababaaa : Panel := {r1aabbabaababaa with xr := r1aabbabaababaa.xl.mid r1aabbabaababaa.xr}
noncomputable def r1aabbabaababaaaa : Panel := {r1aabbabaababaaa with yr := r1aabbabaababaaa.yl.mid r1aabbabaababaaa.yr}
noncomputable def hg1aabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaababaaaa : List (List ℕ) := [[2,0,5,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaaa : SqPack.T5.Cell19.CutGd.S569ae7a7ca97fcaa.fees.valid (1/32768) (1/16384) r1aabbabaababaaaa = true := by rw [panel_eq (a := r1aabbabaababaaaa) (b := SqPack.T5.Cell19.CutGd.S569ae7a7ca97fcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S569ae7a7ca97fcaa.valid
theorem cents1aabbabaababaaaa : SqPack.T5.Cell19.CutGd.S569ae7a7ca97fcaa.fees.pass 25 6 (select hg1aabbabaababaaaa hw) (select vg1aabbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbabaababaaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaaa hg1aabbabaababaaaa vg1aabbabaababaaaa cents1aabbabaababaaaa
noncomputable def r1aabbabaababaaab : Panel := {r1aabbabaababaaa with yl := r1aabbabaababaaa.yl.mid r1aabbabaababaaa.yr}
noncomputable def r1aabbabaababaaaba : Panel := {r1aabbabaababaaab with xr := r1aabbabaababaaab.xl.mid r1aabbabaababaaab.xr}
noncomputable def hg1aabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaababaaaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaaba : SqPack.T5.Cell19.CutGd.Sc94858a99c91df4e.fees.valid (1/32768) (1/16384) r1aabbabaababaaaba = true := by rw [panel_eq (a := r1aabbabaababaaaba) (b := SqPack.T5.Cell19.CutGd.Sc94858a99c91df4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc94858a99c91df4e.valid
theorem cents1aabbabaababaaaba : SqPack.T5.Cell19.CutGd.Sc94858a99c91df4e.fees.pass 25 6 (select hg1aabbabaababaaaba hw) (select vg1aabbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabaababaaaba : At table 25 6 (1/32768) (1/16384) r1aabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaaba hg1aabbabaababaaaba vg1aabbabaababaaaba cents1aabbabaababaaaba
noncomputable def r1aabbabaababaaabb : Panel := {r1aabbabaababaaab with xl := r1aabbabaababaaab.xl.mid r1aabbabaababaaab.xr}
noncomputable def hg1aabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaababaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaabb : SqPack.T5.Cell19.CutGd.Sa425202e2d617dbb.fees.valid (1/32768) (1/16384) r1aabbabaababaaabb = true := by rw [panel_eq (a := r1aabbabaababaaabb) (b := SqPack.T5.Cell19.CutGd.Sa425202e2d617dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa425202e2d617dbb.valid
theorem cents1aabbabaababaaabb : SqPack.T5.Cell19.CutGd.Sa425202e2d617dbb.fees.pass 25 6 (select hg1aabbabaababaaabb hw) (select vg1aabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabaababaaabb : At table 25 6 (1/32768) (1/16384) r1aabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaabb hg1aabbabaababaaabb vg1aabbabaababaaabb cents1aabbabaababaaabb
theorem g1aabbabaababaaab : At table 25 6 (1/32768) (1/16384) r1aabbabaababaaab := cutX (region := r1aabbabaababaaab) g1aabbabaababaaaba g1aabbabaababaaabb
theorem g1aabbabaababaaa : At table 25 6 (1/32768) (1/16384) r1aabbabaababaaa := cutY (region := r1aabbabaababaaa) g1aabbabaababaaaa g1aabbabaababaaab
noncomputable def r1aabbabaababaab : Panel := {r1aabbabaababaa with xl := r1aabbabaababaa.xl.mid r1aabbabaababaa.xr}
noncomputable def hg1aabbabaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaababaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaab : SqPack.T5.Cell19.CutGd.S06b4d199b384eca9.fees.valid (1/32768) (1/16384) r1aabbabaababaab = true := by rw [panel_eq (a := r1aabbabaababaab) (b := SqPack.T5.Cell19.CutGd.S06b4d199b384eca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06b4d199b384eca9.valid
theorem cents1aabbabaababaab : SqPack.T5.Cell19.CutGd.S06b4d199b384eca9.fees.pass 25 6 (select hg1aabbabaababaab hw) (select vg1aabbabaababaab vw) = true := by decide +kernel
theorem g1aabbabaababaab : At table 25 6 (1/32768) (1/16384) r1aabbabaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaab hg1aabbabaababaab vg1aabbabaababaab cents1aabbabaababaab
theorem g1aabbabaababaa : At table 25 6 (1/32768) (1/16384) r1aabbabaababaa := cutX (region := r1aabbabaababaa) g1aabbabaababaaa g1aabbabaababaab
noncomputable def r1aabbabaababab : Panel := {r1aabbabaababa with yl := r1aabbabaababa.yl.mid r1aabbabaababa.yr}
noncomputable def hg1aabbabaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaababab : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababab : SqPack.T5.Cell19.CutGd.Sfde7e2c508cf5078.fees.valid (1/32768) (1/16384) r1aabbabaababab = true := by rw [panel_eq (a := r1aabbabaababab) (b := SqPack.T5.Cell19.CutGd.Sfde7e2c508cf5078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfde7e2c508cf5078.valid
theorem cents1aabbabaababab : SqPack.T5.Cell19.CutGd.Sfde7e2c508cf5078.fees.pass 25 6 (select hg1aabbabaababab hw) (select vg1aabbabaababab vw) = true := by decide +kernel
theorem g1aabbabaababab : At table 25 6 (1/32768) (1/16384) r1aabbabaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababab hg1aabbabaababab vg1aabbabaababab cents1aabbabaababab
theorem g1aabbabaababa : At table 25 6 (1/32768) (1/16384) r1aabbabaababa := cutY (region := r1aabbabaababa) g1aabbabaababaa g1aabbabaababab
noncomputable def r1aabbabaababb : Panel := {r1aabbabaabab with xl := r1aabbabaabab.xl.mid r1aabbabaabab.xr}
noncomputable def hg1aabbabaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaababb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababb : SqPack.T5.Cell19.CutGd.S3d517de4f16ab5b8.fees.valid (1/32768) (1/16384) r1aabbabaababb = true := by rw [panel_eq (a := r1aabbabaababb) (b := SqPack.T5.Cell19.CutGd.S3d517de4f16ab5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d517de4f16ab5b8.valid
theorem cents1aabbabaababb : SqPack.T5.Cell19.CutGd.S3d517de4f16ab5b8.fees.pass 25 6 (select hg1aabbabaababb hw) (select vg1aabbabaababb vw) = true := by decide +kernel
theorem g1aabbabaababb : At table 25 6 (1/32768) (1/16384) r1aabbabaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababb hg1aabbabaababb vg1aabbabaababb cents1aabbabaababb
theorem g1aabbabaabab : At table 25 6 (1/32768) (1/16384) r1aabbabaabab := cutX (region := r1aabbabaabab) g1aabbabaababa g1aabbabaababb
theorem g1aabbabaaba : At table 25 6 (1/32768) (1/16384) r1aabbabaaba := cutY (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabb : SqPack.T5.Cell19.CutGd.S493a8542d85e5a8f.fees.valid (1/32768) (1/16384) r1aabbabaabb = true := by rw [panel_eq (a := r1aabbabaabb) (b := SqPack.T5.Cell19.CutGd.S493a8542d85e5a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S493a8542d85e5a8f.valid
theorem cents1aabbabaabb : SqPack.T5.Cell19.CutGd.S493a8542d85e5a8f.fees.pass 25 6 (select hg1aabbabaabb hw) (select vg1aabbabaabb vw) = true := by decide +kernel
theorem g1aabbabaabb : At table 25 6 (1/32768) (1/16384) r1aabbabaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabb hg1aabbabaabb vg1aabbabaabb cents1aabbabaabb
theorem g1aabbabaab : At table 25 6 (1/32768) (1/16384) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 25 6 (1/32768) (1/16384) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabab : SqPack.T5.Cell19.CutGd.S49fc012f56ea76e4.fees.valid (1/32768) (1/16384) r1aabbabab = true := by rw [panel_eq (a := r1aabbabab) (b := SqPack.T5.Cell19.CutGd.S49fc012f56ea76e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49fc012f56ea76e4.valid
theorem cents1aabbabab : SqPack.T5.Cell19.CutGd.S49fc012f56ea76e4.fees.pass 25 6 (select hg1aabbabab hw) (select vg1aabbabab vw) = true := by decide +kernel
theorem g1aabbabab : At table 25 6 (1/32768) (1/16384) r1aabbabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabab hg1aabbabab vg1aabbabab cents1aabbabab
theorem g1aabbaba : At table 25 6 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def hg1aabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabb : SqPack.T5.Cell19.CutGd.S5f5d31a482d8bd5e.fees.valid (1/32768) (1/16384) r1aabbabb = true := by rw [panel_eq (a := r1aabbabb) (b := SqPack.T5.Cell19.CutGd.S5f5d31a482d8bd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f5d31a482d8bd5e.valid
theorem cents1aabbabb : SqPack.T5.Cell19.CutGd.S5f5d31a482d8bd5e.fees.pass 25 6 (select hg1aabbabb hw) (select vg1aabbabb vw) = true := by decide +kernel
theorem g1aabbabb : At table 25 6 (1/32768) (1/16384) r1aabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabb hg1aabbabb vg1aabbabb cents1aabbabb
theorem g1aabbab : At table 25 6 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
#print axioms g1aabbab
end SqPack.T5.Cell19.Cut25N6B0
