import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn761
import SqPack.T5.Cell19.CutGn762
import SqPack.T5.Cell19.CutGn763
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
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with yr := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaaa : Panel := {r1aabbbbbbaaa with xr := r1aabbbbbbaaa.xl.mid r1aabbbbbbaaa.xr}
noncomputable def r1aabbbbbbaaaaa : Panel := {r1aabbbbbbaaaa with yr := r1aabbbbbbaaaa.yl.mid r1aabbbbbbaaaa.yr}
noncomputable def r1aabbbbbbaaaaaa : Panel := {r1aabbbbbbaaaaa with xr := r1aabbbbbbaaaaa.xl.mid r1aabbbbbbaaaaa.xr}
noncomputable def hg1aabbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaaa : SqPack.T5.Cell19.CutGn.S38a8a5ee1fcfdf63.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S38a8a5ee1fcfdf63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38a8a5ee1fcfdf63.valid
theorem cents1aabbbbbbaaaaaa : SqPack.T5.Cell19.CutGn.S38a8a5ee1fcfdf63.fees.pass 15 5 (select hg1aabbbbbbaaaaaa hw) (select vg1aabbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaaa hg1aabbbbbbaaaaaa vg1aabbbbbbaaaaaa cents1aabbbbbbaaaaaa
noncomputable def r1aabbbbbbaaaaab : Panel := {r1aabbbbbbaaaaa with xl := r1aabbbbbbaaaaa.xl.mid r1aabbbbbbaaaaa.xr}
noncomputable def r1aabbbbbbaaaaaba : Panel := {r1aabbbbbbaaaaab with yr := r1aabbbbbbaaaaab.yl.mid r1aabbbbbbaaaaab.yr}
noncomputable def r1aabbbbbbaaaaabaa : Panel := {r1aabbbbbbaaaaaba with xr := r1aabbbbbbaaaaaba.xl.mid r1aabbbbbbaaaaaba.xr}
noncomputable def hg1aabbbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S9f8edca8ee67cb7f.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9f8edca8ee67cb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f8edca8ee67cb7f.valid
theorem cents1aabbbbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S9f8edca8ee67cb7f.fees.pass 15 5 (select hg1aabbbbbbaaaaabaa hw) (select vg1aabbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabaa hg1aabbbbbbaaaaabaa vg1aabbbbbbaaaaabaa cents1aabbbbbbaaaaabaa
noncomputable def r1aabbbbbbaaaaabab : Panel := {r1aabbbbbbaaaaaba with xl := r1aabbbbbbaaaaaba.xl.mid r1aabbbbbbaaaaaba.xr}
noncomputable def r1aabbbbbbaaaaababa : Panel := {r1aabbbbbbaaaaabab with yr := r1aabbbbbbaaaaabab.yl.mid r1aabbbbbbaaaaabab.yr}
noncomputable def r1aabbbbbbaaaaababaa : Panel := {r1aabbbbbbaaaaababa with xr := r1aabbbbbbaaaaababa.xl.mid r1aabbbbbbaaaaababa.xr}
noncomputable def r1aabbbbbbaaaaababaaa : Panel := {r1aabbbbbbaaaaababaa with yr := r1aabbbbbbaaaaababaa.yl.mid r1aabbbbbbaaaaababaa.yr}
noncomputable def r1aabbbbbbaaaaababaaaa : Panel := {r1aabbbbbbaaaaababaaa with xr := r1aabbbbbbaaaaababaaa.xl.mid r1aabbbbbbaaaaababaaa.xr}
noncomputable def hg1aabbbbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sbebee5ee66424534.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaababaaaa = true := by rw [panel_eq (a := r1aabbbbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sbebee5ee66424534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbebee5ee66424534.valid
theorem cents1aabbbbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sbebee5ee66424534.fees.pass 15 5 (select hg1aabbbbbbaaaaababaaaa hw) (select vg1aabbbbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaababaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaababaaaa hg1aabbbbbbaaaaababaaaa vg1aabbbbbbaaaaababaaaa cents1aabbbbbbaaaaababaaaa
noncomputable def r1aabbbbbbaaaaababaaab : Panel := {r1aabbbbbbaaaaababaaa with xl := r1aabbbbbbaaaaababaaa.xl.mid r1aabbbbbbaaaaababaaa.xr}
noncomputable def hg1aabbbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sd1179bb0621840f3.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaababaaab = true := by rw [panel_eq (a := r1aabbbbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd1179bb0621840f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1179bb0621840f3.valid
theorem cents1aabbbbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sd1179bb0621840f3.fees.pass 15 5 (select hg1aabbbbbbaaaaababaaab hw) (select vg1aabbbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaababaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaababaaab hg1aabbbbbbaaaaababaaab vg1aabbbbbbaaaaababaaab cents1aabbbbbbaaaaababaaab
theorem g1aabbbbbbaaaaababaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaababaaa := cutX (region := r1aabbbbbbaaaaababaaa) g1aabbbbbbaaaaababaaaa g1aabbbbbbaaaaababaaab
noncomputable def r1aabbbbbbaaaaababaab : Panel := {r1aabbbbbbaaaaababaa with yl := r1aabbbbbbaaaaababaa.yl.mid r1aabbbbbbaaaaababaa.yr}
noncomputable def r1aabbbbbbaaaaababaaba : Panel := {r1aabbbbbbaaaaababaab with xr := r1aabbbbbbaaaaababaab.xl.mid r1aabbbbbbaaaaababaab.xr}
noncomputable def hg1aabbbbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sc25532e5fe51f998.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaababaaba = true := by rw [panel_eq (a := r1aabbbbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sc25532e5fe51f998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc25532e5fe51f998.valid
theorem cents1aabbbbbbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sc25532e5fe51f998.fees.pass 15 5 (select hg1aabbbbbbaaaaababaaba hw) (select vg1aabbbbbbaaaaababaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaababaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaababaaba hg1aabbbbbbaaaaababaaba vg1aabbbbbbaaaaababaaba cents1aabbbbbbaaaaababaaba
noncomputable def r1aabbbbbbaaaaababaabb : Panel := {r1aabbbbbbaaaaababaab with xl := r1aabbbbbbaaaaababaab.xl.mid r1aabbbbbbaaaaababaab.xr}
noncomputable def hg1aabbbbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaababaabb : SqPack.T5.Cell19.CutGn.S81912aca970d20c1.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaababaabb = true := by rw [panel_eq (a := r1aabbbbbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S81912aca970d20c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81912aca970d20c1.valid
theorem cents1aabbbbbbaaaaababaabb : SqPack.T5.Cell19.CutGn.S81912aca970d20c1.fees.pass 15 5 (select hg1aabbbbbbaaaaababaabb hw) (select vg1aabbbbbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaababaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaababaabb hg1aabbbbbbaaaaababaabb vg1aabbbbbbaaaaababaabb cents1aabbbbbbaaaaababaabb
theorem g1aabbbbbbaaaaababaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaababaab := cutX (region := r1aabbbbbbaaaaababaab) g1aabbbbbbaaaaababaaba g1aabbbbbbaaaaababaabb
theorem g1aabbbbbbaaaaababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaababaa := cutY (region := r1aabbbbbbaaaaababaa) g1aabbbbbbaaaaababaaa g1aabbbbbbaaaaababaab
noncomputable def r1aabbbbbbaaaaababab : Panel := {r1aabbbbbbaaaaababa with xl := r1aabbbbbbaaaaababa.xl.mid r1aabbbbbbaaaaababa.xr}
noncomputable def hg1aabbbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaababab : SqPack.T5.Cell19.CutGn.Scaf27727ddc2356b.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaababab = true := by rw [panel_eq (a := r1aabbbbbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.Scaf27727ddc2356b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaf27727ddc2356b.valid
theorem cents1aabbbbbbaaaaababab : SqPack.T5.Cell19.CutGn.Scaf27727ddc2356b.fees.pass 15 5 (select hg1aabbbbbbaaaaababab hw) (select vg1aabbbbbbaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaababab hg1aabbbbbbaaaaababab vg1aabbbbbbaaaaababab cents1aabbbbbbaaaaababab
theorem g1aabbbbbbaaaaababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaababa := cutX (region := r1aabbbbbbaaaaababa) g1aabbbbbbaaaaababaa g1aabbbbbbaaaaababab
noncomputable def r1aabbbbbbaaaaababb : Panel := {r1aabbbbbbaaaaabab with yl := r1aabbbbbbaaaaabab.yl.mid r1aabbbbbbaaaaabab.yr}
noncomputable def hg1aabbbbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaababb : SqPack.T5.Cell19.CutGn.S1ba437194a28ccf6.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaababb = true := by rw [panel_eq (a := r1aabbbbbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S1ba437194a28ccf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ba437194a28ccf6.valid
theorem cents1aabbbbbbaaaaababb : SqPack.T5.Cell19.CutGn.S1ba437194a28ccf6.fees.pass 15 5 (select hg1aabbbbbbaaaaababb hw) (select vg1aabbbbbbaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaababb hg1aabbbbbbaaaaababb vg1aabbbbbbaaaaababb cents1aabbbbbbaaaaababb
theorem g1aabbbbbbaaaaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabab := cutY (region := r1aabbbbbbaaaaabab) g1aabbbbbbaaaaababa g1aabbbbbbaaaaababb
theorem g1aabbbbbbaaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaaba := cutX (region := r1aabbbbbbaaaaaba) g1aabbbbbbaaaaabaa g1aabbbbbbaaaaabab
noncomputable def r1aabbbbbbaaaaabb : Panel := {r1aabbbbbbaaaaab with yl := r1aabbbbbbaaaaab.yl.mid r1aabbbbbbaaaaab.yr}
noncomputable def r1aabbbbbbaaaaabba : Panel := {r1aabbbbbbaaaaabb with xr := r1aabbbbbbaaaaabb.xl.mid r1aabbbbbbaaaaabb.xr}
noncomputable def r1aabbbbbbaaaaabbaa : Panel := {r1aabbbbbbaaaaabba with yr := r1aabbbbbbaaaaabba.yl.mid r1aabbbbbbaaaaabba.yr}
noncomputable def hg1aabbbbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S345860042080151d.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbaa = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S345860042080151d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S345860042080151d.valid
theorem cents1aabbbbbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S345860042080151d.fees.pass 15 5 (select hg1aabbbbbbaaaaabbaa hw) (select vg1aabbbbbbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbaa hg1aabbbbbbaaaaabbaa vg1aabbbbbbaaaaabbaa cents1aabbbbbbaaaaabbaa
noncomputable def r1aabbbbbbaaaaabbab : Panel := {r1aabbbbbbaaaaabba with yl := r1aabbbbbbaaaaabba.yl.mid r1aabbbbbbaaaaabba.yr}
noncomputable def r1aabbbbbbaaaaabbaba : Panel := {r1aabbbbbbaaaaabbab with xr := r1aabbbbbbaaaaabbab.xl.mid r1aabbbbbbaaaaabbab.xr}
noncomputable def hg1aabbbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S880d8bfd53bcdca0.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S880d8bfd53bcdca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S880d8bfd53bcdca0.valid
theorem cents1aabbbbbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S880d8bfd53bcdca0.fees.pass 15 5 (select hg1aabbbbbbaaaaabbaba hw) (select vg1aabbbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbaba hg1aabbbbbbaaaaabbaba vg1aabbbbbbaaaaabbaba cents1aabbbbbbaaaaabbaba
noncomputable def r1aabbbbbbaaaaabbabb : Panel := {r1aabbbbbbaaaaabbab with xl := r1aabbbbbbaaaaabbab.xl.mid r1aabbbbbbaaaaabbab.xr}
noncomputable def r1aabbbbbbaaaaabbabba : Panel := {r1aabbbbbbaaaaabbabb with yr := r1aabbbbbbaaaaabbabb.yl.mid r1aabbbbbbaaaaabbabb.yr}
noncomputable def r1aabbbbbbaaaaabbabbaa : Panel := {r1aabbbbbbaaaaabbabba with xr := r1aabbbbbbaaaaabbabba.xl.mid r1aabbbbbbaaaaabbabba.xr}
noncomputable def hg1aabbbbbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Scfff7c902a6831b6.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbabbaa = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Scfff7c902a6831b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfff7c902a6831b6.valid
theorem cents1aabbbbbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Scfff7c902a6831b6.fees.pass 15 5 (select hg1aabbbbbbaaaaabbabbaa hw) (select vg1aabbbbbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbabbaa hg1aabbbbbbaaaaabbabbaa vg1aabbbbbbaaaaabbabbaa cents1aabbbbbbaaaaabbabbaa
noncomputable def r1aabbbbbbaaaaabbabbab : Panel := {r1aabbbbbbaaaaabbabba with xl := r1aabbbbbbaaaaabbabba.xl.mid r1aabbbbbbaaaaabbabba.xr}
noncomputable def hg1aabbbbbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sc22d2670dd110d16.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbabbab = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sc22d2670dd110d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc22d2670dd110d16.valid
theorem cents1aabbbbbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sc22d2670dd110d16.fees.pass 15 5 (select hg1aabbbbbbaaaaabbabbab hw) (select vg1aabbbbbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbabbab hg1aabbbbbbaaaaabbabbab vg1aabbbbbbaaaaabbabbab cents1aabbbbbbaaaaabbabbab
theorem g1aabbbbbbaaaaabbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbabba := cutX (region := r1aabbbbbbaaaaabbabba) g1aabbbbbbaaaaabbabbaa g1aabbbbbbaaaaabbabbab
noncomputable def r1aabbbbbbaaaaabbabbb : Panel := {r1aabbbbbbaaaaabbabb with yl := r1aabbbbbbaaaaabbabb.yl.mid r1aabbbbbbaaaaabbabb.yr}
noncomputable def hg1aabbbbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sc0572a96a2d2046b.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbabbb = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc0572a96a2d2046b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0572a96a2d2046b.valid
theorem cents1aabbbbbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sc0572a96a2d2046b.fees.pass 15 5 (select hg1aabbbbbbaaaaabbabbb hw) (select vg1aabbbbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbabbb hg1aabbbbbbaaaaabbabbb vg1aabbbbbbaaaaabbabbb cents1aabbbbbbaaaaabbabbb
theorem g1aabbbbbbaaaaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbabb := cutY (region := r1aabbbbbbaaaaabbabb) g1aabbbbbbaaaaabbabba g1aabbbbbbaaaaabbabbb
theorem g1aabbbbbbaaaaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbab := cutX (region := r1aabbbbbbaaaaabbab) g1aabbbbbbaaaaabbaba g1aabbbbbbaaaaabbabb
theorem g1aabbbbbbaaaaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabba := cutY (region := r1aabbbbbbaaaaabba) g1aabbbbbbaaaaabbaa g1aabbbbbbaaaaabbab
noncomputable def r1aabbbbbbaaaaabbb : Panel := {r1aabbbbbbaaaaabb with xl := r1aabbbbbbaaaaabb.xl.mid r1aabbbbbbaaaaabb.xr}
noncomputable def hg1aabbbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbb : SqPack.T5.Cell19.CutGn.S228803e0f397a453.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S228803e0f397a453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S228803e0f397a453.valid
theorem cents1aabbbbbbaaaaabbb : SqPack.T5.Cell19.CutGn.S228803e0f397a453.fees.pass 15 5 (select hg1aabbbbbbaaaaabbb hw) (select vg1aabbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbb hg1aabbbbbbaaaaabbb vg1aabbbbbbaaaaabbb cents1aabbbbbbaaaaabbb
theorem g1aabbbbbbaaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaabb := cutX (region := r1aabbbbbbaaaaabb) g1aabbbbbbaaaaabba g1aabbbbbbaaaaabbb
theorem g1aabbbbbbaaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaab := cutY (region := r1aabbbbbbaaaaab) g1aabbbbbbaaaaaba g1aabbbbbbaaaaabb
theorem g1aabbbbbbaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaa := cutX (region := r1aabbbbbbaaaaa) g1aabbbbbbaaaaaa g1aabbbbbbaaaaab
noncomputable def r1aabbbbbbaaaab : Panel := {r1aabbbbbbaaaa with yl := r1aabbbbbbaaaa.yl.mid r1aabbbbbbaaaa.yr}
noncomputable def r1aabbbbbbaaaaba : Panel := {r1aabbbbbbaaaab with xr := r1aabbbbbbaaaab.xl.mid r1aabbbbbbaaaab.xr}
noncomputable def hg1aabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaba : SqPack.T5.Cell19.CutGn.Sd5a87e27695bbf08.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaba = true := by rw [panel_eq (a := r1aabbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd5a87e27695bbf08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5a87e27695bbf08.valid
theorem cents1aabbbbbbaaaaba : SqPack.T5.Cell19.CutGn.Sd5a87e27695bbf08.fees.pass 15 5 (select hg1aabbbbbbaaaaba hw) (select vg1aabbbbbbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaba hg1aabbbbbbaaaaba vg1aabbbbbbaaaaba cents1aabbbbbbaaaaba
noncomputable def r1aabbbbbbaaaabb : Panel := {r1aabbbbbbaaaab with xl := r1aabbbbbbaaaab.xl.mid r1aabbbbbbaaaab.xr}
noncomputable def r1aabbbbbbaaaabba : Panel := {r1aabbbbbbaaaabb with yr := r1aabbbbbbaaaabb.yl.mid r1aabbbbbbaaaabb.yr}
noncomputable def r1aabbbbbbaaaabbaa : Panel := {r1aabbbbbbaaaabba with xr := r1aabbbbbbaaaabba.xl.mid r1aabbbbbbaaaabba.xr}
noncomputable def r1aabbbbbbaaaabbaaa : Panel := {r1aabbbbbbaaaabbaa with yr := r1aabbbbbbaaaabbaa.yl.mid r1aabbbbbbaaaabbaa.yr}
noncomputable def r1aabbbbbbaaaabbaaaa : Panel := {r1aabbbbbbaaaabbaaa with xr := r1aabbbbbbaaaabbaaa.xl.mid r1aabbbbbbaaaabbaaa.xr}
noncomputable def hg1aabbbbbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Se18fece023b82edb.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbaaaa = true := by rw [panel_eq (a := r1aabbbbbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Se18fece023b82edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se18fece023b82edb.valid
theorem cents1aabbbbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Se18fece023b82edb.fees.pass 15 5 (select hg1aabbbbbbaaaabbaaaa hw) (select vg1aabbbbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbaaaa hg1aabbbbbbaaaabbaaaa vg1aabbbbbbaaaabbaaaa cents1aabbbbbbaaaabbaaaa
noncomputable def r1aabbbbbbaaaabbaaab : Panel := {r1aabbbbbbaaaabbaaa with xl := r1aabbbbbbaaaabbaaa.xl.mid r1aabbbbbbaaaabbaaa.xr}
noncomputable def hg1aabbbbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S1526cf7c46a71098.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbaaab = true := by rw [panel_eq (a := r1aabbbbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S1526cf7c46a71098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1526cf7c46a71098.valid
theorem cents1aabbbbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S1526cf7c46a71098.fees.pass 15 5 (select hg1aabbbbbbaaaabbaaab hw) (select vg1aabbbbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbaaab hg1aabbbbbbaaaabbaaab vg1aabbbbbbaaaabbaaab cents1aabbbbbbaaaabbaaab
theorem g1aabbbbbbaaaabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaa := cutX (region := r1aabbbbbbaaaabbaaa) g1aabbbbbbaaaabbaaaa g1aabbbbbbaaaabbaaab
noncomputable def r1aabbbbbbaaaabbaab : Panel := {r1aabbbbbbaaaabbaa with yl := r1aabbbbbbaaaabbaa.yl.mid r1aabbbbbbaaaabbaa.yr}
noncomputable def r1aabbbbbbaaaabbaaba : Panel := {r1aabbbbbbaaaabbaab with xr := r1aabbbbbbaaaabbaab.xl.mid r1aabbbbbbaaaabbaab.xr}
noncomputable def hg1aabbbbbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S2064e9b6ec2da1e6.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbaaba = true := by rw [panel_eq (a := r1aabbbbbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S2064e9b6ec2da1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2064e9b6ec2da1e6.valid
theorem cents1aabbbbbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S2064e9b6ec2da1e6.fees.pass 15 5 (select hg1aabbbbbbaaaabbaaba hw) (select vg1aabbbbbbaaaabbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbaaba hg1aabbbbbbaaaabbaaba vg1aabbbbbbaaaabbaaba cents1aabbbbbbaaaabbaaba
noncomputable def r1aabbbbbbaaaabbaabb : Panel := {r1aabbbbbbaaaabbaab with xl := r1aabbbbbbaaaabbaab.xl.mid r1aabbbbbbaaaabbaab.xr}
noncomputable def hg1aabbbbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sb6a205fbace16774.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbaabb = true := by rw [panel_eq (a := r1aabbbbbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb6a205fbace16774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6a205fbace16774.valid
theorem cents1aabbbbbbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sb6a205fbace16774.fees.pass 15 5 (select hg1aabbbbbbaaaabbaabb hw) (select vg1aabbbbbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbaabb hg1aabbbbbbaaaabbaabb vg1aabbbbbbaaaabbaabb cents1aabbbbbbaaaabbaabb
theorem g1aabbbbbbaaaabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaab := cutX (region := r1aabbbbbbaaaabbaab) g1aabbbbbbaaaabbaaba g1aabbbbbbaaaabbaabb
theorem g1aabbbbbbaaaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaa := cutY (region := r1aabbbbbbaaaabbaa) g1aabbbbbbaaaabbaaa g1aabbbbbbaaaabbaab
noncomputable def r1aabbbbbbaaaabbab : Panel := {r1aabbbbbbaaaabba with xl := r1aabbbbbbaaaabba.xl.mid r1aabbbbbbaaaabba.xr}
noncomputable def hg1aabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbab : SqPack.T5.Cell19.CutGn.S6b056f1bf5d6da82.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbab = true := by rw [panel_eq (a := r1aabbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S6b056f1bf5d6da82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b056f1bf5d6da82.valid
theorem cents1aabbbbbbaaaabbab : SqPack.T5.Cell19.CutGn.S6b056f1bf5d6da82.fees.pass 15 5 (select hg1aabbbbbbaaaabbab hw) (select vg1aabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbab hg1aabbbbbbaaaabbab vg1aabbbbbbaaaabbab cents1aabbbbbbaaaabbab
theorem g1aabbbbbbaaaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabba := cutX (region := r1aabbbbbbaaaabba) g1aabbbbbbaaaabbaa g1aabbbbbbaaaabbab
noncomputable def r1aabbbbbbaaaabbb : Panel := {r1aabbbbbbaaaabb with yl := r1aabbbbbbaaaabb.yl.mid r1aabbbbbbaaaabb.yr}
noncomputable def hg1aabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbb : SqPack.T5.Cell19.CutGn.Sae13255192bfd94d.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sae13255192bfd94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae13255192bfd94d.valid
theorem cents1aabbbbbbaaaabbb : SqPack.T5.Cell19.CutGn.Sae13255192bfd94d.fees.pass 15 5 (select hg1aabbbbbbaaaabbb hw) (select vg1aabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbb hg1aabbbbbbaaaabbb vg1aabbbbbbaaaabbb cents1aabbbbbbaaaabbb
theorem g1aabbbbbbaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaabb := cutY (region := r1aabbbbbbaaaabb) g1aabbbbbbaaaabba g1aabbbbbbaaaabbb
theorem g1aabbbbbbaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaab := cutX (region := r1aabbbbbbaaaab) g1aabbbbbbaaaaba g1aabbbbbbaaaabb
theorem g1aabbbbbbaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaaa := cutY (region := r1aabbbbbbaaaa) g1aabbbbbbaaaaa g1aabbbbbbaaaab
noncomputable def r1aabbbbbbaaab : Panel := {r1aabbbbbbaaa with xl := r1aabbbbbbaaa.xl.mid r1aabbbbbbaaa.xr}
noncomputable def hg1aabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaab : SqPack.T5.Cell19.CutGn.S3682c33e4d922e57.fees.valid (31/524288) (1/16384) r1aabbbbbbaaab = true := by rw [panel_eq (a := r1aabbbbbbaaab) (b := SqPack.T5.Cell19.CutGn.S3682c33e4d922e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3682c33e4d922e57.valid
theorem cents1aabbbbbbaaab : SqPack.T5.Cell19.CutGn.S3682c33e4d922e57.fees.pass 15 5 (select hg1aabbbbbbaaab hw) (select vg1aabbbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaab hg1aabbbbbbaaab vg1aabbbbbbaaab cents1aabbbbbbaaab
theorem g1aabbbbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaa := cutX (region := r1aabbbbbbaaa) g1aabbbbbbaaaa g1aabbbbbbaaab
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with yl := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with xr := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabaa : Panel := {r1aabbbbbbaaba with yr := r1aabbbbbbaaba.yl.mid r1aabbbbbbaaba.yr}
noncomputable def r1aabbbbbbaabaaa : Panel := {r1aabbbbbbaabaa with xr := r1aabbbbbbaabaa.xl.mid r1aabbbbbbaabaa.xr}
noncomputable def r1aabbbbbbaabaaaa : Panel := {r1aabbbbbbaabaaa with yr := r1aabbbbbbaabaaa.yl.mid r1aabbbbbbaabaaa.yr}
noncomputable def r1aabbbbbbaabaaaaa : Panel := {r1aabbbbbbaabaaaa with xr := r1aabbbbbbaabaaaa.xl.mid r1aabbbbbbaabaaaa.xr}
noncomputable def hg1aabbbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaaa : SqPack.T5.Cell19.CutGn.Sfea2f714e7480b14.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfea2f714e7480b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfea2f714e7480b14.valid
theorem cents1aabbbbbbaabaaaaa : SqPack.T5.Cell19.CutGn.Sfea2f714e7480b14.fees.pass 15 5 (select hg1aabbbbbbaabaaaaa hw) (select vg1aabbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaaa hg1aabbbbbbaabaaaaa vg1aabbbbbbaabaaaaa cents1aabbbbbbaabaaaaa
noncomputable def r1aabbbbbbaabaaaab : Panel := {r1aabbbbbbaabaaaa with xl := r1aabbbbbbaabaaaa.xl.mid r1aabbbbbbaabaaaa.xr}
noncomputable def r1aabbbbbbaabaaaaba : Panel := {r1aabbbbbbaabaaaab with yr := r1aabbbbbbaabaaaab.yl.mid r1aabbbbbbaabaaaab.yr}
noncomputable def hg1aabbbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaaba : SqPack.T5.Cell19.CutGn.S2fc8e2f9b17508d6.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaaba = true := by rw [panel_eq (a := r1aabbbbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S2fc8e2f9b17508d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fc8e2f9b17508d6.valid
theorem cents1aabbbbbbaabaaaaba : SqPack.T5.Cell19.CutGn.S2fc8e2f9b17508d6.fees.pass 15 5 (select hg1aabbbbbbaabaaaaba hw) (select vg1aabbbbbbaabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaaba hg1aabbbbbbaabaaaaba vg1aabbbbbbaabaaaaba cents1aabbbbbbaabaaaaba
noncomputable def r1aabbbbbbaabaaaabb : Panel := {r1aabbbbbbaabaaaab with yl := r1aabbbbbbaabaaaab.yl.mid r1aabbbbbbaabaaaab.yr}
noncomputable def r1aabbbbbbaabaaaabba : Panel := {r1aabbbbbbaabaaaabb with xr := r1aabbbbbbaabaaaabb.xl.mid r1aabbbbbbaabaaaabb.xr}
noncomputable def hg1aabbbbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaabba : SqPack.T5.Cell19.CutGn.S9090d1d93e649fb8.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaabba = true := by rw [panel_eq (a := r1aabbbbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S9090d1d93e649fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9090d1d93e649fb8.valid
theorem cents1aabbbbbbaabaaaabba : SqPack.T5.Cell19.CutGn.S9090d1d93e649fb8.fees.pass 15 5 (select hg1aabbbbbbaabaaaabba hw) (select vg1aabbbbbbaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaabba hg1aabbbbbbaabaaaabba vg1aabbbbbbaabaaaabba cents1aabbbbbbaabaaaabba
noncomputable def r1aabbbbbbaabaaaabbb : Panel := {r1aabbbbbbaabaaaabb with xl := r1aabbbbbbaabaaaabb.xl.mid r1aabbbbbbaabaaaabb.xr}
noncomputable def hg1aabbbbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sa7d584ff2bd169bc.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa7d584ff2bd169bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7d584ff2bd169bc.valid
theorem cents1aabbbbbbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sa7d584ff2bd169bc.fees.pass 15 5 (select hg1aabbbbbbaabaaaabbb hw) (select vg1aabbbbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaabbb hg1aabbbbbbaabaaaabbb vg1aabbbbbbaabaaaabbb cents1aabbbbbbaabaaaabbb
theorem g1aabbbbbbaabaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaaabb := cutX (region := r1aabbbbbbaabaaaabb) g1aabbbbbbaabaaaabba g1aabbbbbbaabaaaabbb
theorem g1aabbbbbbaabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaaab := cutY (region := r1aabbbbbbaabaaaab) g1aabbbbbbaabaaaaba g1aabbbbbbaabaaaabb
theorem g1aabbbbbbaabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaaa := cutX (region := r1aabbbbbbaabaaaa) g1aabbbbbbaabaaaaa g1aabbbbbbaabaaaab
noncomputable def r1aabbbbbbaabaaab : Panel := {r1aabbbbbbaabaaa with yl := r1aabbbbbbaabaaa.yl.mid r1aabbbbbbaabaaa.yr}
noncomputable def r1aabbbbbbaabaaaba : Panel := {r1aabbbbbbaabaaab with xr := r1aabbbbbbaabaaab.xl.mid r1aabbbbbbaabaaab.xr}
noncomputable def hg1aabbbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaba : SqPack.T5.Cell19.CutGn.Sb07ec307bcc36a1d.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb07ec307bcc36a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb07ec307bcc36a1d.valid
theorem cents1aabbbbbbaabaaaba : SqPack.T5.Cell19.CutGn.Sb07ec307bcc36a1d.fees.pass 15 5 (select hg1aabbbbbbaabaaaba hw) (select vg1aabbbbbbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaba hg1aabbbbbbaabaaaba vg1aabbbbbbaabaaaba cents1aabbbbbbaabaaaba
noncomputable def r1aabbbbbbaabaaabb : Panel := {r1aabbbbbbaabaaab with xl := r1aabbbbbbaabaaab.xl.mid r1aabbbbbbaabaaab.xr}
noncomputable def hg1aabbbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaabb : SqPack.T5.Cell19.CutGn.S2bcac4b5eabb4373.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2bcac4b5eabb4373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bcac4b5eabb4373.valid
theorem cents1aabbbbbbaabaaabb : SqPack.T5.Cell19.CutGn.S2bcac4b5eabb4373.fees.pass 15 5 (select hg1aabbbbbbaabaaabb hw) (select vg1aabbbbbbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaabb hg1aabbbbbbaabaaabb vg1aabbbbbbaabaaabb cents1aabbbbbbaabaaabb
theorem g1aabbbbbbaabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaab := cutX (region := r1aabbbbbbaabaaab) g1aabbbbbbaabaaaba g1aabbbbbbaabaaabb
theorem g1aabbbbbbaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaaa := cutY (region := r1aabbbbbbaabaaa) g1aabbbbbbaabaaaa g1aabbbbbbaabaaab
noncomputable def r1aabbbbbbaabaab : Panel := {r1aabbbbbbaabaa with xl := r1aabbbbbbaabaa.xl.mid r1aabbbbbbaabaa.xr}
noncomputable def hg1aabbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaab : SqPack.T5.Cell19.CutGn.S9bc2d133a45b73c2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaab = true := by rw [panel_eq (a := r1aabbbbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S9bc2d133a45b73c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bc2d133a45b73c2.valid
theorem cents1aabbbbbbaabaab : SqPack.T5.Cell19.CutGn.S9bc2d133a45b73c2.fees.pass 15 5 (select hg1aabbbbbbaabaab hw) (select vg1aabbbbbbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaab hg1aabbbbbbaabaab vg1aabbbbbbaabaab cents1aabbbbbbaabaab
theorem g1aabbbbbbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabaa := cutX (region := r1aabbbbbbaabaa) g1aabbbbbbaabaaa g1aabbbbbbaabaab
noncomputable def r1aabbbbbbaabab : Panel := {r1aabbbbbbaaba with yl := r1aabbbbbbaaba.yl.mid r1aabbbbbbaaba.yr}
noncomputable def r1aabbbbbbaababa : Panel := {r1aabbbbbbaabab with xr := r1aabbbbbbaabab.xl.mid r1aabbbbbbaabab.xr}
noncomputable def r1aabbbbbbaababaa : Panel := {r1aabbbbbbaababa with yr := r1aabbbbbbaababa.yl.mid r1aabbbbbbaababa.yr}
noncomputable def r1aabbbbbbaababaaa : Panel := {r1aabbbbbbaababaa with xr := r1aabbbbbbaababaa.xl.mid r1aabbbbbbaababaa.xr}
noncomputable def hg1aabbbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaaa : SqPack.T5.Cell19.CutGn.S3f88274ee21cb79e.fees.valid (31/524288) (1/16384) r1aabbbbbbaababaaa = true := by rw [panel_eq (a := r1aabbbbbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S3f88274ee21cb79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f88274ee21cb79e.valid
theorem cents1aabbbbbbaababaaa : SqPack.T5.Cell19.CutGn.S3f88274ee21cb79e.fees.pass 15 5 (select hg1aabbbbbbaababaaa hw) (select vg1aabbbbbbaababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaababaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaaa hg1aabbbbbbaababaaa vg1aabbbbbbaababaaa cents1aabbbbbbaababaaa
noncomputable def r1aabbbbbbaababaab : Panel := {r1aabbbbbbaababaa with xl := r1aabbbbbbaababaa.xl.mid r1aabbbbbbaababaa.xr}
noncomputable def hg1aabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaab : SqPack.T5.Cell19.CutGn.Sb1a6886d7414dd65.fees.valid (31/524288) (1/16384) r1aabbbbbbaababaab = true := by rw [panel_eq (a := r1aabbbbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sb1a6886d7414dd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1a6886d7414dd65.valid
theorem cents1aabbbbbbaababaab : SqPack.T5.Cell19.CutGn.Sb1a6886d7414dd65.fees.pass 15 5 (select hg1aabbbbbbaababaab hw) (select vg1aabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbaababaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaab hg1aabbbbbbaababaab vg1aabbbbbbaababaab cents1aabbbbbbaababaab
theorem g1aabbbbbbaababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaababaa := cutX (region := r1aabbbbbbaababaa) g1aabbbbbbaababaaa g1aabbbbbbaababaab
noncomputable def r1aabbbbbbaababab : Panel := {r1aabbbbbbaababa with yl := r1aabbbbbbaababa.yl.mid r1aabbbbbbaababa.yr}
noncomputable def r1aabbbbbbaabababa : Panel := {r1aabbbbbbaababab with xr := r1aabbbbbbaababab.xl.mid r1aabbbbbbaababab.xr}
noncomputable def hg1aabbbbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabababa : SqPack.T5.Cell19.CutGn.S47303367530f877f.fees.valid (31/524288) (1/16384) r1aabbbbbbaabababa = true := by rw [panel_eq (a := r1aabbbbbbaabababa) (b := SqPack.T5.Cell19.CutGn.S47303367530f877f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47303367530f877f.valid
theorem cents1aabbbbbbaabababa : SqPack.T5.Cell19.CutGn.S47303367530f877f.fees.pass 15 5 (select hg1aabbbbbbaabababa hw) (select vg1aabbbbbbaabababa vw) = true := by decide +kernel
theorem g1aabbbbbbaabababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabababa hg1aabbbbbbaabababa vg1aabbbbbbaabababa cents1aabbbbbbaabababa
noncomputable def r1aabbbbbbaabababb : Panel := {r1aabbbbbbaababab with xl := r1aabbbbbbaababab.xl.mid r1aabbbbbbaababab.xr}
noncomputable def hg1aabbbbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabababb : SqPack.T5.Cell19.CutGn.Sab4b60b3edcbea92.fees.valid (31/524288) (1/16384) r1aabbbbbbaabababb = true := by rw [panel_eq (a := r1aabbbbbbaabababb) (b := SqPack.T5.Cell19.CutGn.Sab4b60b3edcbea92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab4b60b3edcbea92.valid
theorem cents1aabbbbbbaabababb : SqPack.T5.Cell19.CutGn.Sab4b60b3edcbea92.fees.pass 15 5 (select hg1aabbbbbbaabababb hw) (select vg1aabbbbbbaabababb vw) = true := by decide +kernel
theorem g1aabbbbbbaabababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabababb hg1aabbbbbbaabababb vg1aabbbbbbaabababb cents1aabbbbbbaabababb
theorem g1aabbbbbbaababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaababab := cutX (region := r1aabbbbbbaababab) g1aabbbbbbaabababa g1aabbbbbbaabababb
theorem g1aabbbbbbaababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaababa := cutY (region := r1aabbbbbbaababa) g1aabbbbbbaababaa g1aabbbbbbaababab
noncomputable def r1aabbbbbbaababb : Panel := {r1aabbbbbbaabab with xl := r1aabbbbbbaabab.xl.mid r1aabbbbbbaabab.xr}
noncomputable def hg1aabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababb : SqPack.T5.Cell19.CutGn.S08e686899ce036ae.fees.valid (31/524288) (1/16384) r1aabbbbbbaababb = true := by rw [panel_eq (a := r1aabbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S08e686899ce036ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08e686899ce036ae.valid
theorem cents1aabbbbbbaababb : SqPack.T5.Cell19.CutGn.S08e686899ce036ae.fees.pass 15 5 (select hg1aabbbbbbaababb hw) (select vg1aabbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbaababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababb hg1aabbbbbbaababb vg1aabbbbbbaababb cents1aabbbbbbaababb
theorem g1aabbbbbbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabab := cutX (region := r1aabbbbbbaabab) g1aabbbbbbaababa g1aabbbbbbaababb
theorem g1aabbbbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaaba := cutY (region := r1aabbbbbbaaba) g1aabbbbbbaabaa g1aabbbbbbaabab
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with xl := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def hg1aabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabb : SqPack.T5.Cell19.CutGn.S29b6e54ba55961be.fees.valid (31/524288) (1/16384) r1aabbbbbbaabb = true := by rw [panel_eq (a := r1aabbbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S29b6e54ba55961be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29b6e54ba55961be.valid
theorem cents1aabbbbbbaabb : SqPack.T5.Cell19.CutGn.S29b6e54ba55961be.fees.pass 15 5 (select hg1aabbbbbbaabb hw) (select vg1aabbbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabb hg1aabbbbbbaabb vg1aabbbbbbaabb cents1aabbbbbbaabb
theorem g1aabbbbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaab := cutX (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbaa := cutY (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
#print axioms g1aabbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
