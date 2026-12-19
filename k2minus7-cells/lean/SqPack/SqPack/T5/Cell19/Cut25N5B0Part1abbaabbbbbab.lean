import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1490
import SqPack.T5.Cell19.CutGo1491
import SqPack.T5.Cell19.CutGo1492
import SqPack.T5.Cell19.CutGo1493
import SqPack.T5.Cell19.CutGo1496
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
noncomputable def r1abbaabbbbbab : Panel := {r1abbaabbbbba with xl := r1abbaabbbbba.xl.mid r1abbaabbbbba.xr}
noncomputable def r1abbaabbbbbaba : Panel := {r1abbaabbbbbab with yr := r1abbaabbbbbab.yl.mid r1abbaabbbbbab.yr}
noncomputable def r1abbaabbbbbabaa : Panel := {r1abbaabbbbbaba with xr := r1abbaabbbbbaba.xl.mid r1abbaabbbbbaba.xr}
noncomputable def r1abbaabbbbbabaaa : Panel := {r1abbaabbbbbabaa with yr := r1abbaabbbbbabaa.yl.mid r1abbaabbbbbabaa.yr}
noncomputable def r1abbaabbbbbabaaaa : Panel := {r1abbaabbbbbabaaa with xr := r1abbaabbbbbabaaa.xl.mid r1abbaabbbbbabaaa.xr}
noncomputable def r1abbaabbbbbabaaaaa : Panel := {r1abbaabbbbbabaaaa with yr := r1abbaabbbbbabaaaa.yl.mid r1abbaabbbbbabaaaa.yr}
noncomputable def r1abbaabbbbbabaaaaaa : Panel := {r1abbaabbbbbabaaaaa with xr := r1abbaabbbbbabaaaaa.xl.mid r1abbaabbbbbabaaaaa.xr}
noncomputable def hg1abbaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0c3c46dbcc940c8e.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0c3c46dbcc940c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c3c46dbcc940c8e.valid
theorem cents1abbaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0c3c46dbcc940c8e.fees.pass 25 5 (select hg1abbaabbbbbabaaaaaa hw) (select vg1abbaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaaa hg1abbaabbbbbabaaaaaa vg1abbaabbbbbabaaaaaa cents1abbaabbbbbabaaaaaa
noncomputable def r1abbaabbbbbabaaaaab : Panel := {r1abbaabbbbbabaaaaa with xl := r1abbaabbbbbabaaaaa.xl.mid r1abbaabbbbbabaaaaa.xr}
noncomputable def r1abbaabbbbbabaaaaaba : Panel := {r1abbaabbbbbabaaaaab with yr := r1abbaabbbbbabaaaaab.yl.mid r1abbaabbbbbabaaaaab.yr}
noncomputable def r1abbaabbbbbabaaaaabaa : Panel := {r1abbaabbbbbabaaaaaba with xr := r1abbaabbbbbabaaaaaba.xl.mid r1abbaabbbbbabaaaaaba.xr}
noncomputable def hg1abbaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6f6375699d047b7.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc6f6375699d047b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6f6375699d047b7.valid
theorem cents1abbaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6f6375699d047b7.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabaa hw) (select vg1abbaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabaa hg1abbaabbbbbabaaaaabaa vg1abbaabbbbbabaaaaabaa cents1abbaabbbbbabaaaaabaa
noncomputable def r1abbaabbbbbabaaaaabab : Panel := {r1abbaabbbbbabaaaaaba with xl := r1abbaabbbbbabaaaaaba.xl.mid r1abbaabbbbbabaaaaaba.xr}
noncomputable def hg1abbaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S070368ff18929127.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabab = true := by rw [panel_eq (a := r1abbaabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S070368ff18929127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S070368ff18929127.valid
theorem cents1abbaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S070368ff18929127.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabab hw) (select vg1abbaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabab hg1abbaabbbbbabaaaaabab vg1abbaabbbbbabaaaaabab cents1abbaabbbbbabaaaaabab
theorem g1abbaabbbbbabaaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaaba := cutX (region := r1abbaabbbbbabaaaaaba) g1abbaabbbbbabaaaaabaa g1abbaabbbbbabaaaaabab
noncomputable def r1abbaabbbbbabaaaaabb : Panel := {r1abbaabbbbbabaaaaab with yl := r1abbaabbbbbabaaaaab.yl.mid r1abbaabbbbbabaaaaab.yr}
noncomputable def r1abbaabbbbbabaaaaabba : Panel := {r1abbaabbbbbabaaaaabb with xr := r1abbaabbbbbabaaaaabb.xl.mid r1abbaabbbbbabaaaaabb.xr}
noncomputable def r1abbaabbbbbabaaaaabbaa : Panel := {r1abbaabbbbbabaaaaabba with yr := r1abbaabbbbbabaaaaabba.yl.mid r1abbaabbbbbabaaaaabba.yr}
noncomputable def r1abbaabbbbbabaaaaabbaaa : Panel := {r1abbaabbbbbabaaaaabbaa with xr := r1abbaabbbbbabaaaaabbaa.xl.mid r1abbaabbbbbabaaaaabbaa.xr}
noncomputable def hg1abbaabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfb2f16ad408ef858.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfb2f16ad408ef858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb2f16ad408ef858.valid
theorem cents1abbaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfb2f16ad408ef858.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabbaaa hw) (select vg1abbaabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabbaaa hg1abbaabbbbbabaaaaabbaaa vg1abbaabbbbbabaaaaabbaaa cents1abbaabbbbbabaaaaabbaaa
noncomputable def r1abbaabbbbbabaaaaabbaab : Panel := {r1abbaabbbbbabaaaaabbaa with xl := r1abbaabbbbbabaaaaabbaa.xl.mid r1abbaabbbbbabaaaaabbaa.xr}
noncomputable def hg1abbaabbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S4187bf2692d5f750.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbaabbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4187bf2692d5f750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4187bf2692d5f750.valid
theorem cents1abbaabbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S4187bf2692d5f750.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabbaab hw) (select vg1abbaabbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabbaab hg1abbaabbbbbabaaaaabbaab vg1abbaabbbbbabaaaaabbaab cents1abbaabbbbbabaaaaabbaab
theorem g1abbaabbbbbabaaaaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbaa := cutX (region := r1abbaabbbbbabaaaaabbaa) g1abbaabbbbbabaaaaabbaaa g1abbaabbbbbabaaaaabbaab
noncomputable def r1abbaabbbbbabaaaaabbab : Panel := {r1abbaabbbbbabaaaaabba with yl := r1abbaabbbbbabaaaaabba.yl.mid r1abbaabbbbbabaaaaabba.yr}
noncomputable def r1abbaabbbbbabaaaaabbaba : Panel := {r1abbaabbbbbabaaaaabbab with xr := r1abbaabbbbbabaaaaabbab.xl.mid r1abbaabbbbbabaaaaabbab.xr}
noncomputable def hg1abbaabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd8b82cec07b45540.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd8b82cec07b45540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8b82cec07b45540.valid
theorem cents1abbaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd8b82cec07b45540.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabbaba hw) (select vg1abbaabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabbaba hg1abbaabbbbbabaaaaabbaba vg1abbaabbbbbabaaaaabbaba cents1abbaabbbbbabaaaaabbaba
noncomputable def r1abbaabbbbbabaaaaabbabb : Panel := {r1abbaabbbbbabaaaaabbab with xl := r1abbaabbbbbabaaaaabbab.xl.mid r1abbaabbbbbabaaaaabbab.xr}
noncomputable def hg1abbaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3a9a92cd40e13ea8.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3a9a92cd40e13ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a9a92cd40e13ea8.valid
theorem cents1abbaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3a9a92cd40e13ea8.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabbabb hw) (select vg1abbaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabbabb hg1abbaabbbbbabaaaaabbabb vg1abbaabbbbbabaaaaabbabb cents1abbaabbbbbabaaaaabbabb
theorem g1abbaabbbbbabaaaaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbab := cutX (region := r1abbaabbbbbabaaaaabbab) g1abbaabbbbbabaaaaabbaba g1abbaabbbbbabaaaaabbabb
theorem g1abbaabbbbbabaaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabba := cutY (region := r1abbaabbbbbabaaaaabba) g1abbaabbbbbabaaaaabbaa g1abbaabbbbbabaaaaabbab
noncomputable def r1abbaabbbbbabaaaaabbb : Panel := {r1abbaabbbbbabaaaaabb with xl := r1abbaabbbbbabaaaaabb.xl.mid r1abbaabbbbbabaaaaabb.xr}
noncomputable def hg1abbaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9827770348d1b30e.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9827770348d1b30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9827770348d1b30e.valid
theorem cents1abbaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9827770348d1b30e.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabbb hw) (select vg1abbaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabbb hg1abbaabbbbbabaaaaabbb vg1abbaabbbbbabaaaaabbb cents1abbaabbbbbabaaaaabbb
theorem g1abbaabbbbbabaaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabb := cutX (region := r1abbaabbbbbabaaaaabb) g1abbaabbbbbabaaaaabba g1abbaabbbbbabaaaaabbb
theorem g1abbaabbbbbabaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaab := cutY (region := r1abbaabbbbbabaaaaab) g1abbaabbbbbabaaaaaba g1abbaabbbbbabaaaaabb
theorem g1abbaabbbbbabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaa := cutX (region := r1abbaabbbbbabaaaaa) g1abbaabbbbbabaaaaaa g1abbaabbbbbabaaaaab
noncomputable def r1abbaabbbbbabaaaab : Panel := {r1abbaabbbbbabaaaa with yl := r1abbaabbbbbabaaaa.yl.mid r1abbaabbbbbabaaaa.yr}
noncomputable def r1abbaabbbbbabaaaaba : Panel := {r1abbaabbbbbabaaaab with xr := r1abbaabbbbbabaaaab.xl.mid r1abbaabbbbbabaaaab.xr}
noncomputable def r1abbaabbbbbabaaaabaa : Panel := {r1abbaabbbbbabaaaaba with yr := r1abbaabbbbbabaaaaba.yl.mid r1abbaabbbbbabaaaaba.yr}
noncomputable def hg1abbaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5af4d1681f3f9276.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaabaa = true := by rw [panel_eq (a := r1abbaabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5af4d1681f3f9276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af4d1681f3f9276.valid
theorem cents1abbaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5af4d1681f3f9276.fees.pass 25 5 (select hg1abbaabbbbbabaaaabaa hw) (select vg1abbaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaabaa hg1abbaabbbbbabaaaabaa vg1abbaabbbbbabaaaabaa cents1abbaabbbbbabaaaabaa
noncomputable def r1abbaabbbbbabaaaabab : Panel := {r1abbaabbbbbabaaaaba with yl := r1abbaabbbbbabaaaaba.yl.mid r1abbaabbbbbabaaaaba.yr}
noncomputable def r1abbaabbbbbabaaaababa : Panel := {r1abbaabbbbbabaaaabab with xr := r1abbaabbbbbabaaaabab.xl.mid r1abbaabbbbbabaaaabab.xr}
noncomputable def hg1abbaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Scde33f2cdaba3792.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaababa = true := by rw [panel_eq (a := r1abbaabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Scde33f2cdaba3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scde33f2cdaba3792.valid
theorem cents1abbaabbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Scde33f2cdaba3792.fees.pass 25 5 (select hg1abbaabbbbbabaaaababa hw) (select vg1abbaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaababa hg1abbaabbbbbabaaaababa vg1abbaabbbbbabaaaababa cents1abbaabbbbbabaaaababa
noncomputable def r1abbaabbbbbabaaaababb : Panel := {r1abbaabbbbbabaaaabab with xl := r1abbaabbbbbabaaaabab.xl.mid r1abbaabbbbbabaaaabab.xr}
noncomputable def r1abbaabbbbbabaaaababba : Panel := {r1abbaabbbbbabaaaababb with yr := r1abbaabbbbbabaaaababb.yl.mid r1abbaabbbbbabaaaababb.yr}
noncomputable def hg1abbaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sa01d7637787103d4.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaababba = true := by rw [panel_eq (a := r1abbaabbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sa01d7637787103d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa01d7637787103d4.valid
theorem cents1abbaabbbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sa01d7637787103d4.fees.pass 25 5 (select hg1abbaabbbbbabaaaababba hw) (select vg1abbaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaababba hg1abbaabbbbbabaaaababba vg1abbaabbbbbabaaaababba cents1abbaabbbbbabaaaababba
noncomputable def r1abbaabbbbbabaaaababbb : Panel := {r1abbaabbbbbabaaaababb with yl := r1abbaabbbbbabaaaababb.yl.mid r1abbaabbbbbabaaaababb.yr}
noncomputable def r1abbaabbbbbabaaaababbba : Panel := {r1abbaabbbbbabaaaababbb with xr := r1abbaabbbbbabaaaababbb.xl.mid r1abbaabbbbbabaaaababbb.xr}
noncomputable def hg1abbaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S9cfd162c56fdd220.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaababbba = true := by rw [panel_eq (a := r1abbaabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S9cfd162c56fdd220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cfd162c56fdd220.valid
theorem cents1abbaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S9cfd162c56fdd220.fees.pass 25 5 (select hg1abbaabbbbbabaaaababbba hw) (select vg1abbaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaababbba hg1abbaabbbbbabaaaababbba vg1abbaabbbbbabaaaababbba cents1abbaabbbbbabaaaababbba
noncomputable def r1abbaabbbbbabaaaababbbb : Panel := {r1abbaabbbbbabaaaababbb with xl := r1abbaabbbbbabaaaababbb.xl.mid r1abbaabbbbbabaaaababbb.xr}
noncomputable def hg1abbaabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Scb0eb6d93a41d5e9.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbaabbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Scb0eb6d93a41d5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb0eb6d93a41d5e9.valid
theorem cents1abbaabbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Scb0eb6d93a41d5e9.fees.pass 25 5 (select hg1abbaabbbbbabaaaababbbb hw) (select vg1abbaabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaababbbb hg1abbaabbbbbabaaaababbbb vg1abbaabbbbbabaaaababbbb cents1abbaabbbbbabaaaababbbb
theorem g1abbaabbbbbabaaaababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababbb := cutX (region := r1abbaabbbbbabaaaababbb) g1abbaabbbbbabaaaababbba g1abbaabbbbbabaaaababbbb
theorem g1abbaabbbbbabaaaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababb := cutY (region := r1abbaabbbbbabaaaababb) g1abbaabbbbbabaaaababba g1abbaabbbbbabaaaababbb
theorem g1abbaabbbbbabaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabab := cutX (region := r1abbaabbbbbabaaaabab) g1abbaabbbbbabaaaababa g1abbaabbbbbabaaaababb
theorem g1abbaabbbbbabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaba := cutY (region := r1abbaabbbbbabaaaaba) g1abbaabbbbbabaaaabaa g1abbaabbbbbabaaaabab
noncomputable def r1abbaabbbbbabaaaabb : Panel := {r1abbaabbbbbabaaaab with xl := r1abbaabbbbbabaaaab.xl.mid r1abbaabbbbbabaaaab.xr}
noncomputable def r1abbaabbbbbabaaaabba : Panel := {r1abbaabbbbbabaaaabb with yr := r1abbaabbbbbabaaaabb.yl.mid r1abbaabbbbbabaaaabb.yr}
noncomputable def r1abbaabbbbbabaaaabbaa : Panel := {r1abbaabbbbbabaaaabba with xr := r1abbaabbbbbabaaaabba.xl.mid r1abbaabbbbbabaaaabba.xr}
noncomputable def r1abbaabbbbbabaaaabbaaa : Panel := {r1abbaabbbbbabaaaabbaa with yr := r1abbaabbbbbabaaaabbaa.yl.mid r1abbaabbbbbabaaaabbaa.yr}
noncomputable def r1abbaabbbbbabaaaabbaaaa : Panel := {r1abbaabbbbbabaaaabbaaa with xr := r1abbaabbbbbabaaaabbaaa.xl.mid r1abbaabbbbbabaaaabbaaa.xr}
noncomputable def hg1abbaabbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sd4fb85a0473118c1.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbaabbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sd4fb85a0473118c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4fb85a0473118c1.valid
theorem cents1abbaabbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sd4fb85a0473118c1.fees.pass 25 5 (select hg1abbaabbbbbabaaaabbaaaa hw) (select vg1abbaabbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaabbaaaa hg1abbaabbbbbabaaaabbaaaa vg1abbaabbbbbabaaaabbaaaa cents1abbaabbbbbabaaaabbaaaa
noncomputable def r1abbaabbbbbabaaaabbaaab : Panel := {r1abbaabbbbbabaaaabbaaa with xl := r1abbaabbbbbabaaaabbaaa.xl.mid r1abbaabbbbbabaaaabbaaa.xr}
noncomputable def hg1abbaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S40acc47ab596b7d3.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbaabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S40acc47ab596b7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40acc47ab596b7d3.valid
theorem cents1abbaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S40acc47ab596b7d3.fees.pass 25 5 (select hg1abbaabbbbbabaaaabbaaab hw) (select vg1abbaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaabbaaab hg1abbaabbbbbabaaaabbaaab vg1abbaabbbbbabaaaabbaaab cents1abbaabbbbbabaaaabbaaab
theorem g1abbaabbbbbabaaaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabbaaa := cutX (region := r1abbaabbbbbabaaaabbaaa) g1abbaabbbbbabaaaabbaaaa g1abbaabbbbbabaaaabbaaab
noncomputable def r1abbaabbbbbabaaaabbaab : Panel := {r1abbaabbbbbabaaaabbaa with yl := r1abbaabbbbbabaaaabbaa.yl.mid r1abbaabbbbbabaaaabbaa.yr}
noncomputable def hg1abbaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S4481994b31bb8522.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbaabbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4481994b31bb8522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4481994b31bb8522.valid
theorem cents1abbaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S4481994b31bb8522.fees.pass 25 5 (select hg1abbaabbbbbabaaaabbaab hw) (select vg1abbaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaabbaab hg1abbaabbbbbabaaaabbaab vg1abbaabbbbbabaaaabbaab cents1abbaabbbbbabaaaabbaab
theorem g1abbaabbbbbabaaaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabbaa := cutY (region := r1abbaabbbbbabaaaabbaa) g1abbaabbbbbabaaaabbaaa g1abbaabbbbbabaaaabbaab
noncomputable def r1abbaabbbbbabaaaabbab : Panel := {r1abbaabbbbbabaaaabba with xl := r1abbaabbbbbabaaaabba.xl.mid r1abbaabbbbbabaaaabba.xr}
noncomputable def hg1abbaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sea163e80179d3146.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaabbab = true := by rw [panel_eq (a := r1abbaabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sea163e80179d3146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea163e80179d3146.valid
theorem cents1abbaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sea163e80179d3146.fees.pass 25 5 (select hg1abbaabbbbbabaaaabbab hw) (select vg1abbaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaabbab hg1abbaabbbbbabaaaabbab vg1abbaabbbbbabaaaabbab cents1abbaabbbbbabaaaabbab
theorem g1abbaabbbbbabaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabba := cutX (region := r1abbaabbbbbabaaaabba) g1abbaabbbbbabaaaabbaa g1abbaabbbbbabaaaabbab
noncomputable def r1abbaabbbbbabaaaabbb : Panel := {r1abbaabbbbbabaaaabb with yl := r1abbaabbbbbabaaaabb.yl.mid r1abbaabbbbbabaaaabb.yr}
noncomputable def hg1abbaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S16a5663868736ba4.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaabbb = true := by rw [panel_eq (a := r1abbaabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S16a5663868736ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16a5663868736ba4.valid
theorem cents1abbaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S16a5663868736ba4.fees.pass 25 5 (select hg1abbaabbbbbabaaaabbb hw) (select vg1abbaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaabbb hg1abbaabbbbbabaaaabbb vg1abbaabbbbbabaaaabbb cents1abbaabbbbbabaaaabbb
theorem g1abbaabbbbbabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabb := cutY (region := r1abbaabbbbbabaaaabb) g1abbaabbbbbabaaaabba g1abbaabbbbbabaaaabbb
theorem g1abbaabbbbbabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaab := cutX (region := r1abbaabbbbbabaaaab) g1abbaabbbbbabaaaaba g1abbaabbbbbabaaaabb
theorem g1abbaabbbbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaa := cutY (region := r1abbaabbbbbabaaaa) g1abbaabbbbbabaaaaa g1abbaabbbbbabaaaab
noncomputable def r1abbaabbbbbabaaab : Panel := {r1abbaabbbbbabaaa with xl := r1abbaabbbbbabaaa.xl.mid r1abbaabbbbbabaaa.xr}
noncomputable def hg1abbaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaab : SqPack.T5.Cell19.CutGo.S248b8c33cdc63413.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaab = true := by rw [panel_eq (a := r1abbaabbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S248b8c33cdc63413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S248b8c33cdc63413.valid
theorem cents1abbaabbbbbabaaab : SqPack.T5.Cell19.CutGo.S248b8c33cdc63413.fees.pass 25 5 (select hg1abbaabbbbbabaaab hw) (select vg1abbaabbbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaab hg1abbaabbbbbabaaab vg1abbaabbbbbabaaab cents1abbaabbbbbabaaab
theorem g1abbaabbbbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaa := cutX (region := r1abbaabbbbbabaaa) g1abbaabbbbbabaaaa g1abbaabbbbbabaaab
noncomputable def r1abbaabbbbbabaab : Panel := {r1abbaabbbbbabaa with yl := r1abbaabbbbbabaa.yl.mid r1abbaabbbbbabaa.yr}
noncomputable def r1abbaabbbbbabaaba : Panel := {r1abbaabbbbbabaab with xr := r1abbaabbbbbabaab.xl.mid r1abbaabbbbbabaab.xr}
noncomputable def r1abbaabbbbbabaabaa : Panel := {r1abbaabbbbbabaaba with yr := r1abbaabbbbbabaaba.yl.mid r1abbaabbbbbabaaba.yr}
noncomputable def r1abbaabbbbbabaabaaa : Panel := {r1abbaabbbbbabaabaa with xr := r1abbaabbbbbabaabaa.xl.mid r1abbaabbbbbabaabaa.xr}
noncomputable def r1abbaabbbbbabaabaaaa : Panel := {r1abbaabbbbbabaabaaa with yr := r1abbaabbbbbabaabaaa.yl.mid r1abbaabbbbbabaabaaa.yr}
noncomputable def r1abbaabbbbbabaabaaaaa : Panel := {r1abbaabbbbbabaabaaaa with xr := r1abbaabbbbbabaabaaaa.xl.mid r1abbaabbbbbabaabaaaa.xr}
noncomputable def hg1abbaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S6c7c9e5c824f652b.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6c7c9e5c824f652b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c7c9e5c824f652b.valid
theorem cents1abbaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S6c7c9e5c824f652b.fees.pass 25 5 (select hg1abbaabbbbbabaabaaaaa hw) (select vg1abbaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaaaa hg1abbaabbbbbabaabaaaaa vg1abbaabbbbbabaabaaaaa cents1abbaabbbbbabaabaaaaa
noncomputable def r1abbaabbbbbabaabaaaab : Panel := {r1abbaabbbbbabaabaaaa with xl := r1abbaabbbbbabaabaaaa.xl.mid r1abbaabbbbbabaabaaaa.xr}
noncomputable def r1abbaabbbbbabaabaaaaba : Panel := {r1abbaabbbbbabaabaaaab with yr := r1abbaabbbbbabaabaaaab.yl.mid r1abbaabbbbbabaabaaaab.yr}
noncomputable def r1abbaabbbbbabaabaaaabaa : Panel := {r1abbaabbbbbabaabaaaaba with xr := r1abbaabbbbbabaabaaaaba.xl.mid r1abbaabbbbbabaabaaaaba.xr}
noncomputable def hg1abbaabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa5829cd8732f18c4.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa5829cd8732f18c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5829cd8732f18c4.valid
theorem cents1abbaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa5829cd8732f18c4.fees.pass 25 5 (select hg1abbaabbbbbabaabaaaabaa hw) (select vg1abbaabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaaabaa hg1abbaabbbbbabaabaaaabaa vg1abbaabbbbbabaabaaaabaa cents1abbaabbbbbabaabaaaabaa
noncomputable def r1abbaabbbbbabaabaaaabab : Panel := {r1abbaabbbbbabaabaaaaba with xl := r1abbaabbbbbabaabaaaaba.xl.mid r1abbaabbbbbabaabaaaaba.xr}
noncomputable def hg1abbaabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S122ad12a9f73815e.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S122ad12a9f73815e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122ad12a9f73815e.valid
theorem cents1abbaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S122ad12a9f73815e.fees.pass 25 5 (select hg1abbaabbbbbabaabaaaabab hw) (select vg1abbaabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaaabab hg1abbaabbbbbabaabaaaabab vg1abbaabbbbbabaabaaaabab cents1abbaabbbbbabaabaaaabab
theorem g1abbaabbbbbabaabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaaba := cutX (region := r1abbaabbbbbabaabaaaaba) g1abbaabbbbbabaabaaaabaa g1abbaabbbbbabaabaaaabab
noncomputable def r1abbaabbbbbabaabaaaabb : Panel := {r1abbaabbbbbabaabaaaab with yl := r1abbaabbbbbabaabaaaab.yl.mid r1abbaabbbbbabaabaaaab.yr}
noncomputable def r1abbaabbbbbabaabaaaabba : Panel := {r1abbaabbbbbabaabaaaabb with xr := r1abbaabbbbbabaabaaaabb.xl.mid r1abbaabbbbbabaabaaaabb.xr}
noncomputable def hg1abbaabbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S39eb650e8e1998b9.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaaabba = true := by rw [panel_eq (a := r1abbaabbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S39eb650e8e1998b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39eb650e8e1998b9.valid
theorem cents1abbaabbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S39eb650e8e1998b9.fees.pass 25 5 (select hg1abbaabbbbbabaabaaaabba hw) (select vg1abbaabbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaaabba hg1abbaabbbbbabaabaaaabba vg1abbaabbbbbabaabaaaabba cents1abbaabbbbbabaabaaaabba
noncomputable def r1abbaabbbbbabaabaaaabbb : Panel := {r1abbaabbbbbabaabaaaabb with xl := r1abbaabbbbbabaabaaaabb.xl.mid r1abbaabbbbbabaabaaaabb.xr}
noncomputable def hg1abbaabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S668b460035078681.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbaabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S668b460035078681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S668b460035078681.valid
theorem cents1abbaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S668b460035078681.fees.pass 25 5 (select hg1abbaabbbbbabaabaaaabbb hw) (select vg1abbaabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaaabbb hg1abbaabbbbbabaabaaaabbb vg1abbaabbbbbabaabaaaabbb cents1abbaabbbbbabaabaaaabbb
theorem g1abbaabbbbbabaabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaabb := cutX (region := r1abbaabbbbbabaabaaaabb) g1abbaabbbbbabaabaaaabba g1abbaabbbbbabaabaaaabbb
theorem g1abbaabbbbbabaabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaab := cutY (region := r1abbaabbbbbabaabaaaab) g1abbaabbbbbabaabaaaaba g1abbaabbbbbabaabaaaabb
theorem g1abbaabbbbbabaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaa := cutX (region := r1abbaabbbbbabaabaaaa) g1abbaabbbbbabaabaaaaa g1abbaabbbbbabaabaaaab
noncomputable def r1abbaabbbbbabaabaaab : Panel := {r1abbaabbbbbabaabaaa with yl := r1abbaabbbbbabaabaaa.yl.mid r1abbaabbbbbabaabaaa.yr}
noncomputable def r1abbaabbbbbabaabaaaba : Panel := {r1abbaabbbbbabaabaaab with xr := r1abbaabbbbbabaabaaab.xl.mid r1abbaabbbbbabaabaaab.xr}
noncomputable def hg1abbaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S4804145c369462e2.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S4804145c369462e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4804145c369462e2.valid
theorem cents1abbaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S4804145c369462e2.fees.pass 25 5 (select hg1abbaabbbbbabaabaaaba hw) (select vg1abbaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaaba hg1abbaabbbbbabaabaaaba vg1abbaabbbbbabaabaaaba cents1abbaabbbbbabaabaaaba
noncomputable def r1abbaabbbbbabaabaaabb : Panel := {r1abbaabbbbbabaabaaab with xl := r1abbaabbbbbabaabaaab.xl.mid r1abbaabbbbbabaabaaab.xr}
noncomputable def hg1abbaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa55279313453e30a.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa55279313453e30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa55279313453e30a.valid
theorem cents1abbaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa55279313453e30a.fees.pass 25 5 (select hg1abbaabbbbbabaabaaabb hw) (select vg1abbaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaabb hg1abbaabbbbbabaabaaabb vg1abbaabbbbbabaabaaabb cents1abbaabbbbbabaabaaabb
theorem g1abbaabbbbbabaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaab := cutX (region := r1abbaabbbbbabaabaaab) g1abbaabbbbbabaabaaaba g1abbaabbbbbabaabaaabb
theorem g1abbaabbbbbabaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaa := cutY (region := r1abbaabbbbbabaabaaa) g1abbaabbbbbabaabaaaa g1abbaabbbbbabaabaaab
noncomputable def r1abbaabbbbbabaabaab : Panel := {r1abbaabbbbbabaabaa with xl := r1abbaabbbbbabaabaa.xl.mid r1abbaabbbbbabaabaa.xr}
noncomputable def hg1abbaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaab : SqPack.T5.Cell19.CutGo.S5cdb356c4c8fd58e.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaab = true := by rw [panel_eq (a := r1abbaabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5cdb356c4c8fd58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cdb356c4c8fd58e.valid
theorem cents1abbaabbbbbabaabaab : SqPack.T5.Cell19.CutGo.S5cdb356c4c8fd58e.fees.pass 25 5 (select hg1abbaabbbbbabaabaab hw) (select vg1abbaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaab hg1abbaabbbbbabaabaab vg1abbaabbbbbabaabaab cents1abbaabbbbbabaabaab
theorem g1abbaabbbbbabaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaa := cutX (region := r1abbaabbbbbabaabaa) g1abbaabbbbbabaabaaa g1abbaabbbbbabaabaab
noncomputable def r1abbaabbbbbabaabab : Panel := {r1abbaabbbbbabaaba with yl := r1abbaabbbbbabaaba.yl.mid r1abbaabbbbbabaaba.yr}
noncomputable def r1abbaabbbbbabaababa : Panel := {r1abbaabbbbbabaabab with xr := r1abbaabbbbbabaabab.xl.mid r1abbaabbbbbabaabab.xr}
noncomputable def r1abbaabbbbbabaababaa : Panel := {r1abbaabbbbbabaababa with yr := r1abbaabbbbbabaababa.yl.mid r1abbaabbbbbabaababa.yr}
noncomputable def r1abbaabbbbbabaababaaa : Panel := {r1abbaabbbbbabaababaa with xr := r1abbaabbbbbabaababaa.xl.mid r1abbaabbbbbabaababaa.xr}
noncomputable def r1abbaabbbbbabaababaaaa : Panel := {r1abbaabbbbbabaababaaa with yr := r1abbaabbbbbabaababaaa.yl.mid r1abbaabbbbbabaababaaa.yr}
noncomputable def r1abbaabbbbbabaababaaaaa : Panel := {r1abbaabbbbbabaababaaaa with xr := r1abbaabbbbbabaababaaaa.xl.mid r1abbaabbbbbabaababaaaa.xr}
noncomputable def hg1abbaabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sb637f7c37ecca8a6.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbaabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb637f7c37ecca8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb637f7c37ecca8a6.valid
theorem cents1abbaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sb637f7c37ecca8a6.fees.pass 25 5 (select hg1abbaabbbbbabaababaaaaa hw) (select vg1abbaabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaababaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaababaaaaa hg1abbaabbbbbabaababaaaaa vg1abbaabbbbbabaababaaaaa cents1abbaabbbbbabaababaaaaa
noncomputable def r1abbaabbbbbabaababaaaab : Panel := {r1abbaabbbbbabaababaaaa with xl := r1abbaabbbbbabaababaaaa.xl.mid r1abbaabbbbbabaababaaaa.xr}
noncomputable def hg1abbaabbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.Secee2cd0b95e4f23.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaababaaaab = true := by rw [panel_eq (a := r1abbaabbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Secee2cd0b95e4f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secee2cd0b95e4f23.valid
theorem cents1abbaabbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.Secee2cd0b95e4f23.fees.pass 25 5 (select hg1abbaabbbbbabaababaaaab hw) (select vg1abbaabbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaababaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaababaaaab hg1abbaabbbbbabaababaaaab vg1abbaabbbbbabaababaaaab cents1abbaabbbbbabaababaaaab
theorem g1abbaabbbbbabaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababaaaa := cutX (region := r1abbaabbbbbabaababaaaa) g1abbaabbbbbabaababaaaaa g1abbaabbbbbabaababaaaab
noncomputable def r1abbaabbbbbabaababaaab : Panel := {r1abbaabbbbbabaababaaa with yl := r1abbaabbbbbabaababaaa.yl.mid r1abbaabbbbbabaababaaa.yr}
noncomputable def r1abbaabbbbbabaababaaaba : Panel := {r1abbaabbbbbabaababaaab with xr := r1abbaabbbbbabaababaaab.xl.mid r1abbaabbbbbabaababaaab.xr}
noncomputable def hg1abbaabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd33166d9e21b7909.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaababaaaba = true := by rw [panel_eq (a := r1abbaabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd33166d9e21b7909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd33166d9e21b7909.valid
theorem cents1abbaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd33166d9e21b7909.fees.pass 25 5 (select hg1abbaabbbbbabaababaaaba hw) (select vg1abbaabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaababaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaababaaaba hg1abbaabbbbbabaababaaaba vg1abbaabbbbbabaababaaaba cents1abbaabbbbbabaababaaaba
noncomputable def r1abbaabbbbbabaababaaabb : Panel := {r1abbaabbbbbabaababaaab with xl := r1abbaabbbbbabaababaaab.xl.mid r1abbaabbbbbabaababaaab.xr}
noncomputable def hg1abbaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S94b76c4a6af9d54b.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaababaaabb = true := by rw [panel_eq (a := r1abbaabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S94b76c4a6af9d54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94b76c4a6af9d54b.valid
theorem cents1abbaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S94b76c4a6af9d54b.fees.pass 25 5 (select hg1abbaabbbbbabaababaaabb hw) (select vg1abbaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaababaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaababaaabb hg1abbaabbbbbabaababaaabb vg1abbaabbbbbabaababaaabb cents1abbaabbbbbabaababaaabb
theorem g1abbaabbbbbabaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababaaab := cutX (region := r1abbaabbbbbabaababaaab) g1abbaabbbbbabaababaaaba g1abbaabbbbbabaababaaabb
theorem g1abbaabbbbbabaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababaaa := cutY (region := r1abbaabbbbbabaababaaa) g1abbaabbbbbabaababaaaa g1abbaabbbbbabaababaaab
noncomputable def r1abbaabbbbbabaababaab : Panel := {r1abbaabbbbbabaababaa with xl := r1abbaabbbbbabaababaa.xl.mid r1abbaabbbbbabaababaa.xr}
noncomputable def hg1abbaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sad2ac27070c95c1d.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaababaab = true := by rw [panel_eq (a := r1abbaabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sad2ac27070c95c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad2ac27070c95c1d.valid
theorem cents1abbaabbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sad2ac27070c95c1d.fees.pass 25 5 (select hg1abbaabbbbbabaababaab hw) (select vg1abbaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaababaab hg1abbaabbbbbabaababaab vg1abbaabbbbbabaababaab cents1abbaabbbbbabaababaab
theorem g1abbaabbbbbabaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababaa := cutX (region := r1abbaabbbbbabaababaa) g1abbaabbbbbabaababaaa g1abbaabbbbbabaababaab
noncomputable def r1abbaabbbbbabaababab : Panel := {r1abbaabbbbbabaababa with yl := r1abbaabbbbbabaababa.yl.mid r1abbaabbbbbabaababa.yr}
noncomputable def r1abbaabbbbbabaabababa : Panel := {r1abbaabbbbbabaababab with xr := r1abbaabbbbbabaababab.xl.mid r1abbaabbbbbabaababab.xr}
noncomputable def r1abbaabbbbbabaabababaa : Panel := {r1abbaabbbbbabaabababa with yr := r1abbaabbbbbabaabababa.yl.mid r1abbaabbbbbabaabababa.yr}
noncomputable def r1abbaabbbbbabaabababaaa : Panel := {r1abbaabbbbbabaabababaa with xr := r1abbaabbbbbabaabababaa.xl.mid r1abbaabbbbbabaabababaa.xr}
noncomputable def hg1abbaabbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S48513085eea004c5.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabababaaa = true := by rw [panel_eq (a := r1abbaabbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S48513085eea004c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48513085eea004c5.valid
theorem cents1abbaabbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S48513085eea004c5.fees.pass 25 5 (select hg1abbaabbbbbabaabababaaa hw) (select vg1abbaabbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabababaaa hg1abbaabbbbbabaabababaaa vg1abbaabbbbbabaabababaaa cents1abbaabbbbbabaabababaaa
noncomputable def r1abbaabbbbbabaabababaab : Panel := {r1abbaabbbbbabaabababaa with xl := r1abbaabbbbbabaabababaa.xl.mid r1abbaabbbbbabaabababaa.xr}
noncomputable def hg1abbaabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S4bab145b6aa5c566.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabababaab = true := by rw [panel_eq (a := r1abbaabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S4bab145b6aa5c566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bab145b6aa5c566.valid
theorem cents1abbaabbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S4bab145b6aa5c566.fees.pass 25 5 (select hg1abbaabbbbbabaabababaab hw) (select vg1abbaabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabababaab hg1abbaabbbbbabaabababaab vg1abbaabbbbbabaabababaab cents1abbaabbbbbabaabababaab
theorem g1abbaabbbbbabaabababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabababaa := cutX (region := r1abbaabbbbbabaabababaa) g1abbaabbbbbabaabababaaa g1abbaabbbbbabaabababaab
noncomputable def r1abbaabbbbbabaabababab : Panel := {r1abbaabbbbbabaabababa with yl := r1abbaabbbbbabaabababa.yl.mid r1abbaabbbbbabaabababa.yr}
noncomputable def hg1abbaabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sf2ea61b048f07403.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabababab = true := by rw [panel_eq (a := r1abbaabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sf2ea61b048f07403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2ea61b048f07403.valid
theorem cents1abbaabbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sf2ea61b048f07403.fees.pass 25 5 (select hg1abbaabbbbbabaabababab hw) (select vg1abbaabbbbbabaabababab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabababab hg1abbaabbbbbabaabababab vg1abbaabbbbbabaabababab cents1abbaabbbbbabaabababab
theorem g1abbaabbbbbabaabababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabababa := cutY (region := r1abbaabbbbbabaabababa) g1abbaabbbbbabaabababaa g1abbaabbbbbabaabababab
noncomputable def r1abbaabbbbbabaabababb : Panel := {r1abbaabbbbbabaababab with xl := r1abbaabbbbbabaababab.xl.mid r1abbaabbbbbabaababab.xr}
noncomputable def hg1abbaabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabababb : SqPack.T5.Cell19.CutGo.S2e741e3335e13c0e.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabababb = true := by rw [panel_eq (a := r1abbaabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S2e741e3335e13c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e741e3335e13c0e.valid
theorem cents1abbaabbbbbabaabababb : SqPack.T5.Cell19.CutGo.S2e741e3335e13c0e.fees.pass 25 5 (select hg1abbaabbbbbabaabababb hw) (select vg1abbaabbbbbabaabababb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabababb hg1abbaabbbbbabaabababb vg1abbaabbbbbabaabababb cents1abbaabbbbbabaabababb
theorem g1abbaabbbbbabaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababab := cutX (region := r1abbaabbbbbabaababab) g1abbaabbbbbabaabababa g1abbaabbbbbabaabababb
theorem g1abbaabbbbbabaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababa := cutY (region := r1abbaabbbbbabaababa) g1abbaabbbbbabaababaa g1abbaabbbbbabaababab
noncomputable def r1abbaabbbbbabaababb : Panel := {r1abbaabbbbbabaabab with xl := r1abbaabbbbbabaabab.xl.mid r1abbaabbbbbabaabab.xr}
noncomputable def hg1abbaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaababb : SqPack.T5.Cell19.CutGo.Se90c276cb4b9f617.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaababb = true := by rw [panel_eq (a := r1abbaabbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Se90c276cb4b9f617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se90c276cb4b9f617.valid
theorem cents1abbaabbbbbabaababb : SqPack.T5.Cell19.CutGo.Se90c276cb4b9f617.fees.pass 25 5 (select hg1abbaabbbbbabaababb hw) (select vg1abbaabbbbbabaababb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaababb hg1abbaabbbbbabaababb vg1abbaabbbbbabaababb cents1abbaabbbbbabaababb
theorem g1abbaabbbbbabaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabab := cutX (region := r1abbaabbbbbabaabab) g1abbaabbbbbabaababa g1abbaabbbbbabaababb
theorem g1abbaabbbbbabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaba := cutY (region := r1abbaabbbbbabaaba) g1abbaabbbbbabaabaa g1abbaabbbbbabaabab
noncomputable def r1abbaabbbbbabaabb : Panel := {r1abbaabbbbbabaab with xl := r1abbaabbbbbabaab.xl.mid r1abbaabbbbbabaab.xr}
noncomputable def hg1abbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabb : SqPack.T5.Cell19.CutGo.Sa586646245ba72db.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabb = true := by rw [panel_eq (a := r1abbaabbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sa586646245ba72db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa586646245ba72db.valid
theorem cents1abbaabbbbbabaabb : SqPack.T5.Cell19.CutGo.Sa586646245ba72db.fees.pass 25 5 (select hg1abbaabbbbbabaabb hw) (select vg1abbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabb hg1abbaabbbbbabaabb vg1abbaabbbbbabaabb cents1abbaabbbbbabaabb
theorem g1abbaabbbbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaab := cutX (region := r1abbaabbbbbabaab) g1abbaabbbbbabaaba g1abbaabbbbbabaabb
theorem g1abbaabbbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaa := cutY (region := r1abbaabbbbbabaa) g1abbaabbbbbabaaa g1abbaabbbbbabaab
noncomputable def r1abbaabbbbbabab : Panel := {r1abbaabbbbbaba with xl := r1abbaabbbbbaba.xl.mid r1abbaabbbbbaba.xr}
noncomputable def hg1abbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabab : SqPack.T5.Cell19.CutGo.S81561b3e2555222c.fees.valid (19/131072) (5/32768) r1abbaabbbbbabab = true := by rw [panel_eq (a := r1abbaabbbbbabab) (b := SqPack.T5.Cell19.CutGo.S81561b3e2555222c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81561b3e2555222c.valid
theorem cents1abbaabbbbbabab : SqPack.T5.Cell19.CutGo.S81561b3e2555222c.fees.pass 25 5 (select hg1abbaabbbbbabab hw) (select vg1abbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabab hg1abbaabbbbbabab vg1abbaabbbbbabab cents1abbaabbbbbabab
theorem g1abbaabbbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaba := cutX (region := r1abbaabbbbbaba) g1abbaabbbbbabaa g1abbaabbbbbabab
noncomputable def r1abbaabbbbbabb : Panel := {r1abbaabbbbbab with yl := r1abbaabbbbbab.yl.mid r1abbaabbbbbab.yr}
noncomputable def hg1abbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabb : SqPack.T5.Cell19.CutGo.S84d815d719ca87c2.fees.valid (19/131072) (5/32768) r1abbaabbbbbabb = true := by rw [panel_eq (a := r1abbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S84d815d719ca87c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d815d719ca87c2.valid
theorem cents1abbaabbbbbabb : SqPack.T5.Cell19.CutGo.S84d815d719ca87c2.fees.pass 25 5 (select hg1abbaabbbbbabb hw) (select vg1abbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabb hg1abbaabbbbbabb vg1abbaabbbbbabb cents1abbaabbbbbabb
theorem g1abbaabbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbab := cutY (region := r1abbaabbbbbab) g1abbaabbbbbaba g1abbaabbbbbabb
#print axioms g1abbaabbbbbab
end SqPack.T5.Cell19.Cut25N5B0
