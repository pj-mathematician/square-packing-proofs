import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1625
import SqPack.T5.Cell19.CutGo1626
import SqPack.T5.Cell19.CutGo1627
import SqPack.T5.Cell19.CutGo1630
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
noncomputable def r1abbbaaabbbab : Panel := {r1abbbaaabbba with xl := r1abbbaaabbba.xl.mid r1abbbaaabbba.xr}
noncomputable def r1abbbaaabbbaba : Panel := {r1abbbaaabbbab with yr := r1abbbaaabbbab.yl.mid r1abbbaaabbbab.yr}
noncomputable def r1abbbaaabbbabaa : Panel := {r1abbbaaabbbaba with xr := r1abbbaaabbbaba.xl.mid r1abbbaaabbbaba.xr}
noncomputable def r1abbbaaabbbabaaa : Panel := {r1abbbaaabbbabaa with yr := r1abbbaaabbbabaa.yl.mid r1abbbaaabbbabaa.yr}
noncomputable def r1abbbaaabbbabaaaa : Panel := {r1abbbaaabbbabaaa with xr := r1abbbaaabbbabaaa.xl.mid r1abbbaaabbbabaaa.xr}
noncomputable def r1abbbaaabbbabaaaaa : Panel := {r1abbbaaabbbabaaaa with yr := r1abbbaaabbbabaaaa.yl.mid r1abbbaaabbbabaaaa.yr}
noncomputable def r1abbbaaabbbabaaaaaa : Panel := {r1abbbaaabbbabaaaaa with xr := r1abbbaaabbbabaaaaa.xl.mid r1abbbaaabbbabaaaaa.xr}
noncomputable def hg1abbbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc05235b56321785e.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc05235b56321785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc05235b56321785e.valid
theorem cents1abbbaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc05235b56321785e.fees.pass 25 5 (select hg1abbbaaabbbabaaaaaa hw) (select vg1abbbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaaaa hg1abbbaaabbbabaaaaaa vg1abbbaaabbbabaaaaaa cents1abbbaaabbbabaaaaaa
noncomputable def r1abbbaaabbbabaaaaab : Panel := {r1abbbaaabbbabaaaaa with xl := r1abbbaaabbbabaaaaa.xl.mid r1abbbaaabbbabaaaaa.xr}
noncomputable def r1abbbaaabbbabaaaaaba : Panel := {r1abbbaaabbbabaaaaab with yr := r1abbbaaabbbabaaaaab.yl.mid r1abbbaaabbbabaaaaab.yr}
noncomputable def r1abbbaaabbbabaaaaabaa : Panel := {r1abbbaaabbbabaaaaaba with xr := r1abbbaaabbbabaaaaaba.xl.mid r1abbbaaabbbabaaaaaba.xr}
noncomputable def hg1abbbaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9bacb85affb117ab.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9bacb85affb117ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bacb85affb117ab.valid
theorem cents1abbbaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9bacb85affb117ab.fees.pass 25 5 (select hg1abbbaaabbbabaaaaabaa hw) (select vg1abbbaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaaabaa hg1abbbaaabbbabaaaaabaa vg1abbbaaabbbabaaaaabaa cents1abbbaaabbbabaaaaabaa
noncomputable def r1abbbaaabbbabaaaaabab : Panel := {r1abbbaaabbbabaaaaaba with xl := r1abbbaaabbbabaaaaaba.xl.mid r1abbbaaabbbabaaaaaba.xr}
noncomputable def hg1abbbaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S5db55bd9b81ed703.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S5db55bd9b81ed703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5db55bd9b81ed703.valid
theorem cents1abbbaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S5db55bd9b81ed703.fees.pass 25 5 (select hg1abbbaaabbbabaaaaabab hw) (select vg1abbbaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaaabab hg1abbbaaabbbabaaaaabab vg1abbbaaabbbabaaaaabab cents1abbbaaabbbabaaaaabab
theorem g1abbbaaabbbabaaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaaba := cutX (region := r1abbbaaabbbabaaaaaba) g1abbbaaabbbabaaaaabaa g1abbbaaabbbabaaaaabab
noncomputable def r1abbbaaabbbabaaaaabb : Panel := {r1abbbaaabbbabaaaaab with yl := r1abbbaaabbbabaaaaab.yl.mid r1abbbaaabbbabaaaaab.yr}
noncomputable def r1abbbaaabbbabaaaaabba : Panel := {r1abbbaaabbbabaaaaabb with xr := r1abbbaaabbbabaaaaabb.xl.mid r1abbbaaabbbabaaaaabb.xr}
noncomputable def r1abbbaaabbbabaaaaabbaa : Panel := {r1abbbaaabbbabaaaaabba with yr := r1abbbaaabbbabaaaaabba.yl.mid r1abbbaaabbbabaaaaabba.yr}
noncomputable def r1abbbaaabbbabaaaaabbaaa : Panel := {r1abbbaaabbbabaaaaabbaa with xr := r1abbbaaabbbabaaaaabbaa.xl.mid r1abbbaaabbbabaaaaabbaa.xr}
noncomputable def hg1abbbaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9285b438dfc93354.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9285b438dfc93354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9285b438dfc93354.valid
theorem cents1abbbaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9285b438dfc93354.fees.pass 25 5 (select hg1abbbaaabbbabaaaaabbaaa hw) (select vg1abbbaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaaabbaaa hg1abbbaaabbbabaaaaabbaaa vg1abbbaaabbbabaaaaabbaaa cents1abbbaaabbbabaaaaabbaaa
noncomputable def r1abbbaaabbbabaaaaabbaab : Panel := {r1abbbaaabbbabaaaaabbaa with xl := r1abbbaaabbbabaaaaabbaa.xl.mid r1abbbaaabbbabaaaaabbaa.xr}
noncomputable def hg1abbbaaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S9a037ddddb316ae2.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbaaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9a037ddddb316ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a037ddddb316ae2.valid
theorem cents1abbbaaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S9a037ddddb316ae2.fees.pass 25 5 (select hg1abbbaaabbbabaaaaabbaab hw) (select vg1abbbaaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaaabbaab hg1abbbaaabbbabaaaaabbaab vg1abbbaaabbbabaaaaabbaab cents1abbbaaabbbabaaaaabbaab
theorem g1abbbaaabbbabaaaaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabbaa := cutX (region := r1abbbaaabbbabaaaaabbaa) g1abbbaaabbbabaaaaabbaaa g1abbbaaabbbabaaaaabbaab
noncomputable def r1abbbaaabbbabaaaaabbab : Panel := {r1abbbaaabbbabaaaaabba with yl := r1abbbaaabbbabaaaaabba.yl.mid r1abbbaaabbbabaaaaabba.yr}
noncomputable def r1abbbaaabbbabaaaaabbaba : Panel := {r1abbbaaabbbabaaaaabbab with xr := r1abbbaaabbbabaaaaabbab.xl.mid r1abbbaaabbbabaaaaabbab.xr}
noncomputable def hg1abbbaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S9de7773b36b7c4e5.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S9de7773b36b7c4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9de7773b36b7c4e5.valid
theorem cents1abbbaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S9de7773b36b7c4e5.fees.pass 25 5 (select hg1abbbaaabbbabaaaaabbaba hw) (select vg1abbbaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaaabbaba hg1abbbaaabbbabaaaaabbaba vg1abbbaaabbbabaaaaabbaba cents1abbbaaabbbabaaaaabbaba
noncomputable def r1abbbaaabbbabaaaaabbabb : Panel := {r1abbbaaabbbabaaaaabbab with xl := r1abbbaaabbbabaaaaabbab.xl.mid r1abbbaaabbbabaaaaabbab.xr}
noncomputable def hg1abbbaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sff8a2635ad41efab.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sff8a2635ad41efab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff8a2635ad41efab.valid
theorem cents1abbbaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sff8a2635ad41efab.fees.pass 25 5 (select hg1abbbaaabbbabaaaaabbabb hw) (select vg1abbbaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaaabbabb hg1abbbaaabbbabaaaaabbabb vg1abbbaaabbbabaaaaabbabb cents1abbbaaabbbabaaaaabbabb
theorem g1abbbaaabbbabaaaaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabbab := cutX (region := r1abbbaaabbbabaaaaabbab) g1abbbaaabbbabaaaaabbaba g1abbbaaabbbabaaaaabbabb
theorem g1abbbaaabbbabaaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabba := cutY (region := r1abbbaaabbbabaaaaabba) g1abbbaaabbbabaaaaabbaa g1abbbaaabbbabaaaaabbab
noncomputable def r1abbbaaabbbabaaaaabbb : Panel := {r1abbbaaabbbabaaaaabb with xl := r1abbbaaabbbabaaaaabb.xl.mid r1abbbaaabbbabaaaaabb.xr}
noncomputable def hg1abbbaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa24e4e281b79b085.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa24e4e281b79b085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa24e4e281b79b085.valid
theorem cents1abbbaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa24e4e281b79b085.fees.pass 25 5 (select hg1abbbaaabbbabaaaaabbb hw) (select vg1abbbaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaaabbb hg1abbbaaabbbabaaaaabbb vg1abbbaaabbbabaaaaabbb cents1abbbaaabbbabaaaaabbb
theorem g1abbbaaabbbabaaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaabb := cutX (region := r1abbbaaabbbabaaaaabb) g1abbbaaabbbabaaaaabba g1abbbaaabbbabaaaaabbb
theorem g1abbbaaabbbabaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaab := cutY (region := r1abbbaaabbbabaaaaab) g1abbbaaabbbabaaaaaba g1abbbaaabbbabaaaaabb
theorem g1abbbaaabbbabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaa := cutX (region := r1abbbaaabbbabaaaaa) g1abbbaaabbbabaaaaaa g1abbbaaabbbabaaaaab
noncomputable def r1abbbaaabbbabaaaab : Panel := {r1abbbaaabbbabaaaa with yl := r1abbbaaabbbabaaaa.yl.mid r1abbbaaabbbabaaaa.yr}
noncomputable def r1abbbaaabbbabaaaaba : Panel := {r1abbbaaabbbabaaaab with xr := r1abbbaaabbbabaaaab.xl.mid r1abbbaaabbbabaaaab.xr}
noncomputable def r1abbbaaabbbabaaaabaa : Panel := {r1abbbaaabbbabaaaaba with yr := r1abbbaaabbbabaaaaba.yl.mid r1abbbaaabbbabaaaaba.yr}
noncomputable def hg1abbbaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7cc49bf27c4cfead.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaabaa = true := by rw [panel_eq (a := r1abbbaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7cc49bf27c4cfead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cc49bf27c4cfead.valid
theorem cents1abbbaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7cc49bf27c4cfead.fees.pass 25 5 (select hg1abbbaaabbbabaaaabaa hw) (select vg1abbbaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaabaa hg1abbbaaabbbabaaaabaa vg1abbbaaabbbabaaaabaa cents1abbbaaabbbabaaaabaa
noncomputable def r1abbbaaabbbabaaaabab : Panel := {r1abbbaaabbbabaaaaba with yl := r1abbbaaabbbabaaaaba.yl.mid r1abbbaaabbbabaaaaba.yr}
noncomputable def r1abbbaaabbbabaaaababa : Panel := {r1abbbaaabbbabaaaabab with xr := r1abbbaaabbbabaaaabab.xl.mid r1abbbaaabbbabaaaabab.xr}
noncomputable def hg1abbbaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Sf0664dc740d4d7b9.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaababa = true := by rw [panel_eq (a := r1abbbaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf0664dc740d4d7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0664dc740d4d7b9.valid
theorem cents1abbbaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Sf0664dc740d4d7b9.fees.pass 25 5 (select hg1abbbaaabbbabaaaababa hw) (select vg1abbbaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaababa hg1abbbaaabbbabaaaababa vg1abbbaaabbbabaaaababa cents1abbbaaabbbabaaaababa
noncomputable def r1abbbaaabbbabaaaababb : Panel := {r1abbbaaabbbabaaaabab with xl := r1abbbaaabbbabaaaabab.xl.mid r1abbbaaabbbabaaaabab.xr}
noncomputable def r1abbbaaabbbabaaaababba : Panel := {r1abbbaaabbbabaaaababb with yr := r1abbbaaabbbabaaaababb.yl.mid r1abbbaaabbbabaaaababb.yr}
noncomputable def hg1abbbaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S09dcd14226d9a3f4.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaababba = true := by rw [panel_eq (a := r1abbbaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S09dcd14226d9a3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09dcd14226d9a3f4.valid
theorem cents1abbbaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S09dcd14226d9a3f4.fees.pass 25 5 (select hg1abbbaaabbbabaaaababba hw) (select vg1abbbaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaababba hg1abbbaaabbbabaaaababba vg1abbbaaabbbabaaaababba cents1abbbaaabbbabaaaababba
noncomputable def r1abbbaaabbbabaaaababbb : Panel := {r1abbbaaabbbabaaaababb with yl := r1abbbaaabbbabaaaababb.yl.mid r1abbbaaabbbabaaaababb.yr}
noncomputable def r1abbbaaabbbabaaaababbba : Panel := {r1abbbaaabbbabaaaababbb with xr := r1abbbaaabbbabaaaababbb.xl.mid r1abbbaaabbbabaaaababbb.xr}
noncomputable def hg1abbbaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sf1850fee879cc8c2.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaababbba = true := by rw [panel_eq (a := r1abbbaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf1850fee879cc8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1850fee879cc8c2.valid
theorem cents1abbbaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sf1850fee879cc8c2.fees.pass 25 5 (select hg1abbbaaabbbabaaaababbba hw) (select vg1abbbaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaababbba hg1abbbaaabbbabaaaababbba vg1abbbaaabbbabaaaababbba cents1abbbaaabbbabaaaababbba
noncomputable def r1abbbaaabbbabaaaababbbb : Panel := {r1abbbaaabbbabaaaababbb with xl := r1abbbaaabbbabaaaababbb.xl.mid r1abbbaaabbbabaaaababbb.xr}
noncomputable def hg1abbbaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S30264d895d05fa95.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbaaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S30264d895d05fa95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30264d895d05fa95.valid
theorem cents1abbbaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S30264d895d05fa95.fees.pass 25 5 (select hg1abbbaaabbbabaaaababbbb hw) (select vg1abbbaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaababbbb hg1abbbaaabbbabaaaababbbb vg1abbbaaabbbabaaaababbbb cents1abbbaaabbbabaaaababbbb
theorem g1abbbaaabbbabaaaababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaababbb := cutX (region := r1abbbaaabbbabaaaababbb) g1abbbaaabbbabaaaababbba g1abbbaaabbbabaaaababbbb
theorem g1abbbaaabbbabaaaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaababb := cutY (region := r1abbbaaabbbabaaaababb) g1abbbaaabbbabaaaababba g1abbbaaabbbabaaaababbb
theorem g1abbbaaabbbabaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabab := cutX (region := r1abbbaaabbbabaaaabab) g1abbbaaabbbabaaaababa g1abbbaaabbbabaaaababb
theorem g1abbbaaabbbabaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaaba := cutY (region := r1abbbaaabbbabaaaaba) g1abbbaaabbbabaaaabaa g1abbbaaabbbabaaaabab
noncomputable def r1abbbaaabbbabaaaabb : Panel := {r1abbbaaabbbabaaaab with xl := r1abbbaaabbbabaaaab.xl.mid r1abbbaaabbbabaaaab.xr}
noncomputable def r1abbbaaabbbabaaaabba : Panel := {r1abbbaaabbbabaaaabb with yr := r1abbbaaabbbabaaaabb.yl.mid r1abbbaaabbbabaaaabb.yr}
noncomputable def r1abbbaaabbbabaaaabbaa : Panel := {r1abbbaaabbbabaaaabba with xr := r1abbbaaabbbabaaaabba.xl.mid r1abbbaaabbbabaaaabba.xr}
noncomputable def r1abbbaaabbbabaaaabbaaa : Panel := {r1abbbaaabbbabaaaabbaa with yr := r1abbbaaabbbabaaaabbaa.yl.mid r1abbbaaabbbabaaaabbaa.yr}
noncomputable def r1abbbaaabbbabaaaabbaaaa : Panel := {r1abbbaaabbbabaaaabbaaa with xr := r1abbbaaabbbabaaaabbaaa.xl.mid r1abbbaaabbbabaaaabbaaa.xr}
noncomputable def hg1abbbaaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Se39d05e94baeaf27.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbaaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Se39d05e94baeaf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se39d05e94baeaf27.valid
theorem cents1abbbaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Se39d05e94baeaf27.fees.pass 25 5 (select hg1abbbaaabbbabaaaabbaaaa hw) (select vg1abbbaaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaabbaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaabbaaaa hg1abbbaaabbbabaaaabbaaaa vg1abbbaaabbbabaaaabbaaaa cents1abbbaaabbbabaaaabbaaaa
noncomputable def r1abbbaaabbbabaaaabbaaab : Panel := {r1abbbaaabbbabaaaabbaaa with xl := r1abbbaaabbbabaaaabbaaa.xl.mid r1abbbaaabbbabaaaabbaaa.xr}
noncomputable def hg1abbbaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Saf61d51dfa8e46c9.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Saf61d51dfa8e46c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf61d51dfa8e46c9.valid
theorem cents1abbbaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Saf61d51dfa8e46c9.fees.pass 25 5 (select hg1abbbaaabbbabaaaabbaaab hw) (select vg1abbbaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaabbaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaabbaaab hg1abbbaaabbbabaaaabbaaab vg1abbbaaabbbabaaaabbaaab cents1abbbaaabbbabaaaabbaaab
theorem g1abbbaaabbbabaaaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabbaaa := cutX (region := r1abbbaaabbbabaaaabbaaa) g1abbbaaabbbabaaaabbaaaa g1abbbaaabbbabaaaabbaaab
noncomputable def r1abbbaaabbbabaaaabbaab : Panel := {r1abbbaaabbbabaaaabbaa with yl := r1abbbaaabbbabaaaabbaa.yl.mid r1abbbaaabbbabaaaabbaa.yr}
noncomputable def hg1abbbaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S3ad5e5c36af6dec0.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S3ad5e5c36af6dec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ad5e5c36af6dec0.valid
theorem cents1abbbaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S3ad5e5c36af6dec0.fees.pass 25 5 (select hg1abbbaaabbbabaaaabbaab hw) (select vg1abbbaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaabbaab hg1abbbaaabbbabaaaabbaab vg1abbbaaabbbabaaaabbaab cents1abbbaaabbbabaaaabbaab
theorem g1abbbaaabbbabaaaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabbaa := cutY (region := r1abbbaaabbbabaaaabbaa) g1abbbaaabbbabaaaabbaaa g1abbbaaabbbabaaaabbaab
noncomputable def r1abbbaaabbbabaaaabbab : Panel := {r1abbbaaabbbabaaaabba with xl := r1abbbaaabbbabaaaabba.xl.mid r1abbbaaabbbabaaaabba.xr}
noncomputable def hg1abbbaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Seb986f3d63bb17c8.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaabbab = true := by rw [panel_eq (a := r1abbbaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Seb986f3d63bb17c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb986f3d63bb17c8.valid
theorem cents1abbbaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Seb986f3d63bb17c8.fees.pass 25 5 (select hg1abbbaaabbbabaaaabbab hw) (select vg1abbbaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaabbab hg1abbbaaabbbabaaaabbab vg1abbbaaabbbabaaaabbab cents1abbbaaabbbabaaaabbab
theorem g1abbbaaabbbabaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabba := cutX (region := r1abbbaaabbbabaaaabba) g1abbbaaabbbabaaaabbaa g1abbbaaabbbabaaaabbab
noncomputable def r1abbbaaabbbabaaaabbb : Panel := {r1abbbaaabbbabaaaabb with yl := r1abbbaaabbbabaaaabb.yl.mid r1abbbaaabbbabaaaabb.yr}
noncomputable def hg1abbbaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S790fe56db69eb58c.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaaabbb = true := by rw [panel_eq (a := r1abbbaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S790fe56db69eb58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S790fe56db69eb58c.valid
theorem cents1abbbaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S790fe56db69eb58c.fees.pass 25 5 (select hg1abbbaaabbbabaaaabbb hw) (select vg1abbbaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaaabbb hg1abbbaaabbbabaaaabbb vg1abbbaaabbbabaaaabbb cents1abbbaaabbbabaaaabbb
theorem g1abbbaaabbbabaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaabb := cutY (region := r1abbbaaabbbabaaaabb) g1abbbaaabbbabaaaabba g1abbbaaabbbabaaaabbb
theorem g1abbbaaabbbabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaab := cutX (region := r1abbbaaabbbabaaaab) g1abbbaaabbbabaaaaba g1abbbaaabbbabaaaabb
theorem g1abbbaaabbbabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaaa := cutY (region := r1abbbaaabbbabaaaa) g1abbbaaabbbabaaaaa g1abbbaaabbbabaaaab
noncomputable def r1abbbaaabbbabaaab : Panel := {r1abbbaaabbbabaaa with xl := r1abbbaaabbbabaaa.xl.mid r1abbbaaabbbabaaa.xr}
noncomputable def hg1abbbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaaab : SqPack.T5.Cell19.CutGo.S35106a2db94bc02b.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaaab = true := by rw [panel_eq (a := r1abbbaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S35106a2db94bc02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35106a2db94bc02b.valid
theorem cents1abbbaaabbbabaaab : SqPack.T5.Cell19.CutGo.S35106a2db94bc02b.fees.pass 25 5 (select hg1abbbaaabbbabaaab hw) (select vg1abbbaaabbbabaaab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaaab hg1abbbaaabbbabaaab vg1abbbaaabbbabaaab cents1abbbaaabbbabaaab
theorem g1abbbaaabbbabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaa := cutX (region := r1abbbaaabbbabaaa) g1abbbaaabbbabaaaa g1abbbaaabbbabaaab
noncomputable def r1abbbaaabbbabaab : Panel := {r1abbbaaabbbabaa with yl := r1abbbaaabbbabaa.yl.mid r1abbbaaabbbabaa.yr}
noncomputable def r1abbbaaabbbabaaba : Panel := {r1abbbaaabbbabaab with xr := r1abbbaaabbbabaab.xl.mid r1abbbaaabbbabaab.xr}
noncomputable def r1abbbaaabbbabaabaa : Panel := {r1abbbaaabbbabaaba with yr := r1abbbaaabbbabaaba.yl.mid r1abbbaaabbbabaaba.yr}
noncomputable def r1abbbaaabbbabaabaaa : Panel := {r1abbbaaabbbabaabaa with xr := r1abbbaaabbbabaabaa.xl.mid r1abbbaaabbbabaabaa.xr}
noncomputable def r1abbbaaabbbabaabaaaa : Panel := {r1abbbaaabbbabaabaaa with yr := r1abbbaaabbbabaabaaa.yl.mid r1abbbaaabbbabaabaaa.yr}
noncomputable def r1abbbaaabbbabaabaaaaa : Panel := {r1abbbaaabbbabaabaaaa with xr := r1abbbaaabbbabaabaaaa.xl.mid r1abbbaaabbbabaabaaaa.xr}
noncomputable def hg1abbbaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa17f163e24ababec.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa17f163e24ababec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa17f163e24ababec.valid
theorem cents1abbbaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa17f163e24ababec.fees.pass 25 5 (select hg1abbbaaabbbabaabaaaaa hw) (select vg1abbbaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabaaaaa hg1abbbaaabbbabaabaaaaa vg1abbbaaabbbabaabaaaaa cents1abbbaaabbbabaabaaaaa
noncomputable def r1abbbaaabbbabaabaaaab : Panel := {r1abbbaaabbbabaabaaaa with xl := r1abbbaaabbbabaabaaaa.xl.mid r1abbbaaabbbabaabaaaa.xr}
noncomputable def r1abbbaaabbbabaabaaaaba : Panel := {r1abbbaaabbbabaabaaaab with yr := r1abbbaaabbbabaabaaaab.yl.mid r1abbbaaabbbabaabaaaab.yr}
noncomputable def r1abbbaaabbbabaabaaaabaa : Panel := {r1abbbaaabbbabaabaaaaba with xr := r1abbbaaabbbabaabaaaaba.xl.mid r1abbbaaabbbabaabaaaaba.xr}
noncomputable def hg1abbbaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S42b6898aecaa157c.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S42b6898aecaa157c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b6898aecaa157c.valid
theorem cents1abbbaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S42b6898aecaa157c.fees.pass 25 5 (select hg1abbbaaabbbabaabaaaabaa hw) (select vg1abbbaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabaaaabaa hg1abbbaaabbbabaabaaaabaa vg1abbbaaabbbabaabaaaabaa cents1abbbaaabbbabaabaaaabaa
noncomputable def r1abbbaaabbbabaabaaaabab : Panel := {r1abbbaaabbbabaabaaaaba with xl := r1abbbaaabbbabaabaaaaba.xl.mid r1abbbaaabbbabaabaaaaba.xr}
noncomputable def hg1abbbaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S101367f9bb78f721.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S101367f9bb78f721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S101367f9bb78f721.valid
theorem cents1abbbaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S101367f9bb78f721.fees.pass 25 5 (select hg1abbbaaabbbabaabaaaabab hw) (select vg1abbbaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabaaaabab hg1abbbaaabbbabaabaaaabab vg1abbbaaabbbabaabaaaabab cents1abbbaaabbbabaabaaaabab
theorem g1abbbaaabbbabaabaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaaaba := cutX (region := r1abbbaaabbbabaabaaaaba) g1abbbaaabbbabaabaaaabaa g1abbbaaabbbabaabaaaabab
noncomputable def r1abbbaaabbbabaabaaaabb : Panel := {r1abbbaaabbbabaabaaaab with yl := r1abbbaaabbbabaabaaaab.yl.mid r1abbbaaabbbabaabaaaab.yr}
noncomputable def r1abbbaaabbbabaabaaaabba : Panel := {r1abbbaaabbbabaabaaaabb with xr := r1abbbaaabbbabaabaaaabb.xl.mid r1abbbaaabbbabaabaaaabb.xr}
noncomputable def hg1abbbaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sed8c7a8c8a7108c8.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabaaaabba = true := by rw [panel_eq (a := r1abbbaaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sed8c7a8c8a7108c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed8c7a8c8a7108c8.valid
theorem cents1abbbaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sed8c7a8c8a7108c8.fees.pass 25 5 (select hg1abbbaaabbbabaabaaaabba hw) (select vg1abbbaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabaaaabba hg1abbbaaabbbabaabaaaabba vg1abbbaaabbbabaabaaaabba cents1abbbaaabbbabaabaaaabba
noncomputable def r1abbbaaabbbabaabaaaabbb : Panel := {r1abbbaaabbbabaabaaaabb with xl := r1abbbaaabbbabaabaaaabb.xl.mid r1abbbaaabbbabaabaaaabb.xr}
noncomputable def hg1abbbaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S2df3f30e3c802f66.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2df3f30e3c802f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df3f30e3c802f66.valid
theorem cents1abbbaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S2df3f30e3c802f66.fees.pass 25 5 (select hg1abbbaaabbbabaabaaaabbb hw) (select vg1abbbaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabaaaabbb hg1abbbaaabbbabaabaaaabbb vg1abbbaaabbbabaabaaaabbb cents1abbbaaabbbabaabaaaabbb
theorem g1abbbaaabbbabaabaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaaabb := cutX (region := r1abbbaaabbbabaabaaaabb) g1abbbaaabbbabaabaaaabba g1abbbaaabbbabaabaaaabbb
theorem g1abbbaaabbbabaabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaaab := cutY (region := r1abbbaaabbbabaabaaaab) g1abbbaaabbbabaabaaaaba g1abbbaaabbbabaabaaaabb
theorem g1abbbaaabbbabaabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaaa := cutX (region := r1abbbaaabbbabaabaaaa) g1abbbaaabbbabaabaaaaa g1abbbaaabbbabaabaaaab
noncomputable def r1abbbaaabbbabaabaaab : Panel := {r1abbbaaabbbabaabaaa with yl := r1abbbaaabbbabaabaaa.yl.mid r1abbbaaabbbabaabaaa.yr}
noncomputable def r1abbbaaabbbabaabaaaba : Panel := {r1abbbaaabbbabaabaaab with xr := r1abbbaaabbbabaabaaab.xl.mid r1abbbaaabbbabaabaaab.xr}
noncomputable def hg1abbbaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7b7d321a0c5a1569.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7b7d321a0c5a1569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7d321a0c5a1569.valid
theorem cents1abbbaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7b7d321a0c5a1569.fees.pass 25 5 (select hg1abbbaaabbbabaabaaaba hw) (select vg1abbbaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabaaaba hg1abbbaaabbbabaabaaaba vg1abbbaaabbbabaabaaaba cents1abbbaaabbbabaabaaaba
noncomputable def r1abbbaaabbbabaabaaabb : Panel := {r1abbbaaabbbabaabaaab with xl := r1abbbaaabbbabaabaaab.xl.mid r1abbbaaabbbabaabaaab.xr}
noncomputable def hg1abbbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S57f718342c4596a4.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S57f718342c4596a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f718342c4596a4.valid
theorem cents1abbbaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S57f718342c4596a4.fees.pass 25 5 (select hg1abbbaaabbbabaabaaabb hw) (select vg1abbbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabaaabb hg1abbbaaabbbabaabaaabb vg1abbbaaabbbabaabaaabb cents1abbbaaabbbabaabaaabb
theorem g1abbbaaabbbabaabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaab := cutX (region := r1abbbaaabbbabaabaaab) g1abbbaaabbbabaabaaaba g1abbbaaabbbabaabaaabb
theorem g1abbbaaabbbabaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaaa := cutY (region := r1abbbaaabbbabaabaaa) g1abbbaaabbbabaabaaaa g1abbbaaabbbabaabaaab
noncomputable def r1abbbaaabbbabaabaab : Panel := {r1abbbaaabbbabaabaa with xl := r1abbbaaabbbabaabaa.xl.mid r1abbbaaabbbabaabaa.xr}
noncomputable def hg1abbbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sc56e7668f9a73e80.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabaab = true := by rw [panel_eq (a := r1abbbaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc56e7668f9a73e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc56e7668f9a73e80.valid
theorem cents1abbbaaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sc56e7668f9a73e80.fees.pass 25 5 (select hg1abbbaaabbbabaabaab hw) (select vg1abbbaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabaab hg1abbbaaabbbabaabaab vg1abbbaaabbbabaabaab cents1abbbaaabbbabaabaab
theorem g1abbbaaabbbabaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabaa := cutX (region := r1abbbaaabbbabaabaa) g1abbbaaabbbabaabaaa g1abbbaaabbbabaabaab
noncomputable def r1abbbaaabbbabaabab : Panel := {r1abbbaaabbbabaaba with yl := r1abbbaaabbbabaaba.yl.mid r1abbbaaabbbabaaba.yr}
noncomputable def r1abbbaaabbbabaababa : Panel := {r1abbbaaabbbabaabab with xr := r1abbbaaabbbabaabab.xl.mid r1abbbaaabbbabaabab.xr}
noncomputable def r1abbbaaabbbabaababaa : Panel := {r1abbbaaabbbabaababa with yr := r1abbbaaabbbabaababa.yl.mid r1abbbaaabbbabaababa.yr}
noncomputable def r1abbbaaabbbabaababaaa : Panel := {r1abbbaaabbbabaababaa with xr := r1abbbaaabbbabaababaa.xl.mid r1abbbaaabbbabaababaa.xr}
noncomputable def r1abbbaaabbbabaababaaaa : Panel := {r1abbbaaabbbabaababaaa with yr := r1abbbaaabbbabaababaaa.yl.mid r1abbbaaabbbabaababaaa.yr}
noncomputable def r1abbbaaabbbabaababaaaaa : Panel := {r1abbbaaabbbabaababaaaa with xr := r1abbbaaabbbabaababaaaa.xl.mid r1abbbaaabbbabaababaaaa.xr}
noncomputable def hg1abbbaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd82c333cf25964fe.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd82c333cf25964fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd82c333cf25964fe.valid
theorem cents1abbbaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd82c333cf25964fe.fees.pass 25 5 (select hg1abbbaaabbbabaababaaaaa hw) (select vg1abbbaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbabaababaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaababaaaaa hg1abbbaaabbbabaababaaaaa vg1abbbaaabbbabaababaaaaa cents1abbbaaabbbabaababaaaaa
noncomputable def r1abbbaaabbbabaababaaaab : Panel := {r1abbbaaabbbabaababaaaa with xl := r1abbbaaabbbabaababaaaa.xl.mid r1abbbaaabbbabaababaaaa.xr}
noncomputable def hg1abbbaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S36480bf8b49dc44e.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaababaaaab = true := by rw [panel_eq (a := r1abbbaaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S36480bf8b49dc44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36480bf8b49dc44e.valid
theorem cents1abbbaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S36480bf8b49dc44e.fees.pass 25 5 (select hg1abbbaaabbbabaababaaaab hw) (select vg1abbbaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaababaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaababaaaab hg1abbbaaabbbabaababaaaab vg1abbbaaabbbabaababaaaab cents1abbbaaabbbabaababaaaab
theorem g1abbbaaabbbabaababaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababaaaa := cutX (region := r1abbbaaabbbabaababaaaa) g1abbbaaabbbabaababaaaaa g1abbbaaabbbabaababaaaab
noncomputable def r1abbbaaabbbabaababaaab : Panel := {r1abbbaaabbbabaababaaa with yl := r1abbbaaabbbabaababaaa.yl.mid r1abbbaaabbbabaababaaa.yr}
noncomputable def r1abbbaaabbbabaababaaaba : Panel := {r1abbbaaabbbabaababaaab with xr := r1abbbaaabbbabaababaaab.xl.mid r1abbbaaabbbabaababaaab.xr}
noncomputable def hg1abbbaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S9d7d05486a14206c.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S9d7d05486a14206c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d7d05486a14206c.valid
theorem cents1abbbaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S9d7d05486a14206c.fees.pass 25 5 (select hg1abbbaaabbbabaababaaaba hw) (select vg1abbbaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbbabaababaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaababaaaba hg1abbbaaabbbabaababaaaba vg1abbbaaabbbabaababaaaba cents1abbbaaabbbabaababaaaba
noncomputable def r1abbbaaabbbabaababaaabb : Panel := {r1abbbaaabbbabaababaaab with xl := r1abbbaaabbbabaababaaab.xl.mid r1abbbaaabbbabaababaaab.xr}
noncomputable def hg1abbbaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf180b56cc7832ab1.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf180b56cc7832ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf180b56cc7832ab1.valid
theorem cents1abbbaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf180b56cc7832ab1.fees.pass 25 5 (select hg1abbbaaabbbabaababaaabb hw) (select vg1abbbaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbbabaababaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaababaaabb hg1abbbaaabbbabaababaaabb vg1abbbaaabbbabaababaaabb cents1abbbaaabbbabaababaaabb
theorem g1abbbaaabbbabaababaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababaaab := cutX (region := r1abbbaaabbbabaababaaab) g1abbbaaabbbabaababaaaba g1abbbaaabbbabaababaaabb
theorem g1abbbaaabbbabaababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababaaa := cutY (region := r1abbbaaabbbabaababaaa) g1abbbaaabbbabaababaaaa g1abbbaaabbbabaababaaab
noncomputable def r1abbbaaabbbabaababaab : Panel := {r1abbbaaabbbabaababaa with xl := r1abbbaaabbbabaababaa.xl.mid r1abbbaaabbbabaababaa.xr}
noncomputable def hg1abbbaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S118f9ca17288833b.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaababaab = true := by rw [panel_eq (a := r1abbbaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S118f9ca17288833b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S118f9ca17288833b.valid
theorem cents1abbbaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S118f9ca17288833b.fees.pass 25 5 (select hg1abbbaaabbbabaababaab hw) (select vg1abbbaaabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaababaab hg1abbbaaabbbabaababaab vg1abbbaaabbbabaababaab cents1abbbaaabbbabaababaab
theorem g1abbbaaabbbabaababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababaa := cutX (region := r1abbbaaabbbabaababaa) g1abbbaaabbbabaababaaa g1abbbaaabbbabaababaab
noncomputable def r1abbbaaabbbabaababab : Panel := {r1abbbaaabbbabaababa with yl := r1abbbaaabbbabaababa.yl.mid r1abbbaaabbbabaababa.yr}
noncomputable def r1abbbaaabbbabaabababa : Panel := {r1abbbaaabbbabaababab with xr := r1abbbaaabbbabaababab.xl.mid r1abbbaaabbbabaababab.xr}
noncomputable def r1abbbaaabbbabaabababaa : Panel := {r1abbbaaabbbabaabababa with yr := r1abbbaaabbbabaabababa.yl.mid r1abbbaaabbbabaabababa.yr}
noncomputable def r1abbbaaabbbabaabababaaa : Panel := {r1abbbaaabbbabaabababaa with xr := r1abbbaaabbbabaabababaa.xl.mid r1abbbaaabbbabaabababaa.xr}
noncomputable def hg1abbbaaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S10240ef3a37cdddc.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabababaaa = true := by rw [panel_eq (a := r1abbbaaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S10240ef3a37cdddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10240ef3a37cdddc.valid
theorem cents1abbbaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S10240ef3a37cdddc.fees.pass 25 5 (select hg1abbbaaabbbabaabababaaa hw) (select vg1abbbaaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabababaaa hg1abbbaaabbbabaabababaaa vg1abbbaaabbbabaabababaaa cents1abbbaaabbbabaabababaaa
noncomputable def r1abbbaaabbbabaabababaab : Panel := {r1abbbaaabbbabaabababaa with xl := r1abbbaaabbbabaabababaa.xl.mid r1abbbaaabbbabaabababaa.xr}
noncomputable def hg1abbbaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S06212678d3596d62.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabababaab = true := by rw [panel_eq (a := r1abbbaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S06212678d3596d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06212678d3596d62.valid
theorem cents1abbbaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S06212678d3596d62.fees.pass 25 5 (select hg1abbbaaabbbabaabababaab hw) (select vg1abbbaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabababaab hg1abbbaaabbbabaabababaab vg1abbbaaabbbabaabababaab cents1abbbaaabbbabaabababaab
theorem g1abbbaaabbbabaabababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabababaa := cutX (region := r1abbbaaabbbabaabababaa) g1abbbaaabbbabaabababaaa g1abbbaaabbbabaabababaab
noncomputable def r1abbbaaabbbabaabababab : Panel := {r1abbbaaabbbabaabababa with yl := r1abbbaaabbbabaabababa.yl.mid r1abbbaaabbbabaabababa.yr}
noncomputable def hg1abbbaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sd84d96f73b1bf14d.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabababab = true := by rw [panel_eq (a := r1abbbaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sd84d96f73b1bf14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd84d96f73b1bf14d.valid
theorem cents1abbbaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sd84d96f73b1bf14d.fees.pass 25 5 (select hg1abbbaaabbbabaabababab hw) (select vg1abbbaaabbbabaabababab vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabababab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabababab hg1abbbaaabbbabaabababab vg1abbbaaabbbabaabababab cents1abbbaaabbbabaabababab
theorem g1abbbaaabbbabaabababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabababa := cutY (region := r1abbbaaabbbabaabababa) g1abbbaaabbbabaabababaa g1abbbaaabbbabaabababab
noncomputable def r1abbbaaabbbabaabababb : Panel := {r1abbbaaabbbabaababab with xl := r1abbbaaabbbabaababab.xl.mid r1abbbaaabbbabaababab.xr}
noncomputable def hg1abbbaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S36ed5b2ab7c6bc78.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabababb = true := by rw [panel_eq (a := r1abbbaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S36ed5b2ab7c6bc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36ed5b2ab7c6bc78.valid
theorem cents1abbbaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S36ed5b2ab7c6bc78.fees.pass 25 5 (select hg1abbbaaabbbabaabababb hw) (select vg1abbbaaabbbabaabababb vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabababb hg1abbbaaabbbabaabababb vg1abbbaaabbbabaabababb cents1abbbaaabbbabaabababb
theorem g1abbbaaabbbabaababab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababab := cutX (region := r1abbbaaabbbabaababab) g1abbbaaabbbabaabababa g1abbbaaabbbabaabababb
theorem g1abbbaaabbbabaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababa := cutY (region := r1abbbaaabbbabaababa) g1abbbaaabbbabaababaa g1abbbaaabbbabaababab
noncomputable def r1abbbaaabbbabaababb : Panel := {r1abbbaaabbbabaabab with xl := r1abbbaaabbbabaabab.xl.mid r1abbbaaabbbabaabab.xr}
noncomputable def hg1abbbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sde1c711f5f6102f2.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaababb = true := by rw [panel_eq (a := r1abbbaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sde1c711f5f6102f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1c711f5f6102f2.valid
theorem cents1abbbaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sde1c711f5f6102f2.fees.pass 25 5 (select hg1abbbaaabbbabaababb hw) (select vg1abbbaaabbbabaababb vw) = true := by decide +kernel
theorem g1abbbaaabbbabaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaababb hg1abbbaaabbbabaababb vg1abbbaaabbbabaababb cents1abbbaaabbbabaababb
theorem g1abbbaaabbbabaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabab := cutX (region := r1abbbaaabbbabaabab) g1abbbaaabbbabaababa g1abbbaaabbbabaababb
theorem g1abbbaaabbbabaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaaba := cutY (region := r1abbbaaabbbabaaba) g1abbbaaabbbabaabaa g1abbbaaabbbabaabab
noncomputable def r1abbbaaabbbabaabb : Panel := {r1abbbaaabbbabaab with xl := r1abbbaaabbbabaab.xl.mid r1abbbaaabbbabaab.xr}
noncomputable def hg1abbbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabaabb : SqPack.T5.Cell19.CutGo.S458d560f1aeeaab0.fees.valid (3/16384) (25/131072) r1abbbaaabbbabaabb = true := by rw [panel_eq (a := r1abbbaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S458d560f1aeeaab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S458d560f1aeeaab0.valid
theorem cents1abbbaaabbbabaabb : SqPack.T5.Cell19.CutGo.S458d560f1aeeaab0.fees.pass 25 5 (select hg1abbbaaabbbabaabb hw) (select vg1abbbaaabbbabaabb vw) = true := by decide +kernel
theorem g1abbbaaabbbabaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabaabb hg1abbbaaabbbabaabb vg1abbbaaabbbabaabb cents1abbbaaabbbabaabb
theorem g1abbbaaabbbabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaab := cutX (region := r1abbbaaabbbabaab) g1abbbaaabbbabaaba g1abbbaaabbbabaabb
theorem g1abbbaaabbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabaa := cutY (region := r1abbbaaabbbabaa) g1abbbaaabbbabaaa g1abbbaaabbbabaab
noncomputable def r1abbbaaabbbabab : Panel := {r1abbbaaabbbaba with xl := r1abbbaaabbbaba.xl.mid r1abbbaaabbbaba.xr}
noncomputable def hg1abbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabab : SqPack.T5.Cell19.CutGo.S10107e573f62fb0d.fees.valid (3/16384) (25/131072) r1abbbaaabbbabab = true := by rw [panel_eq (a := r1abbbaaabbbabab) (b := SqPack.T5.Cell19.CutGo.S10107e573f62fb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10107e573f62fb0d.valid
theorem cents1abbbaaabbbabab : SqPack.T5.Cell19.CutGo.S10107e573f62fb0d.fees.pass 25 5 (select hg1abbbaaabbbabab hw) (select vg1abbbaaabbbabab vw) = true := by decide +kernel
theorem g1abbbaaabbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabab hg1abbbaaabbbabab vg1abbbaaabbbabab cents1abbbaaabbbabab
theorem g1abbbaaabbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaba := cutX (region := r1abbbaaabbbaba) g1abbbaaabbbabaa g1abbbaaabbbabab
noncomputable def r1abbbaaabbbabb : Panel := {r1abbbaaabbbab with yl := r1abbbaaabbbab.yl.mid r1abbbaaabbbab.yr}
noncomputable def hg1abbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbabb : SqPack.T5.Cell19.CutGo.Secbc1e5bfb39ad21.fees.valid (3/16384) (25/131072) r1abbbaaabbbabb = true := by rw [panel_eq (a := r1abbbaaabbbabb) (b := SqPack.T5.Cell19.CutGo.Secbc1e5bfb39ad21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secbc1e5bfb39ad21.valid
theorem cents1abbbaaabbbabb : SqPack.T5.Cell19.CutGo.Secbc1e5bfb39ad21.fees.pass 25 5 (select hg1abbbaaabbbabb hw) (select vg1abbbaaabbbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbabb hg1abbbaaabbbabb vg1abbbaaabbbabb cents1abbbaaabbbabb
theorem g1abbbaaabbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbab := cutY (region := r1abbbaaabbbab) g1abbbaaabbbaba g1abbbaaabbbabb
#print axioms g1abbbaaabbbab
end SqPack.T5.Cell19.Cut25N5B0
