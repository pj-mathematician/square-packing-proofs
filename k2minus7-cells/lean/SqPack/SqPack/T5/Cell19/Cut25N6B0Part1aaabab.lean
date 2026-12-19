import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd56
import SqPack.T5.Cell19.CutGd57
import SqPack.T5.Cell19.CutGd58
import SqPack.T5.Cell19.CutGd59
import SqPack.T5.Cell19.CutGd62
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
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Cell19.CutGd.S94236111a07edf9d.fees.valid 0 (1/32768) r1aaababaaaaaa = true := by rw [panel_eq (a := r1aaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S94236111a07edf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94236111a07edf9d.valid
theorem cents1aaababaaaaaa : SqPack.T5.Cell19.CutGd.S94236111a07edf9d.fees.pass 25 6 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 25 6 0 (1/32768) r1aaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def r1aaababaaaaaba : Panel := {r1aaababaaaaab with yr := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def r1aaababaaaaabaa : Panel := {r1aaababaaaaaba with xr := r1aaababaaaaaba.xl.mid r1aaababaaaaaba.xr}
noncomputable def hg1aaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sf5eb8532f25e8089.fees.valid 0 (1/32768) r1aaababaaaaabaa = true := by rw [panel_eq (a := r1aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf5eb8532f25e8089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5eb8532f25e8089.valid
theorem cents1aaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sf5eb8532f25e8089.fees.pass 25 6 (select hg1aaababaaaaabaa hw) (select vg1aaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaababaaaaabaa : At table 25 6 0 (1/32768) r1aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabaa hg1aaababaaaaabaa vg1aaababaaaaabaa cents1aaababaaaaabaa
noncomputable def r1aaababaaaaabab : Panel := {r1aaababaaaaaba with xl := r1aaababaaaaaba.xl.mid r1aaababaaaaaba.xr}
noncomputable def hg1aaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabab : SqPack.T5.Cell19.CutGd.Sf73ac36e675b9464.fees.valid 0 (1/32768) r1aaababaaaaabab = true := by rw [panel_eq (a := r1aaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf73ac36e675b9464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf73ac36e675b9464.valid
theorem cents1aaababaaaaabab : SqPack.T5.Cell19.CutGd.Sf73ac36e675b9464.fees.pass 25 6 (select hg1aaababaaaaabab hw) (select vg1aaababaaaaabab vw) = true := by decide +kernel
theorem g1aaababaaaaabab : At table 25 6 0 (1/32768) r1aaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabab hg1aaababaaaaabab vg1aaababaaaaabab cents1aaababaaaaabab
theorem g1aaababaaaaaba : At table 25 6 0 (1/32768) r1aaababaaaaaba := cutX (region := r1aaababaaaaaba) g1aaababaaaaabaa g1aaababaaaaabab
noncomputable def r1aaababaaaaabb : Panel := {r1aaababaaaaab with yl := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def r1aaababaaaaabba : Panel := {r1aaababaaaaabb with xr := r1aaababaaaaabb.xl.mid r1aaababaaaaabb.xr}
noncomputable def r1aaababaaaaabbaa : Panel := {r1aaababaaaaabba with yr := r1aaababaaaaabba.yl.mid r1aaababaaaaabba.yr}
noncomputable def r1aaababaaaaabbaaa : Panel := {r1aaababaaaaabbaa with xr := r1aaababaaaaabbaa.xl.mid r1aaababaaaaabbaa.xr}
noncomputable def hg1aaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbaaa : SqPack.T5.Cell19.CutGd.Sd544b18b969a54f2.fees.valid 0 (1/32768) r1aaababaaaaabbaaa = true := by rw [panel_eq (a := r1aaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sd544b18b969a54f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd544b18b969a54f2.valid
theorem cents1aaababaaaaabbaaa : SqPack.T5.Cell19.CutGd.Sd544b18b969a54f2.fees.pass 25 6 (select hg1aaababaaaaabbaaa hw) (select vg1aaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababaaaaabbaaa : At table 25 6 0 (1/32768) r1aaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbaaa hg1aaababaaaaabbaaa vg1aaababaaaaabbaaa cents1aaababaaaaabbaaa
noncomputable def r1aaababaaaaabbaab : Panel := {r1aaababaaaaabbaa with xl := r1aaababaaaaabbaa.xl.mid r1aaababaaaaabbaa.xr}
noncomputable def hg1aaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaabbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbaab : SqPack.T5.Cell19.CutGd.Sdf828f9c2025e0cf.fees.valid 0 (1/32768) r1aaababaaaaabbaab = true := by rw [panel_eq (a := r1aaababaaaaabbaab) (b := SqPack.T5.Cell19.CutGd.Sdf828f9c2025e0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf828f9c2025e0cf.valid
theorem cents1aaababaaaaabbaab : SqPack.T5.Cell19.CutGd.Sdf828f9c2025e0cf.fees.pass 25 6 (select hg1aaababaaaaabbaab hw) (select vg1aaababaaaaabbaab vw) = true := by decide +kernel
theorem g1aaababaaaaabbaab : At table 25 6 0 (1/32768) r1aaababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbaab hg1aaababaaaaabbaab vg1aaababaaaaabbaab cents1aaababaaaaabbaab
theorem g1aaababaaaaabbaa : At table 25 6 0 (1/32768) r1aaababaaaaabbaa := cutX (region := r1aaababaaaaabbaa) g1aaababaaaaabbaaa g1aaababaaaaabbaab
noncomputable def r1aaababaaaaabbab : Panel := {r1aaababaaaaabba with yl := r1aaababaaaaabba.yl.mid r1aaababaaaaabba.yr}
noncomputable def r1aaababaaaaabbaba : Panel := {r1aaababaaaaabbab with xr := r1aaababaaaaabbab.xl.mid r1aaababaaaaabbab.xr}
noncomputable def hg1aaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbaba : SqPack.T5.Cell19.CutGd.Sc0650ca00639c4f2.fees.valid 0 (1/32768) r1aaababaaaaabbaba = true := by rw [panel_eq (a := r1aaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sc0650ca00639c4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0650ca00639c4f2.valid
theorem cents1aaababaaaaabbaba : SqPack.T5.Cell19.CutGd.Sc0650ca00639c4f2.fees.pass 25 6 (select hg1aaababaaaaabbaba hw) (select vg1aaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababaaaaabbaba : At table 25 6 0 (1/32768) r1aaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbaba hg1aaababaaaaabbaba vg1aaababaaaaabbaba cents1aaababaaaaabbaba
noncomputable def r1aaababaaaaabbabb : Panel := {r1aaababaaaaabbab with xl := r1aaababaaaaabbab.xl.mid r1aaababaaaaabbab.xr}
noncomputable def hg1aaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbabb : SqPack.T5.Cell19.CutGd.S8cc048bf101d61b3.fees.valid 0 (1/32768) r1aaababaaaaabbabb = true := by rw [panel_eq (a := r1aaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S8cc048bf101d61b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cc048bf101d61b3.valid
theorem cents1aaababaaaaabbabb : SqPack.T5.Cell19.CutGd.S8cc048bf101d61b3.fees.pass 25 6 (select hg1aaababaaaaabbabb hw) (select vg1aaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababaaaaabbabb : At table 25 6 0 (1/32768) r1aaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbabb hg1aaababaaaaabbabb vg1aaababaaaaabbabb cents1aaababaaaaabbabb
theorem g1aaababaaaaabbab : At table 25 6 0 (1/32768) r1aaababaaaaabbab := cutX (region := r1aaababaaaaabbab) g1aaababaaaaabbaba g1aaababaaaaabbabb
theorem g1aaababaaaaabba : At table 25 6 0 (1/32768) r1aaababaaaaabba := cutY (region := r1aaababaaaaabba) g1aaababaaaaabbaa g1aaababaaaaabbab
noncomputable def r1aaababaaaaabbb : Panel := {r1aaababaaaaabb with xl := r1aaababaaaaabb.xl.mid r1aaababaaaaabb.xr}
noncomputable def hg1aaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbb : SqPack.T5.Cell19.CutGd.S0e66b3eea3584695.fees.valid 0 (1/32768) r1aaababaaaaabbb = true := by rw [panel_eq (a := r1aaababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0e66b3eea3584695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e66b3eea3584695.valid
theorem cents1aaababaaaaabbb : SqPack.T5.Cell19.CutGd.S0e66b3eea3584695.fees.pass 25 6 (select hg1aaababaaaaabbb hw) (select vg1aaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaababaaaaabbb : At table 25 6 0 (1/32768) r1aaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbb hg1aaababaaaaabbb vg1aaababaaaaabbb cents1aaababaaaaabbb
theorem g1aaababaaaaabb : At table 25 6 0 (1/32768) r1aaababaaaaabb := cutX (region := r1aaababaaaaabb) g1aaababaaaaabba g1aaababaaaaabbb
theorem g1aaababaaaaab : At table 25 6 0 (1/32768) r1aaababaaaaab := cutY (region := r1aaababaaaaab) g1aaababaaaaaba g1aaababaaaaabb
theorem g1aaababaaaaa : At table 25 6 0 (1/32768) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaba : List (List ℕ) := [[2,0,2,0,1,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaba : SqPack.T5.Cell19.CutGd.S1dd45392cdbe6118.fees.valid 0 (1/32768) r1aaababaaaaba = true := by rw [panel_eq (a := r1aaababaaaaba) (b := SqPack.T5.Cell19.CutGd.S1dd45392cdbe6118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dd45392cdbe6118.valid
theorem cents1aaababaaaaba : SqPack.T5.Cell19.CutGd.S1dd45392cdbe6118.fees.pass 25 6 (select hg1aaababaaaaba hw) (select vg1aaababaaaaba vw) = true := by decide +kernel
theorem g1aaababaaaaba : At table 25 6 0 (1/32768) r1aaababaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaba hg1aaababaaaaba vg1aaababaaaaba cents1aaababaaaaba
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def r1aaababaaaabba : Panel := {r1aaababaaaabb with yr := r1aaababaaaabb.yl.mid r1aaababaaaabb.yr}
noncomputable def r1aaababaaaabbaa : Panel := {r1aaababaaaabba with xr := r1aaababaaaabba.xl.mid r1aaababaaaabba.xr}
noncomputable def r1aaababaaaabbaaa : Panel := {r1aaababaaaabbaa with yr := r1aaababaaaabbaa.yl.mid r1aaababaaaabbaa.yr}
noncomputable def r1aaababaaaabbaaaa : Panel := {r1aaababaaaabbaaa with xr := r1aaababaaaabbaaa.xl.mid r1aaababaaaabbaaa.xr}
noncomputable def hg1aaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaabbaaaa : List (List ℕ) := [[3,6,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaaaa : SqPack.T5.Cell19.CutGd.Sa0081c92234246f4.fees.valid 0 (1/32768) r1aaababaaaabbaaaa = true := by rw [panel_eq (a := r1aaababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sa0081c92234246f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0081c92234246f4.valid
theorem cents1aaababaaaabbaaaa : SqPack.T5.Cell19.CutGd.Sa0081c92234246f4.fees.pass 25 6 (select hg1aaababaaaabbaaaa hw) (select vg1aaababaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaababaaaabbaaaa : At table 25 6 0 (1/32768) r1aaababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaaaa hg1aaababaaaabbaaaa vg1aaababaaaabbaaaa cents1aaababaaaabbaaaa
noncomputable def r1aaababaaaabbaaab : Panel := {r1aaababaaaabbaaa with xl := r1aaababaaaabbaaa.xl.mid r1aaababaaaabbaaa.xr}
noncomputable def hg1aaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaaab : SqPack.T5.Cell19.CutGd.Sb300f9b77e891894.fees.valid 0 (1/32768) r1aaababaaaabbaaab = true := by rw [panel_eq (a := r1aaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGd.Sb300f9b77e891894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb300f9b77e891894.valid
theorem cents1aaababaaaabbaaab : SqPack.T5.Cell19.CutGd.Sb300f9b77e891894.fees.pass 25 6 (select hg1aaababaaaabbaaab hw) (select vg1aaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababaaaabbaaab : At table 25 6 0 (1/32768) r1aaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaaab hg1aaababaaaabbaaab vg1aaababaaaabbaaab cents1aaababaaaabbaaab
theorem g1aaababaaaabbaaa : At table 25 6 0 (1/32768) r1aaababaaaabbaaa := cutX (region := r1aaababaaaabbaaa) g1aaababaaaabbaaaa g1aaababaaaabbaaab
noncomputable def r1aaababaaaabbaab : Panel := {r1aaababaaaabbaa with yl := r1aaababaaaabbaa.yl.mid r1aaababaaaabbaa.yr}
noncomputable def hg1aaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaabbaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaab : SqPack.T5.Cell19.CutGd.S2972512aa46c7a2e.fees.valid 0 (1/32768) r1aaababaaaabbaab = true := by rw [panel_eq (a := r1aaababaaaabbaab) (b := SqPack.T5.Cell19.CutGd.S2972512aa46c7a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2972512aa46c7a2e.valid
theorem cents1aaababaaaabbaab : SqPack.T5.Cell19.CutGd.S2972512aa46c7a2e.fees.pass 25 6 (select hg1aaababaaaabbaab hw) (select vg1aaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaababaaaabbaab : At table 25 6 0 (1/32768) r1aaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaab hg1aaababaaaabbaab vg1aaababaaaabbaab cents1aaababaaaabbaab
theorem g1aaababaaaabbaa : At table 25 6 0 (1/32768) r1aaababaaaabbaa := cutY (region := r1aaababaaaabbaa) g1aaababaaaabbaaa g1aaababaaaabbaab
noncomputable def r1aaababaaaabbab : Panel := {r1aaababaaaabba with xl := r1aaababaaaabba.xl.mid r1aaababaaaabba.xr}
noncomputable def hg1aaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbab : SqPack.T5.Cell19.CutGd.Scc73c2accc76113b.fees.valid 0 (1/32768) r1aaababaaaabbab = true := by rw [panel_eq (a := r1aaababaaaabbab) (b := SqPack.T5.Cell19.CutGd.Scc73c2accc76113b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc73c2accc76113b.valid
theorem cents1aaababaaaabbab : SqPack.T5.Cell19.CutGd.Scc73c2accc76113b.fees.pass 25 6 (select hg1aaababaaaabbab hw) (select vg1aaababaaaabbab vw) = true := by decide +kernel
theorem g1aaababaaaabbab : At table 25 6 0 (1/32768) r1aaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbab hg1aaababaaaabbab vg1aaababaaaabbab cents1aaababaaaabbab
theorem g1aaababaaaabba : At table 25 6 0 (1/32768) r1aaababaaaabba := cutX (region := r1aaababaaaabba) g1aaababaaaabbaa g1aaababaaaabbab
noncomputable def r1aaababaaaabbb : Panel := {r1aaababaaaabb with yl := r1aaababaaaabb.yl.mid r1aaababaaaabb.yr}
noncomputable def hg1aaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbb : SqPack.T5.Cell19.CutGd.S02d34c38283fdf3a.fees.valid 0 (1/32768) r1aaababaaaabbb = true := by rw [panel_eq (a := r1aaababaaaabbb) (b := SqPack.T5.Cell19.CutGd.S02d34c38283fdf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02d34c38283fdf3a.valid
theorem cents1aaababaaaabbb : SqPack.T5.Cell19.CutGd.S02d34c38283fdf3a.fees.pass 25 6 (select hg1aaababaaaabbb hw) (select vg1aaababaaaabbb vw) = true := by decide +kernel
theorem g1aaababaaaabbb : At table 25 6 0 (1/32768) r1aaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbb hg1aaababaaaabbb vg1aaababaaaabbb cents1aaababaaaabbb
theorem g1aaababaaaabb : At table 25 6 0 (1/32768) r1aaababaaaabb := cutY (region := r1aaababaaaabb) g1aaababaaaabba g1aaababaaaabbb
theorem g1aaababaaaab : At table 25 6 0 (1/32768) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 25 6 0 (1/32768) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Cell19.CutGd.S5b2df44d296d17d5.fees.valid 0 (1/32768) r1aaababaaab = true := by rw [panel_eq (a := r1aaababaaab) (b := SqPack.T5.Cell19.CutGd.S5b2df44d296d17d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b2df44d296d17d5.valid
theorem cents1aaababaaab : SqPack.T5.Cell19.CutGd.S5b2df44d296d17d5.fees.pass 25 6 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 25 6 0 (1/32768) r1aaababaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 25 6 0 (1/32768) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with yr := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def r1aaababaabaaa : Panel := {r1aaababaabaa with xr := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def r1aaababaabaaaa : Panel := {r1aaababaabaaa with yr := r1aaababaabaaa.yl.mid r1aaababaabaaa.yr}
noncomputable def r1aaababaabaaaaa : Panel := {r1aaababaabaaaa with xr := r1aaababaabaaaa.xl.mid r1aaababaabaaaa.xr}
noncomputable def hg1aaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaaa : SqPack.T5.Cell19.CutGd.Sf30e519a827ba27f.fees.valid 0 (1/32768) r1aaababaabaaaaa = true := by rw [panel_eq (a := r1aaababaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf30e519a827ba27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf30e519a827ba27f.valid
theorem cents1aaababaabaaaaa : SqPack.T5.Cell19.CutGd.Sf30e519a827ba27f.fees.pass 25 6 (select hg1aaababaabaaaaa hw) (select vg1aaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaababaabaaaaa : At table 25 6 0 (1/32768) r1aaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaaa hg1aaababaabaaaaa vg1aaababaabaaaaa cents1aaababaabaaaaa
noncomputable def r1aaababaabaaaab : Panel := {r1aaababaabaaaa with xl := r1aaababaabaaaa.xl.mid r1aaababaabaaaa.xr}
noncomputable def r1aaababaabaaaaba : Panel := {r1aaababaabaaaab with yr := r1aaababaabaaaab.yl.mid r1aaababaabaaaab.yr}
noncomputable def r1aaababaabaaaabaa : Panel := {r1aaababaabaaaaba with xr := r1aaababaabaaaaba.xl.mid r1aaababaabaaaaba.xr}
noncomputable def hg1aaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaabaaaabaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaabaa : SqPack.T5.Cell19.CutGd.S19498c2e20acd1a9.fees.valid 0 (1/32768) r1aaababaabaaaabaa = true := by rw [panel_eq (a := r1aaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S19498c2e20acd1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19498c2e20acd1a9.valid
theorem cents1aaababaabaaaabaa : SqPack.T5.Cell19.CutGd.S19498c2e20acd1a9.fees.pass 25 6 (select hg1aaababaabaaaabaa hw) (select vg1aaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababaabaaaabaa : At table 25 6 0 (1/32768) r1aaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaabaa hg1aaababaabaaaabaa vg1aaababaabaaaabaa cents1aaababaabaaaabaa
noncomputable def r1aaababaabaaaabab : Panel := {r1aaababaabaaaaba with xl := r1aaababaabaaaaba.xl.mid r1aaababaabaaaaba.xr}
noncomputable def hg1aaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaabaaaabab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaabab : SqPack.T5.Cell19.CutGd.Scaa3a90c7f11719c.fees.valid 0 (1/32768) r1aaababaabaaaabab = true := by rw [panel_eq (a := r1aaababaabaaaabab) (b := SqPack.T5.Cell19.CutGd.Scaa3a90c7f11719c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaa3a90c7f11719c.valid
theorem cents1aaababaabaaaabab : SqPack.T5.Cell19.CutGd.Scaa3a90c7f11719c.fees.pass 25 6 (select hg1aaababaabaaaabab hw) (select vg1aaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaababaabaaaabab : At table 25 6 0 (1/32768) r1aaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaabab hg1aaababaabaaaabab vg1aaababaabaaaabab cents1aaababaabaaaabab
theorem g1aaababaabaaaaba : At table 25 6 0 (1/32768) r1aaababaabaaaaba := cutX (region := r1aaababaabaaaaba) g1aaababaabaaaabaa g1aaababaabaaaabab
noncomputable def r1aaababaabaaaabb : Panel := {r1aaababaabaaaab with yl := r1aaababaabaaaab.yl.mid r1aaababaabaaaab.yr}
noncomputable def hg1aaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaabaaaabb : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaabb : SqPack.T5.Cell19.CutGd.S7dbe81779f00d1d6.fees.valid 0 (1/32768) r1aaababaabaaaabb = true := by rw [panel_eq (a := r1aaababaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S7dbe81779f00d1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dbe81779f00d1d6.valid
theorem cents1aaababaabaaaabb : SqPack.T5.Cell19.CutGd.S7dbe81779f00d1d6.fees.pass 25 6 (select hg1aaababaabaaaabb hw) (select vg1aaababaabaaaabb vw) = true := by decide +kernel
theorem g1aaababaabaaaabb : At table 25 6 0 (1/32768) r1aaababaabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaabb hg1aaababaabaaaabb vg1aaababaabaaaabb cents1aaababaabaaaabb
theorem g1aaababaabaaaab : At table 25 6 0 (1/32768) r1aaababaabaaaab := cutY (region := r1aaababaabaaaab) g1aaababaabaaaaba g1aaababaabaaaabb
theorem g1aaababaabaaaa : At table 25 6 0 (1/32768) r1aaababaabaaaa := cutX (region := r1aaababaabaaaa) g1aaababaabaaaaa g1aaababaabaaaab
noncomputable def r1aaababaabaaab : Panel := {r1aaababaabaaa with yl := r1aaababaabaaa.yl.mid r1aaababaabaaa.yr}
noncomputable def r1aaababaabaaaba : Panel := {r1aaababaabaaab with xr := r1aaababaabaaab.xl.mid r1aaababaabaaab.xr}
noncomputable def hg1aaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaabaaaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaba : SqPack.T5.Cell19.CutGd.Seea262f205f332c8.fees.valid 0 (1/32768) r1aaababaabaaaba = true := by rw [panel_eq (a := r1aaababaabaaaba) (b := SqPack.T5.Cell19.CutGd.Seea262f205f332c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seea262f205f332c8.valid
theorem cents1aaababaabaaaba : SqPack.T5.Cell19.CutGd.Seea262f205f332c8.fees.pass 25 6 (select hg1aaababaabaaaba hw) (select vg1aaababaabaaaba vw) = true := by decide +kernel
theorem g1aaababaabaaaba : At table 25 6 0 (1/32768) r1aaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaba hg1aaababaabaaaba vg1aaababaabaaaba cents1aaababaabaaaba
noncomputable def r1aaababaabaaabb : Panel := {r1aaababaabaaab with xl := r1aaababaabaaab.xl.mid r1aaababaabaaab.xr}
noncomputable def hg1aaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaabaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaabb : SqPack.T5.Cell19.CutGd.S57d03287d4bde81e.fees.valid 0 (1/32768) r1aaababaabaaabb = true := by rw [panel_eq (a := r1aaababaabaaabb) (b := SqPack.T5.Cell19.CutGd.S57d03287d4bde81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57d03287d4bde81e.valid
theorem cents1aaababaabaaabb : SqPack.T5.Cell19.CutGd.S57d03287d4bde81e.fees.pass 25 6 (select hg1aaababaabaaabb hw) (select vg1aaababaabaaabb vw) = true := by decide +kernel
theorem g1aaababaabaaabb : At table 25 6 0 (1/32768) r1aaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaabb hg1aaababaabaaabb vg1aaababaabaaabb cents1aaababaabaaabb
theorem g1aaababaabaaab : At table 25 6 0 (1/32768) r1aaababaabaaab := cutX (region := r1aaababaabaaab) g1aaababaabaaaba g1aaababaabaaabb
theorem g1aaababaabaaa : At table 25 6 0 (1/32768) r1aaababaabaaa := cutY (region := r1aaababaabaaa) g1aaababaabaaaa g1aaababaabaaab
noncomputable def r1aaababaabaab : Panel := {r1aaababaabaa with xl := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaab : SqPack.T5.Cell19.CutGd.S7d93c6de1fd3005f.fees.valid 0 (1/32768) r1aaababaabaab = true := by rw [panel_eq (a := r1aaababaabaab) (b := SqPack.T5.Cell19.CutGd.S7d93c6de1fd3005f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d93c6de1fd3005f.valid
theorem cents1aaababaabaab : SqPack.T5.Cell19.CutGd.S7d93c6de1fd3005f.fees.pass 25 6 (select hg1aaababaabaab hw) (select vg1aaababaabaab vw) = true := by decide +kernel
theorem g1aaababaabaab : At table 25 6 0 (1/32768) r1aaababaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaab hg1aaababaabaab vg1aaababaabaab cents1aaababaabaab
theorem g1aaababaabaa : At table 25 6 0 (1/32768) r1aaababaabaa := cutX (region := r1aaababaabaa) g1aaababaabaaa g1aaababaabaab
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with yl := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def r1aaababaababa : Panel := {r1aaababaabab with xr := r1aaababaabab.xl.mid r1aaababaabab.xr}
noncomputable def r1aaababaababaa : Panel := {r1aaababaababa with yr := r1aaababaababa.yl.mid r1aaababaababa.yr}
noncomputable def r1aaababaababaaa : Panel := {r1aaababaababaa with xr := r1aaababaababaa.xl.mid r1aaababaababaa.xr}
noncomputable def r1aaababaababaaaa : Panel := {r1aaababaababaaa with yr := r1aaababaababaaa.yl.mid r1aaababaababaaa.yr}
noncomputable def hg1aaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaababaaaa : List (List ℕ) := [[2,0,5,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababaaaa : SqPack.T5.Cell19.CutGd.S7d13818ba770834f.fees.valid 0 (1/32768) r1aaababaababaaaa = true := by rw [panel_eq (a := r1aaababaababaaaa) (b := SqPack.T5.Cell19.CutGd.S7d13818ba770834f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d13818ba770834f.valid
theorem cents1aaababaababaaaa : SqPack.T5.Cell19.CutGd.S7d13818ba770834f.fees.pass 25 6 (select hg1aaababaababaaaa hw) (select vg1aaababaababaaaa vw) = true := by decide +kernel
theorem g1aaababaababaaaa : At table 25 6 0 (1/32768) r1aaababaababaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaaaa hg1aaababaababaaaa vg1aaababaababaaaa cents1aaababaababaaaa
noncomputable def r1aaababaababaaab : Panel := {r1aaababaababaaa with yl := r1aaababaababaaa.yl.mid r1aaababaababaaa.yr}
noncomputable def r1aaababaababaaaba : Panel := {r1aaababaababaaab with xr := r1aaababaababaaab.xl.mid r1aaababaababaaab.xr}
noncomputable def hg1aaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaababaaaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababaaaba : SqPack.T5.Cell19.CutGd.Sc92a97e329649b76.fees.valid 0 (1/32768) r1aaababaababaaaba = true := by rw [panel_eq (a := r1aaababaababaaaba) (b := SqPack.T5.Cell19.CutGd.Sc92a97e329649b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc92a97e329649b76.valid
theorem cents1aaababaababaaaba : SqPack.T5.Cell19.CutGd.Sc92a97e329649b76.fees.pass 25 6 (select hg1aaababaababaaaba hw) (select vg1aaababaababaaaba vw) = true := by decide +kernel
theorem g1aaababaababaaaba : At table 25 6 0 (1/32768) r1aaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaaaba hg1aaababaababaaaba vg1aaababaababaaaba cents1aaababaababaaaba
noncomputable def r1aaababaababaaabb : Panel := {r1aaababaababaaab with xl := r1aaababaababaaab.xl.mid r1aaababaababaaab.xr}
noncomputable def hg1aaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaababaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababaaabb : SqPack.T5.Cell19.CutGd.Sc5a3b99773bd0e94.fees.valid 0 (1/32768) r1aaababaababaaabb = true := by rw [panel_eq (a := r1aaababaababaaabb) (b := SqPack.T5.Cell19.CutGd.Sc5a3b99773bd0e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5a3b99773bd0e94.valid
theorem cents1aaababaababaaabb : SqPack.T5.Cell19.CutGd.Sc5a3b99773bd0e94.fees.pass 25 6 (select hg1aaababaababaaabb hw) (select vg1aaababaababaaabb vw) = true := by decide +kernel
theorem g1aaababaababaaabb : At table 25 6 0 (1/32768) r1aaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaaabb hg1aaababaababaaabb vg1aaababaababaaabb cents1aaababaababaaabb
theorem g1aaababaababaaab : At table 25 6 0 (1/32768) r1aaababaababaaab := cutX (region := r1aaababaababaaab) g1aaababaababaaaba g1aaababaababaaabb
theorem g1aaababaababaaa : At table 25 6 0 (1/32768) r1aaababaababaaa := cutY (region := r1aaababaababaaa) g1aaababaababaaaa g1aaababaababaaab
noncomputable def r1aaababaababaab : Panel := {r1aaababaababaa with xl := r1aaababaababaa.xl.mid r1aaababaababaa.xr}
noncomputable def hg1aaababaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaababaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababaab : SqPack.T5.Cell19.CutGd.Sf79f5830904b9eb7.fees.valid 0 (1/32768) r1aaababaababaab = true := by rw [panel_eq (a := r1aaababaababaab) (b := SqPack.T5.Cell19.CutGd.Sf79f5830904b9eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf79f5830904b9eb7.valid
theorem cents1aaababaababaab : SqPack.T5.Cell19.CutGd.Sf79f5830904b9eb7.fees.pass 25 6 (select hg1aaababaababaab hw) (select vg1aaababaababaab vw) = true := by decide +kernel
theorem g1aaababaababaab : At table 25 6 0 (1/32768) r1aaababaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaab hg1aaababaababaab vg1aaababaababaab cents1aaababaababaab
theorem g1aaababaababaa : At table 25 6 0 (1/32768) r1aaababaababaa := cutX (region := r1aaababaababaa) g1aaababaababaaa g1aaababaababaab
noncomputable def r1aaababaababab : Panel := {r1aaababaababa with yl := r1aaababaababa.yl.mid r1aaababaababa.yr}
noncomputable def hg1aaababaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaababab : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababab : SqPack.T5.Cell19.CutGd.Sb3d936635de2ba8e.fees.valid 0 (1/32768) r1aaababaababab = true := by rw [panel_eq (a := r1aaababaababab) (b := SqPack.T5.Cell19.CutGd.Sb3d936635de2ba8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3d936635de2ba8e.valid
theorem cents1aaababaababab : SqPack.T5.Cell19.CutGd.Sb3d936635de2ba8e.fees.pass 25 6 (select hg1aaababaababab hw) (select vg1aaababaababab vw) = true := by decide +kernel
theorem g1aaababaababab : At table 25 6 0 (1/32768) r1aaababaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababab hg1aaababaababab vg1aaababaababab cents1aaababaababab
theorem g1aaababaababa : At table 25 6 0 (1/32768) r1aaababaababa := cutY (region := r1aaababaababa) g1aaababaababaa g1aaababaababab
noncomputable def r1aaababaababb : Panel := {r1aaababaabab with xl := r1aaababaabab.xl.mid r1aaababaabab.xr}
noncomputable def hg1aaababaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaababb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababb : SqPack.T5.Cell19.CutGd.S2fc495a8ae0c72c7.fees.valid 0 (1/32768) r1aaababaababb = true := by rw [panel_eq (a := r1aaababaababb) (b := SqPack.T5.Cell19.CutGd.S2fc495a8ae0c72c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fc495a8ae0c72c7.valid
theorem cents1aaababaababb : SqPack.T5.Cell19.CutGd.S2fc495a8ae0c72c7.fees.pass 25 6 (select hg1aaababaababb hw) (select vg1aaababaababb vw) = true := by decide +kernel
theorem g1aaababaababb : At table 25 6 0 (1/32768) r1aaababaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababb hg1aaababaababb vg1aaababaababb cents1aaababaababb
theorem g1aaababaabab : At table 25 6 0 (1/32768) r1aaababaabab := cutX (region := r1aaababaabab) g1aaababaababa g1aaababaababb
theorem g1aaababaaba : At table 25 6 0 (1/32768) r1aaababaaba := cutY (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def hg1aaababaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabb : SqPack.T5.Cell19.CutGd.S1abee38c032c5b85.fees.valid 0 (1/32768) r1aaababaabb = true := by rw [panel_eq (a := r1aaababaabb) (b := SqPack.T5.Cell19.CutGd.S1abee38c032c5b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1abee38c032c5b85.valid
theorem cents1aaababaabb : SqPack.T5.Cell19.CutGd.S1abee38c032c5b85.fees.pass 25 6 (select hg1aaababaabb hw) (select vg1aaababaabb vw) = true := by decide +kernel
theorem g1aaababaabb : At table 25 6 0 (1/32768) r1aaababaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabb hg1aaababaabb vg1aaababaabb cents1aaababaabb
theorem g1aaababaab : At table 25 6 0 (1/32768) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 25 6 0 (1/32768) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababab : SqPack.T5.Cell19.CutGd.S61ebe72ba1ccb824.fees.valid 0 (1/32768) r1aaababab = true := by rw [panel_eq (a := r1aaababab) (b := SqPack.T5.Cell19.CutGd.S61ebe72ba1ccb824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61ebe72ba1ccb824.valid
theorem cents1aaababab : SqPack.T5.Cell19.CutGd.S61ebe72ba1ccb824.fees.pass 25 6 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
theorem g1aaababab : At table 25 6 0 (1/32768) r1aaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
theorem g1aaababa : At table 25 6 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def hg1aaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababb : SqPack.T5.Cell19.CutGd.S464e5adbe9e5b55a.fees.valid 0 (1/32768) r1aaababb = true := by rw [panel_eq (a := r1aaababb) (b := SqPack.T5.Cell19.CutGd.S464e5adbe9e5b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S464e5adbe9e5b55a.valid
theorem cents1aaababb : SqPack.T5.Cell19.CutGd.S464e5adbe9e5b55a.fees.pass 25 6 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
theorem g1aaababb : At table 25 6 0 (1/32768) r1aaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
theorem g1aaabab : At table 25 6 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
#print axioms g1aaabab
end SqPack.T5.Cell19.Cut25N6B0
