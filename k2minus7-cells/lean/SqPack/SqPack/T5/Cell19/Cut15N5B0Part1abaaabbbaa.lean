import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn857
import SqPack.T5.Cell19.CutGn858
import SqPack.T5.Cell19.CutGn859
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
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with xr := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with yr := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaaa : Panel := {r1abaaabbbaaa with xr := r1abaaabbbaaa.xl.mid r1abaaabbbaaa.xr}
noncomputable def r1abaaabbbaaaaa : Panel := {r1abaaabbbaaaa with yr := r1abaaabbbaaaa.yl.mid r1abaaabbbaaaa.yr}
noncomputable def r1abaaabbbaaaaaa : Panel := {r1abaaabbbaaaaa with xr := r1abaaabbbaaaaa.xl.mid r1abaaabbbaaaaa.xr}
noncomputable def hg1abaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaaa : SqPack.T5.Cell19.CutGn.S99e43c67d8ea94c5.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaaa = true := by rw [panel_eq (a := r1abaaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S99e43c67d8ea94c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99e43c67d8ea94c5.valid
theorem cents1abaaabbbaaaaaa : SqPack.T5.Cell19.CutGn.S99e43c67d8ea94c5.fees.pass 15 5 (select hg1abaaabbbaaaaaa hw) (select vg1abaaabbbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaaa hg1abaaabbbaaaaaa vg1abaaabbbaaaaaa cents1abaaabbbaaaaaa
noncomputable def r1abaaabbbaaaaab : Panel := {r1abaaabbbaaaaa with xl := r1abaaabbbaaaaa.xl.mid r1abaaabbbaaaaa.xr}
noncomputable def r1abaaabbbaaaaaba : Panel := {r1abaaabbbaaaaab with yr := r1abaaabbbaaaaab.yl.mid r1abaaabbbaaaaab.yr}
noncomputable def r1abaaabbbaaaaabaa : Panel := {r1abaaabbbaaaaaba with xr := r1abaaabbbaaaaaba.xl.mid r1abaaabbbaaaaaba.xr}
noncomputable def hg1abaaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S75efa1ea6a115b58.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S75efa1ea6a115b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75efa1ea6a115b58.valid
theorem cents1abaaabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S75efa1ea6a115b58.fees.pass 15 5 (select hg1abaaabbbaaaaabaa hw) (select vg1abaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabaa hg1abaaabbbaaaaabaa vg1abaaabbbaaaaabaa cents1abaaabbbaaaaabaa
noncomputable def r1abaaabbbaaaaabab : Panel := {r1abaaabbbaaaaaba with xl := r1abaaabbbaaaaaba.xl.mid r1abaaabbbaaaaaba.xr}
noncomputable def r1abaaabbbaaaaababa : Panel := {r1abaaabbbaaaaabab with yr := r1abaaabbbaaaaabab.yl.mid r1abaaabbbaaaaabab.yr}
noncomputable def r1abaaabbbaaaaababaa : Panel := {r1abaaabbbaaaaababa with xr := r1abaaabbbaaaaababa.xl.mid r1abaaabbbaaaaababa.xr}
noncomputable def r1abaaabbbaaaaababaaa : Panel := {r1abaaabbbaaaaababaa with yr := r1abaaabbbaaaaababaa.yl.mid r1abaaabbbaaaaababaa.yr}
noncomputable def r1abaaabbbaaaaababaaaa : Panel := {r1abaaabbbaaaaababaaa with xr := r1abaaabbbaaaaababaaa.xl.mid r1abaaabbbaaaaababaaa.xr}
noncomputable def hg1abaaabbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S417202cbceb13599.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaababaaaa = true := by rw [panel_eq (a := r1abaaabbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S417202cbceb13599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S417202cbceb13599.valid
theorem cents1abaaabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S417202cbceb13599.fees.pass 15 5 (select hg1abaaabbbaaaaababaaaa hw) (select vg1abaaabbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaababaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaababaaaa hg1abaaabbbaaaaababaaaa vg1abaaabbbaaaaababaaaa cents1abaaabbbaaaaababaaaa
noncomputable def r1abaaabbbaaaaababaaab : Panel := {r1abaaabbbaaaaababaaa with xl := r1abaaabbbaaaaababaaa.xl.mid r1abaaabbbaaaaababaaa.xr}
noncomputable def hg1abaaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sf1d701aea1c568cc.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaababaaab = true := by rw [panel_eq (a := r1abaaabbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf1d701aea1c568cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1d701aea1c568cc.valid
theorem cents1abaaabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sf1d701aea1c568cc.fees.pass 15 5 (select hg1abaaabbbaaaaababaaab hw) (select vg1abaaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbaaaaababaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaababaaab hg1abaaabbbaaaaababaaab vg1abaaabbbaaaaababaaab cents1abaaabbbaaaaababaaab
theorem g1abaaabbbaaaaababaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaababaaa := cutX (region := r1abaaabbbaaaaababaaa) g1abaaabbbaaaaababaaaa g1abaaabbbaaaaababaaab
noncomputable def r1abaaabbbaaaaababaab : Panel := {r1abaaabbbaaaaababaa with yl := r1abaaabbbaaaaababaa.yl.mid r1abaaabbbaaaaababaa.yr}
noncomputable def r1abaaabbbaaaaababaaba : Panel := {r1abaaabbbaaaaababaab with xr := r1abaaabbbaaaaababaab.xl.mid r1abaaabbbaaaaababaab.xr}
noncomputable def hg1abaaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaababaaba : SqPack.T5.Cell19.CutGn.S892518815b580155.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaababaaba = true := by rw [panel_eq (a := r1abaaabbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S892518815b580155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S892518815b580155.valid
theorem cents1abaaabbbaaaaababaaba : SqPack.T5.Cell19.CutGn.S892518815b580155.fees.pass 15 5 (select hg1abaaabbbaaaaababaaba hw) (select vg1abaaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g1abaaabbbaaaaababaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaababaaba hg1abaaabbbaaaaababaaba vg1abaaabbbaaaaababaaba cents1abaaabbbaaaaababaaba
noncomputable def r1abaaabbbaaaaababaabb : Panel := {r1abaaabbbaaaaababaab with xl := r1abaaabbbaaaaababaab.xl.mid r1abaaabbbaaaaababaab.xr}
noncomputable def hg1abaaabbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaababaabb : SqPack.T5.Cell19.CutGn.S226919acd94d27c2.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaababaabb = true := by rw [panel_eq (a := r1abaaabbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S226919acd94d27c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S226919acd94d27c2.valid
theorem cents1abaaabbbaaaaababaabb : SqPack.T5.Cell19.CutGn.S226919acd94d27c2.fees.pass 15 5 (select hg1abaaabbbaaaaababaabb hw) (select vg1abaaabbbaaaaababaabb vw) = true := by decide +kernel
theorem g1abaaabbbaaaaababaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaababaabb hg1abaaabbbaaaaababaabb vg1abaaabbbaaaaababaabb cents1abaaabbbaaaaababaabb
theorem g1abaaabbbaaaaababaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaababaab := cutX (region := r1abaaabbbaaaaababaab) g1abaaabbbaaaaababaaba g1abaaabbbaaaaababaabb
theorem g1abaaabbbaaaaababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaababaa := cutY (region := r1abaaabbbaaaaababaa) g1abaaabbbaaaaababaaa g1abaaabbbaaaaababaab
noncomputable def r1abaaabbbaaaaababab : Panel := {r1abaaabbbaaaaababa with xl := r1abaaabbbaaaaababa.xl.mid r1abaaabbbaaaaababa.xr}
noncomputable def hg1abaaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaababab : SqPack.T5.Cell19.CutGn.S979693a284de834d.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaababab = true := by rw [panel_eq (a := r1abaaabbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S979693a284de834d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S979693a284de834d.valid
theorem cents1abaaabbbaaaaababab : SqPack.T5.Cell19.CutGn.S979693a284de834d.fees.pass 15 5 (select hg1abaaabbbaaaaababab hw) (select vg1abaaabbbaaaaababab vw) = true := by decide +kernel
theorem g1abaaabbbaaaaababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaababab hg1abaaabbbaaaaababab vg1abaaabbbaaaaababab cents1abaaabbbaaaaababab
theorem g1abaaabbbaaaaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaababa := cutX (region := r1abaaabbbaaaaababa) g1abaaabbbaaaaababaa g1abaaabbbaaaaababab
noncomputable def r1abaaabbbaaaaababb : Panel := {r1abaaabbbaaaaabab with yl := r1abaaabbbaaaaabab.yl.mid r1abaaabbbaaaaabab.yr}
noncomputable def hg1abaaabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaababb : SqPack.T5.Cell19.CutGn.Se7db82fdd577d4db.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaababb = true := by rw [panel_eq (a := r1abaaabbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Se7db82fdd577d4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7db82fdd577d4db.valid
theorem cents1abaaabbbaaaaababb : SqPack.T5.Cell19.CutGn.Se7db82fdd577d4db.fees.pass 15 5 (select hg1abaaabbbaaaaababb hw) (select vg1abaaabbbaaaaababb vw) = true := by decide +kernel
theorem g1abaaabbbaaaaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaababb hg1abaaabbbaaaaababb vg1abaaabbbaaaaababb cents1abaaabbbaaaaababb
theorem g1abaaabbbaaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabab := cutY (region := r1abaaabbbaaaaabab) g1abaaabbbaaaaababa g1abaaabbbaaaaababb
theorem g1abaaabbbaaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaaba := cutX (region := r1abaaabbbaaaaaba) g1abaaabbbaaaaabaa g1abaaabbbaaaaabab
noncomputable def r1abaaabbbaaaaabb : Panel := {r1abaaabbbaaaaab with yl := r1abaaabbbaaaaab.yl.mid r1abaaabbbaaaaab.yr}
noncomputable def r1abaaabbbaaaaabba : Panel := {r1abaaabbbaaaaabb with xr := r1abaaabbbaaaaabb.xl.mid r1abaaabbbaaaaabb.xr}
noncomputable def r1abaaabbbaaaaabbaa : Panel := {r1abaaabbbaaaaabba with yr := r1abaaabbbaaaaabba.yl.mid r1abaaabbbaaaaabba.yr}
noncomputable def hg1abaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sd07e708e73cecfe7.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbaa = true := by rw [panel_eq (a := r1abaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd07e708e73cecfe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd07e708e73cecfe7.valid
theorem cents1abaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sd07e708e73cecfe7.fees.pass 15 5 (select hg1abaaabbbaaaaabbaa hw) (select vg1abaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbaa hg1abaaabbbaaaaabbaa vg1abaaabbbaaaaabbaa cents1abaaabbbaaaaabbaa
noncomputable def r1abaaabbbaaaaabbab : Panel := {r1abaaabbbaaaaabba with yl := r1abaaabbbaaaaabba.yl.mid r1abaaabbbaaaaabba.yr}
noncomputable def r1abaaabbbaaaaabbaba : Panel := {r1abaaabbbaaaaabbab with xr := r1abaaabbbaaaaabbab.xl.mid r1abaaabbbaaaaabbab.xr}
noncomputable def hg1abaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc6b27bc3abff95f3.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbaba = true := by rw [panel_eq (a := r1abaaabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc6b27bc3abff95f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b27bc3abff95f3.valid
theorem cents1abaaabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc6b27bc3abff95f3.fees.pass 15 5 (select hg1abaaabbbaaaaabbaba hw) (select vg1abaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbaba hg1abaaabbbaaaaabbaba vg1abaaabbbaaaaabbaba cents1abaaabbbaaaaabbaba
noncomputable def r1abaaabbbaaaaabbabb : Panel := {r1abaaabbbaaaaabbab with xl := r1abaaabbbaaaaabbab.xl.mid r1abaaabbbaaaaabbab.xr}
noncomputable def r1abaaabbbaaaaabbabba : Panel := {r1abaaabbbaaaaabbabb with yr := r1abaaabbbaaaaabbabb.yl.mid r1abaaabbbaaaaabbabb.yr}
noncomputable def r1abaaabbbaaaaabbabbaa : Panel := {r1abaaabbbaaaaabbabba with xr := r1abaaabbbaaaaabbabba.xl.mid r1abaaabbbaaaaabbabba.xr}
noncomputable def hg1abaaabbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S978aaae0e433c079.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbabbaa = true := by rw [panel_eq (a := r1abaaabbbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S978aaae0e433c079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S978aaae0e433c079.valid
theorem cents1abaaabbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S978aaae0e433c079.fees.pass 15 5 (select hg1abaaabbbaaaaabbabbaa hw) (select vg1abaaabbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbabbaa hg1abaaabbbaaaaabbabbaa vg1abaaabbbaaaaabbabbaa cents1abaaabbbaaaaabbabbaa
noncomputable def r1abaaabbbaaaaabbabbab : Panel := {r1abaaabbbaaaaabbabba with xl := r1abaaabbbaaaaabbabba.xl.mid r1abaaabbbaaaaabbabba.xr}
noncomputable def hg1abaaabbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S19efbdc6837fed33.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbabbab = true := by rw [panel_eq (a := r1abaaabbbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S19efbdc6837fed33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19efbdc6837fed33.valid
theorem cents1abaaabbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S19efbdc6837fed33.fees.pass 15 5 (select hg1abaaabbbaaaaabbabbab hw) (select vg1abaaabbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbabbab hg1abaaabbbaaaaabbabbab vg1abaaabbbaaaaabbabbab cents1abaaabbbaaaaabbabbab
theorem g1abaaabbbaaaaabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabbabba := cutX (region := r1abaaabbbaaaaabbabba) g1abaaabbbaaaaabbabbaa g1abaaabbbaaaaabbabbab
noncomputable def r1abaaabbbaaaaabbabbb : Panel := {r1abaaabbbaaaaabbabb with yl := r1abaaabbbaaaaabbabb.yl.mid r1abaaabbbaaaaabbabb.yr}
noncomputable def hg1abaaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sdefcd1e8368653ae.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbabbb = true := by rw [panel_eq (a := r1abaaabbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdefcd1e8368653ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdefcd1e8368653ae.valid
theorem cents1abaaabbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sdefcd1e8368653ae.fees.pass 15 5 (select hg1abaaabbbaaaaabbabbb hw) (select vg1abaaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbabbb hg1abaaabbbaaaaabbabbb vg1abaaabbbaaaaabbabbb cents1abaaabbbaaaaabbabbb
theorem g1abaaabbbaaaaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabbabb := cutY (region := r1abaaabbbaaaaabbabb) g1abaaabbbaaaaabbabba g1abaaabbbaaaaabbabbb
theorem g1abaaabbbaaaaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabbab := cutX (region := r1abaaabbbaaaaabbab) g1abaaabbbaaaaabbaba g1abaaabbbaaaaabbabb
theorem g1abaaabbbaaaaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabba := cutY (region := r1abaaabbbaaaaabba) g1abaaabbbaaaaabbaa g1abaaabbbaaaaabbab
noncomputable def r1abaaabbbaaaaabbb : Panel := {r1abaaabbbaaaaabb with xl := r1abaaabbbaaaaabb.xl.mid r1abaaabbbaaaaabb.xr}
noncomputable def hg1abaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S68d9b021c685fc77.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaabbb = true := by rw [panel_eq (a := r1abaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S68d9b021c685fc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68d9b021c685fc77.valid
theorem cents1abaaabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S68d9b021c685fc77.fees.pass 15 5 (select hg1abaaabbbaaaaabbb hw) (select vg1abaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaaaaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaabbb hg1abaaabbbaaaaabbb vg1abaaabbbaaaaabbb cents1abaaabbbaaaaabbb
theorem g1abaaabbbaaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaabb := cutX (region := r1abaaabbbaaaaabb) g1abaaabbbaaaaabba g1abaaabbbaaaaabbb
theorem g1abaaabbbaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaab := cutY (region := r1abaaabbbaaaaab) g1abaaabbbaaaaaba g1abaaabbbaaaaabb
theorem g1abaaabbbaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaa := cutX (region := r1abaaabbbaaaaa) g1abaaabbbaaaaaa g1abaaabbbaaaaab
noncomputable def r1abaaabbbaaaab : Panel := {r1abaaabbbaaaa with yl := r1abaaabbbaaaa.yl.mid r1abaaabbbaaaa.yr}
noncomputable def r1abaaabbbaaaaba : Panel := {r1abaaabbbaaaab with xr := r1abaaabbbaaaab.xl.mid r1abaaabbbaaaab.xr}
noncomputable def hg1abaaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaba : SqPack.T5.Cell19.CutGn.S955b9dc8b62c715a.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaba = true := by rw [panel_eq (a := r1abaaabbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S955b9dc8b62c715a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S955b9dc8b62c715a.valid
theorem cents1abaaabbbaaaaba : SqPack.T5.Cell19.CutGn.S955b9dc8b62c715a.fees.pass 15 5 (select hg1abaaabbbaaaaba hw) (select vg1abaaabbbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaba hg1abaaabbbaaaaba vg1abaaabbbaaaaba cents1abaaabbbaaaaba
noncomputable def r1abaaabbbaaaabb : Panel := {r1abaaabbbaaaab with xl := r1abaaabbbaaaab.xl.mid r1abaaabbbaaaab.xr}
noncomputable def r1abaaabbbaaaabba : Panel := {r1abaaabbbaaaabb with yr := r1abaaabbbaaaabb.yl.mid r1abaaabbbaaaabb.yr}
noncomputable def r1abaaabbbaaaabbaa : Panel := {r1abaaabbbaaaabba with xr := r1abaaabbbaaaabba.xl.mid r1abaaabbbaaaabba.xr}
noncomputable def r1abaaabbbaaaabbaaa : Panel := {r1abaaabbbaaaabbaa with yr := r1abaaabbbaaaabbaa.yl.mid r1abaaabbbaaaabbaa.yr}
noncomputable def r1abaaabbbaaaabbaaaa : Panel := {r1abaaabbbaaaabbaaa with xr := r1abaaabbbaaaabbaaa.xl.mid r1abaaabbbaaaabbaaa.xr}
noncomputable def hg1abaaabbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sfe7455a8f009b047.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbaaaa = true := by rw [panel_eq (a := r1abaaabbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sfe7455a8f009b047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe7455a8f009b047.valid
theorem cents1abaaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sfe7455a8f009b047.fees.pass 15 5 (select hg1abaaabbbaaaabbaaaa hw) (select vg1abaaabbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbaaaa hg1abaaabbbaaaabbaaaa vg1abaaabbbaaaabbaaaa cents1abaaabbbaaaabbaaaa
noncomputable def r1abaaabbbaaaabbaaab : Panel := {r1abaaabbbaaaabbaaa with xl := r1abaaabbbaaaabbaaa.xl.mid r1abaaabbbaaaabbaaa.xr}
noncomputable def hg1abaaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S13bd526c81052208.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbaaab = true := by rw [panel_eq (a := r1abaaabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S13bd526c81052208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13bd526c81052208.valid
theorem cents1abaaabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S13bd526c81052208.fees.pass 15 5 (select hg1abaaabbbaaaabbaaab hw) (select vg1abaaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbaaab hg1abaaabbbaaaabbaaab vg1abaaabbbaaaabbaaab cents1abaaabbbaaaabbaaab
theorem g1abaaabbbaaaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaa := cutX (region := r1abaaabbbaaaabbaaa) g1abaaabbbaaaabbaaaa g1abaaabbbaaaabbaaab
noncomputable def r1abaaabbbaaaabbaab : Panel := {r1abaaabbbaaaabbaa with yl := r1abaaabbbaaaabbaa.yl.mid r1abaaabbbaaaabbaa.yr}
noncomputable def r1abaaabbbaaaabbaaba : Panel := {r1abaaabbbaaaabbaab with xr := r1abaaabbbaaaabbaab.xl.mid r1abaaabbbaaaabbaab.xr}
noncomputable def hg1abaaabbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S77e7855911376544.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbaaba = true := by rw [panel_eq (a := r1abaaabbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S77e7855911376544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77e7855911376544.valid
theorem cents1abaaabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S77e7855911376544.fees.pass 15 5 (select hg1abaaabbbaaaabbaaba hw) (select vg1abaaabbbaaaabbaaba vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbaaba hg1abaaabbbaaaabbaaba vg1abaaabbbaaaabbaaba cents1abaaabbbaaaabbaaba
noncomputable def r1abaaabbbaaaabbaabb : Panel := {r1abaaabbbaaaabbaab with xl := r1abaaabbbaaaabbaab.xl.mid r1abaaabbbaaaabbaab.xr}
noncomputable def hg1abaaabbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S8dfc2282fb965d8b.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbaabb = true := by rw [panel_eq (a := r1abaaabbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S8dfc2282fb965d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dfc2282fb965d8b.valid
theorem cents1abaaabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S8dfc2282fb965d8b.fees.pass 15 5 (select hg1abaaabbbaaaabbaabb hw) (select vg1abaaabbbaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbaabb hg1abaaabbbaaaabbaabb vg1abaaabbbaaaabbaabb cents1abaaabbbaaaabbaabb
theorem g1abaaabbbaaaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabbaab := cutX (region := r1abaaabbbaaaabbaab) g1abaaabbbaaaabbaaba g1abaaabbbaaaabbaabb
theorem g1abaaabbbaaaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabbaa := cutY (region := r1abaaabbbaaaabbaa) g1abaaabbbaaaabbaaa g1abaaabbbaaaabbaab
noncomputable def r1abaaabbbaaaabbab : Panel := {r1abaaabbbaaaabba with xl := r1abaaabbbaaaabba.xl.mid r1abaaabbbaaaabba.xr}
noncomputable def hg1abaaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbab : SqPack.T5.Cell19.CutGn.S88f64311721a1d7d.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbab = true := by rw [panel_eq (a := r1abaaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S88f64311721a1d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88f64311721a1d7d.valid
theorem cents1abaaabbbaaaabbab : SqPack.T5.Cell19.CutGn.S88f64311721a1d7d.fees.pass 15 5 (select hg1abaaabbbaaaabbab hw) (select vg1abaaabbbaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbab hg1abaaabbbaaaabbab vg1abaaabbbaaaabbab cents1abaaabbbaaaabbab
theorem g1abaaabbbaaaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabba := cutX (region := r1abaaabbbaaaabba) g1abaaabbbaaaabbaa g1abaaabbbaaaabbab
noncomputable def r1abaaabbbaaaabbb : Panel := {r1abaaabbbaaaabb with yl := r1abaaabbbaaaabb.yl.mid r1abaaabbbaaaabb.yr}
noncomputable def hg1abaaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabbb : SqPack.T5.Cell19.CutGn.Sa35ba68cab06c68d.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabbb = true := by rw [panel_eq (a := r1abaaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa35ba68cab06c68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa35ba68cab06c68d.valid
theorem cents1abaaabbbaaaabbb : SqPack.T5.Cell19.CutGn.Sa35ba68cab06c68d.fees.pass 15 5 (select hg1abaaabbbaaaabbb hw) (select vg1abaaabbbaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaaaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabbb hg1abaaabbbaaaabbb vg1abaaabbbaaaabbb cents1abaaabbbaaaabbb
theorem g1abaaabbbaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaabb := cutY (region := r1abaaabbbaaaabb) g1abaaabbbaaaabba g1abaaabbbaaaabbb
theorem g1abaaabbbaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaab := cutX (region := r1abaaabbbaaaab) g1abaaabbbaaaaba g1abaaabbbaaaabb
theorem g1abaaabbbaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaaa := cutY (region := r1abaaabbbaaaa) g1abaaabbbaaaaa g1abaaabbbaaaab
noncomputable def r1abaaabbbaaab : Panel := {r1abaaabbbaaa with xl := r1abaaabbbaaa.xl.mid r1abaaabbbaaa.xr}
noncomputable def hg1abaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaab : SqPack.T5.Cell19.CutGn.Sf8b6539bba73d44d.fees.valid (19/262144) (5/65536) r1abaaabbbaaab = true := by rw [panel_eq (a := r1abaaabbbaaab) (b := SqPack.T5.Cell19.CutGn.Sf8b6539bba73d44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8b6539bba73d44d.valid
theorem cents1abaaabbbaaab : SqPack.T5.Cell19.CutGn.Sf8b6539bba73d44d.fees.pass 15 5 (select hg1abaaabbbaaab hw) (select vg1abaaabbbaaab vw) = true := by decide +kernel
theorem g1abaaabbbaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaab hg1abaaabbbaaab vg1abaaabbbaaab cents1abaaabbbaaab
theorem g1abaaabbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaa := cutX (region := r1abaaabbbaaa) g1abaaabbbaaaa g1abaaabbbaaab
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with yl := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with xr := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabaa : Panel := {r1abaaabbbaaba with yr := r1abaaabbbaaba.yl.mid r1abaaabbbaaba.yr}
noncomputable def r1abaaabbbaabaaa : Panel := {r1abaaabbbaabaa with xr := r1abaaabbbaabaa.xl.mid r1abaaabbbaabaa.xr}
noncomputable def r1abaaabbbaabaaaa : Panel := {r1abaaabbbaabaaa with yr := r1abaaabbbaabaaa.yl.mid r1abaaabbbaabaaa.yr}
noncomputable def r1abaaabbbaabaaaaa : Panel := {r1abaaabbbaabaaaa with xr := r1abaaabbbaabaaaa.xl.mid r1abaaabbbaabaaaa.xr}
noncomputable def hg1abaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaaa : SqPack.T5.Cell19.CutGn.S5d8930eeacc8d92b.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaaa = true := by rw [panel_eq (a := r1abaaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5d8930eeacc8d92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d8930eeacc8d92b.valid
theorem cents1abaaabbbaabaaaaa : SqPack.T5.Cell19.CutGn.S5d8930eeacc8d92b.fees.pass 15 5 (select hg1abaaabbbaabaaaaa hw) (select vg1abaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaaa hg1abaaabbbaabaaaaa vg1abaaabbbaabaaaaa cents1abaaabbbaabaaaaa
noncomputable def r1abaaabbbaabaaaab : Panel := {r1abaaabbbaabaaaa with xl := r1abaaabbbaabaaaa.xl.mid r1abaaabbbaabaaaa.xr}
noncomputable def r1abaaabbbaabaaaaba : Panel := {r1abaaabbbaabaaaab with yr := r1abaaabbbaabaaaab.yl.mid r1abaaabbbaabaaaab.yr}
noncomputable def hg1abaaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaaba : SqPack.T5.Cell19.CutGn.S6fea3682b89c1d2f.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaaba = true := by rw [panel_eq (a := r1abaaabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S6fea3682b89c1d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fea3682b89c1d2f.valid
theorem cents1abaaabbbaabaaaaba : SqPack.T5.Cell19.CutGn.S6fea3682b89c1d2f.fees.pass 15 5 (select hg1abaaabbbaabaaaaba hw) (select vg1abaaabbbaabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaaba hg1abaaabbbaabaaaaba vg1abaaabbbaabaaaaba cents1abaaabbbaabaaaaba
noncomputable def r1abaaabbbaabaaaabb : Panel := {r1abaaabbbaabaaaab with yl := r1abaaabbbaabaaaab.yl.mid r1abaaabbbaabaaaab.yr}
noncomputable def r1abaaabbbaabaaaabba : Panel := {r1abaaabbbaabaaaabb with xr := r1abaaabbbaabaaaabb.xl.mid r1abaaabbbaabaaaabb.xr}
noncomputable def hg1abaaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaabba : SqPack.T5.Cell19.CutGn.Sbadab260bc6f0f84.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaabba = true := by rw [panel_eq (a := r1abaaabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sbadab260bc6f0f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbadab260bc6f0f84.valid
theorem cents1abaaabbbaabaaaabba : SqPack.T5.Cell19.CutGn.Sbadab260bc6f0f84.fees.pass 15 5 (select hg1abaaabbbaabaaaabba hw) (select vg1abaaabbbaabaaaabba vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaabba hg1abaaabbbaabaaaabba vg1abaaabbbaabaaaabba cents1abaaabbbaabaaaabba
noncomputable def r1abaaabbbaabaaaabbb : Panel := {r1abaaabbbaabaaaabb with xl := r1abaaabbbaabaaaabb.xl.mid r1abaaabbbaabaaaabb.xr}
noncomputable def hg1abaaabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sbf86a4ae06299306.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaabbb = true := by rw [panel_eq (a := r1abaaabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbf86a4ae06299306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf86a4ae06299306.valid
theorem cents1abaaabbbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sbf86a4ae06299306.fees.pass 15 5 (select hg1abaaabbbaabaaaabbb hw) (select vg1abaaabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaabbb hg1abaaabbbaabaaaabbb vg1abaaabbbaabaaaabbb cents1abaaabbbaabaaaabbb
theorem g1abaaabbbaabaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaaabb := cutX (region := r1abaaabbbaabaaaabb) g1abaaabbbaabaaaabba g1abaaabbbaabaaaabbb
theorem g1abaaabbbaabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaaab := cutY (region := r1abaaabbbaabaaaab) g1abaaabbbaabaaaaba g1abaaabbbaabaaaabb
theorem g1abaaabbbaabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaaa := cutX (region := r1abaaabbbaabaaaa) g1abaaabbbaabaaaaa g1abaaabbbaabaaaab
noncomputable def r1abaaabbbaabaaab : Panel := {r1abaaabbbaabaaa with yl := r1abaaabbbaabaaa.yl.mid r1abaaabbbaabaaa.yr}
noncomputable def r1abaaabbbaabaaaba : Panel := {r1abaaabbbaabaaab with xr := r1abaaabbbaabaaab.xl.mid r1abaaabbbaabaaab.xr}
noncomputable def hg1abaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaba : SqPack.T5.Cell19.CutGn.S9f3e42c3b542def4.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaba = true := by rw [panel_eq (a := r1abaaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S9f3e42c3b542def4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f3e42c3b542def4.valid
theorem cents1abaaabbbaabaaaba : SqPack.T5.Cell19.CutGn.S9f3e42c3b542def4.fees.pass 15 5 (select hg1abaaabbbaabaaaba hw) (select vg1abaaabbbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaba hg1abaaabbbaabaaaba vg1abaaabbbaabaaaba cents1abaaabbbaabaaaba
noncomputable def r1abaaabbbaabaaabb : Panel := {r1abaaabbbaabaaab with xl := r1abaaabbbaabaaab.xl.mid r1abaaabbbaabaaab.xr}
noncomputable def hg1abaaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaabb : SqPack.T5.Cell19.CutGn.S8c45efd0db59c50b.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaabb = true := by rw [panel_eq (a := r1abaaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S8c45efd0db59c50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c45efd0db59c50b.valid
theorem cents1abaaabbbaabaaabb : SqPack.T5.Cell19.CutGn.S8c45efd0db59c50b.fees.pass 15 5 (select hg1abaaabbbaabaaabb hw) (select vg1abaaabbbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbaabaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaabb hg1abaaabbbaabaaabb vg1abaaabbbaabaaabb cents1abaaabbbaabaaabb
theorem g1abaaabbbaabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaab := cutX (region := r1abaaabbbaabaaab) g1abaaabbbaabaaaba g1abaaabbbaabaaabb
theorem g1abaaabbbaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaaa := cutY (region := r1abaaabbbaabaaa) g1abaaabbbaabaaaa g1abaaabbbaabaaab
noncomputable def r1abaaabbbaabaab : Panel := {r1abaaabbbaabaa with xl := r1abaaabbbaabaa.xl.mid r1abaaabbbaabaa.xr}
noncomputable def hg1abaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaab : SqPack.T5.Cell19.CutGn.Scaa48ba7f16370d1.fees.valid (19/262144) (5/65536) r1abaaabbbaabaab = true := by rw [panel_eq (a := r1abaaabbbaabaab) (b := SqPack.T5.Cell19.CutGn.Scaa48ba7f16370d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaa48ba7f16370d1.valid
theorem cents1abaaabbbaabaab : SqPack.T5.Cell19.CutGn.Scaa48ba7f16370d1.fees.pass 15 5 (select hg1abaaabbbaabaab hw) (select vg1abaaabbbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaab hg1abaaabbbaabaab vg1abaaabbbaabaab cents1abaaabbbaabaab
theorem g1abaaabbbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabaa := cutX (region := r1abaaabbbaabaa) g1abaaabbbaabaaa g1abaaabbbaabaab
noncomputable def r1abaaabbbaabab : Panel := {r1abaaabbbaaba with yl := r1abaaabbbaaba.yl.mid r1abaaabbbaaba.yr}
noncomputable def r1abaaabbbaababa : Panel := {r1abaaabbbaabab with xr := r1abaaabbbaabab.xl.mid r1abaaabbbaabab.xr}
noncomputable def r1abaaabbbaababaa : Panel := {r1abaaabbbaababa with yr := r1abaaabbbaababa.yl.mid r1abaaabbbaababa.yr}
noncomputable def r1abaaabbbaababaaa : Panel := {r1abaaabbbaababaa with xr := r1abaaabbbaababaa.xl.mid r1abaaabbbaababaa.xr}
noncomputable def hg1abaaabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaa : SqPack.T5.Cell19.CutGn.S81d541d702f0e349.fees.valid (19/262144) (5/65536) r1abaaabbbaababaaa = true := by rw [panel_eq (a := r1abaaabbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S81d541d702f0e349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81d541d702f0e349.valid
theorem cents1abaaabbbaababaaa : SqPack.T5.Cell19.CutGn.S81d541d702f0e349.fees.pass 15 5 (select hg1abaaabbbaababaaa hw) (select vg1abaaabbbaababaaa vw) = true := by decide +kernel
theorem g1abaaabbbaababaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaa hg1abaaabbbaababaaa vg1abaaabbbaababaaa cents1abaaabbbaababaaa
noncomputable def r1abaaabbbaababaab : Panel := {r1abaaabbbaababaa with xl := r1abaaabbbaababaa.xl.mid r1abaaabbbaababaa.xr}
noncomputable def hg1abaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaab : SqPack.T5.Cell19.CutGn.S6edc53aae70e1c20.fees.valid (19/262144) (5/65536) r1abaaabbbaababaab = true := by rw [panel_eq (a := r1abaaabbbaababaab) (b := SqPack.T5.Cell19.CutGn.S6edc53aae70e1c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6edc53aae70e1c20.valid
theorem cents1abaaabbbaababaab : SqPack.T5.Cell19.CutGn.S6edc53aae70e1c20.fees.pass 15 5 (select hg1abaaabbbaababaab hw) (select vg1abaaabbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbaababaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaab hg1abaaabbbaababaab vg1abaaabbbaababaab cents1abaaabbbaababaab
theorem g1abaaabbbaababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaababaa := cutX (region := r1abaaabbbaababaa) g1abaaabbbaababaaa g1abaaabbbaababaab
noncomputable def r1abaaabbbaababab : Panel := {r1abaaabbbaababa with yl := r1abaaabbbaababa.yl.mid r1abaaabbbaababa.yr}
noncomputable def r1abaaabbbaabababa : Panel := {r1abaaabbbaababab with xr := r1abaaabbbaababab.xl.mid r1abaaabbbaababab.xr}
noncomputable def hg1abaaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabababa : SqPack.T5.Cell19.CutGn.Sdd5af1cb11fbba8f.fees.valid (19/262144) (5/65536) r1abaaabbbaabababa = true := by rw [panel_eq (a := r1abaaabbbaabababa) (b := SqPack.T5.Cell19.CutGn.Sdd5af1cb11fbba8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd5af1cb11fbba8f.valid
theorem cents1abaaabbbaabababa : SqPack.T5.Cell19.CutGn.Sdd5af1cb11fbba8f.fees.pass 15 5 (select hg1abaaabbbaabababa hw) (select vg1abaaabbbaabababa vw) = true := by decide +kernel
theorem g1abaaabbbaabababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabababa hg1abaaabbbaabababa vg1abaaabbbaabababa cents1abaaabbbaabababa
noncomputable def r1abaaabbbaabababb : Panel := {r1abaaabbbaababab with xl := r1abaaabbbaababab.xl.mid r1abaaabbbaababab.xr}
noncomputable def hg1abaaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabababb : SqPack.T5.Cell19.CutGn.S233bfaf588111e41.fees.valid (19/262144) (5/65536) r1abaaabbbaabababb = true := by rw [panel_eq (a := r1abaaabbbaabababb) (b := SqPack.T5.Cell19.CutGn.S233bfaf588111e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S233bfaf588111e41.valid
theorem cents1abaaabbbaabababb : SqPack.T5.Cell19.CutGn.S233bfaf588111e41.fees.pass 15 5 (select hg1abaaabbbaabababb hw) (select vg1abaaabbbaabababb vw) = true := by decide +kernel
theorem g1abaaabbbaabababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabababb hg1abaaabbbaabababb vg1abaaabbbaabababb cents1abaaabbbaabababb
theorem g1abaaabbbaababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaababab := cutX (region := r1abaaabbbaababab) g1abaaabbbaabababa g1abaaabbbaabababb
theorem g1abaaabbbaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaababa := cutY (region := r1abaaabbbaababa) g1abaaabbbaababaa g1abaaabbbaababab
noncomputable def r1abaaabbbaababb : Panel := {r1abaaabbbaabab with xl := r1abaaabbbaabab.xl.mid r1abaaabbbaabab.xr}
noncomputable def hg1abaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababb : SqPack.T5.Cell19.CutGn.S2c46e76723500eea.fees.valid (19/262144) (5/65536) r1abaaabbbaababb = true := by rw [panel_eq (a := r1abaaabbbaababb) (b := SqPack.T5.Cell19.CutGn.S2c46e76723500eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c46e76723500eea.valid
theorem cents1abaaabbbaababb : SqPack.T5.Cell19.CutGn.S2c46e76723500eea.fees.pass 15 5 (select hg1abaaabbbaababb hw) (select vg1abaaabbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababb hg1abaaabbbaababb vg1abaaabbbaababb cents1abaaabbbaababb
theorem g1abaaabbbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabab := cutX (region := r1abaaabbbaabab) g1abaaabbbaababa g1abaaabbbaababb
theorem g1abaaabbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbaaba := cutY (region := r1abaaabbbaaba) g1abaaabbbaabaa g1abaaabbbaabab
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with xl := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def hg1abaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabb : SqPack.T5.Cell19.CutGn.S643706ced94f3fce.fees.valid (19/262144) (5/65536) r1abaaabbbaabb = true := by rw [panel_eq (a := r1abaaabbbaabb) (b := SqPack.T5.Cell19.CutGn.S643706ced94f3fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S643706ced94f3fce.valid
theorem cents1abaaabbbaabb : SqPack.T5.Cell19.CutGn.S643706ced94f3fce.fees.pass 15 5 (select hg1abaaabbbaabb hw) (select vg1abaaabbbaabb vw) = true := by decide +kernel
theorem g1abaaabbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabb hg1abaaabbbaabb vg1abaaabbbaabb cents1abaaabbbaabb
theorem g1abaaabbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbaab := cutX (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
theorem g1abaaabbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbaa := cutY (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
#print axioms g1abaaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
