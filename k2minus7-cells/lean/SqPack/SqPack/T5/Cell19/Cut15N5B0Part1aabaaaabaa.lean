import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn397
import SqPack.T5.Cell19.CutGn398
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
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def r1aabaaaabaaa : Panel := {r1aabaaaabaa with yr := r1aabaaaabaa.yl.mid r1aabaaaabaa.yr}
noncomputable def r1aabaaaabaaaa : Panel := {r1aabaaaabaaa with xr := r1aabaaaabaaa.xl.mid r1aabaaaabaaa.xr}
noncomputable def r1aabaaaabaaaaa : Panel := {r1aabaaaabaaaa with yr := r1aabaaaabaaaa.yl.mid r1aabaaaabaaaa.yr}
noncomputable def r1aabaaaabaaaaaa : Panel := {r1aabaaaabaaaaa with xr := r1aabaaaabaaaaa.xl.mid r1aabaaaabaaaaa.xr}
noncomputable def hg1aabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaaa : SqPack.T5.Cell19.CutGn.Sdf9ce9619cdcf013.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaaa = true := by rw [panel_eq (a := r1aabaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdf9ce9619cdcf013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf9ce9619cdcf013.valid
theorem cents1aabaaaabaaaaaa : SqPack.T5.Cell19.CutGn.Sdf9ce9619cdcf013.fees.pass 15 5 (select hg1aabaaaabaaaaaa hw) (select vg1aabaaaabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaaa hg1aabaaaabaaaaaa vg1aabaaaabaaaaaa cents1aabaaaabaaaaaa
noncomputable def r1aabaaaabaaaaab : Panel := {r1aabaaaabaaaaa with xl := r1aabaaaabaaaaa.xl.mid r1aabaaaabaaaaa.xr}
noncomputable def r1aabaaaabaaaaaba : Panel := {r1aabaaaabaaaaab with yr := r1aabaaaabaaaaab.yl.mid r1aabaaaabaaaaab.yr}
noncomputable def r1aabaaaabaaaaabaa : Panel := {r1aabaaaabaaaaaba with xr := r1aabaaaabaaaaaba.xl.mid r1aabaaaabaaaaaba.xr}
noncomputable def hg1aabaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf1a95f8d47ecc804.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabaa = true := by rw [panel_eq (a := r1aabaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf1a95f8d47ecc804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1a95f8d47ecc804.valid
theorem cents1aabaaaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf1a95f8d47ecc804.fees.pass 15 5 (select hg1aabaaaabaaaaabaa hw) (select vg1aabaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabaa hg1aabaaaabaaaaabaa vg1aabaaaabaaaaabaa cents1aabaaaabaaaaabaa
noncomputable def r1aabaaaabaaaaabab : Panel := {r1aabaaaabaaaaaba with xl := r1aabaaaabaaaaaba.xl.mid r1aabaaaabaaaaaba.xr}
noncomputable def r1aabaaaabaaaaababa : Panel := {r1aabaaaabaaaaabab with yr := r1aabaaaabaaaaabab.yl.mid r1aabaaaabaaaaabab.yr}
noncomputable def r1aabaaaabaaaaababaa : Panel := {r1aabaaaabaaaaababa with xr := r1aabaaaabaaaaababa.xl.mid r1aabaaaabaaaaababa.xr}
noncomputable def r1aabaaaabaaaaababaaa : Panel := {r1aabaaaabaaaaababaa with yr := r1aabaaaabaaaaababaa.yl.mid r1aabaaaabaaaaababaa.yr}
noncomputable def r1aabaaaabaaaaababaaaa : Panel := {r1aabaaaabaaaaababaaa with xr := r1aabaaaabaaaaababaaa.xl.mid r1aabaaaabaaaaababaaa.xr}
noncomputable def hg1aabaaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S32da800525799b66.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaababaaaa = true := by rw [panel_eq (a := r1aabaaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S32da800525799b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32da800525799b66.valid
theorem cents1aabaaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S32da800525799b66.fees.pass 15 5 (select hg1aabaaaabaaaaababaaaa hw) (select vg1aabaaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaababaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaababaaaa hg1aabaaaabaaaaababaaaa vg1aabaaaabaaaaababaaaa cents1aabaaaabaaaaababaaaa
noncomputable def r1aabaaaabaaaaababaaab : Panel := {r1aabaaaabaaaaababaaa with xl := r1aabaaaabaaaaababaaa.xl.mid r1aabaaaabaaaaababaaa.xr}
noncomputable def hg1aabaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S1773f15aa60d3a02.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaababaaab = true := by rw [panel_eq (a := r1aabaaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S1773f15aa60d3a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1773f15aa60d3a02.valid
theorem cents1aabaaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S1773f15aa60d3a02.fees.pass 15 5 (select hg1aabaaaabaaaaababaaab hw) (select vg1aabaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaabaaaaababaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaababaaab hg1aabaaaabaaaaababaaab vg1aabaaaabaaaaababaaab cents1aabaaaabaaaaababaaab
theorem g1aabaaaabaaaaababaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaababaaa := cutX (region := r1aabaaaabaaaaababaaa) g1aabaaaabaaaaababaaaa g1aabaaaabaaaaababaaab
noncomputable def r1aabaaaabaaaaababaab : Panel := {r1aabaaaabaaaaababaa with yl := r1aabaaaabaaaaababaa.yl.mid r1aabaaaabaaaaababaa.yr}
noncomputable def r1aabaaaabaaaaababaaba : Panel := {r1aabaaaabaaaaababaab with xr := r1aabaaaabaaaaababaab.xl.mid r1aabaaaabaaaaababaab.xr}
noncomputable def hg1aabaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaababaaba : SqPack.T5.Cell19.CutGn.Sa865f08f9282fa42.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaababaaba = true := by rw [panel_eq (a := r1aabaaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sa865f08f9282fa42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa865f08f9282fa42.valid
theorem cents1aabaaaabaaaaababaaba : SqPack.T5.Cell19.CutGn.Sa865f08f9282fa42.fees.pass 15 5 (select hg1aabaaaabaaaaababaaba hw) (select vg1aabaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g1aabaaaabaaaaababaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaababaaba hg1aabaaaabaaaaababaaba vg1aabaaaabaaaaababaaba cents1aabaaaabaaaaababaaba
noncomputable def r1aabaaaabaaaaababaabb : Panel := {r1aabaaaabaaaaababaab with xl := r1aabaaaabaaaaababaab.xl.mid r1aabaaaabaaaaababaab.xr}
noncomputable def hg1aabaaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaababaabb : SqPack.T5.Cell19.CutGn.Sa0247e2630536f32.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaababaabb = true := by rw [panel_eq (a := r1aabaaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sa0247e2630536f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0247e2630536f32.valid
theorem cents1aabaaaabaaaaababaabb : SqPack.T5.Cell19.CutGn.Sa0247e2630536f32.fees.pass 15 5 (select hg1aabaaaabaaaaababaabb hw) (select vg1aabaaaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aabaaaabaaaaababaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaababaabb hg1aabaaaabaaaaababaabb vg1aabaaaabaaaaababaabb cents1aabaaaabaaaaababaabb
theorem g1aabaaaabaaaaababaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaababaab := cutX (region := r1aabaaaabaaaaababaab) g1aabaaaabaaaaababaaba g1aabaaaabaaaaababaabb
theorem g1aabaaaabaaaaababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaababaa := cutY (region := r1aabaaaabaaaaababaa) g1aabaaaabaaaaababaaa g1aabaaaabaaaaababaab
noncomputable def r1aabaaaabaaaaababab : Panel := {r1aabaaaabaaaaababa with xl := r1aabaaaabaaaaababa.xl.mid r1aabaaaabaaaaababa.xr}
noncomputable def hg1aabaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaababab : SqPack.T5.Cell19.CutGn.S9dee7b8bb54e826c.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaababab = true := by rw [panel_eq (a := r1aabaaaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S9dee7b8bb54e826c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dee7b8bb54e826c.valid
theorem cents1aabaaaabaaaaababab : SqPack.T5.Cell19.CutGn.S9dee7b8bb54e826c.fees.pass 15 5 (select hg1aabaaaabaaaaababab hw) (select vg1aabaaaabaaaaababab vw) = true := by decide +kernel
theorem g1aabaaaabaaaaababab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaababab hg1aabaaaabaaaaababab vg1aabaaaabaaaaababab cents1aabaaaabaaaaababab
theorem g1aabaaaabaaaaababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaababa := cutX (region := r1aabaaaabaaaaababa) g1aabaaaabaaaaababaa g1aabaaaabaaaaababab
noncomputable def r1aabaaaabaaaaababb : Panel := {r1aabaaaabaaaaabab with yl := r1aabaaaabaaaaabab.yl.mid r1aabaaaabaaaaabab.yr}
noncomputable def hg1aabaaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaababb : SqPack.T5.Cell19.CutGn.Sc30ac34673f30564.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaababb = true := by rw [panel_eq (a := r1aabaaaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sc30ac34673f30564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc30ac34673f30564.valid
theorem cents1aabaaaabaaaaababb : SqPack.T5.Cell19.CutGn.Sc30ac34673f30564.fees.pass 15 5 (select hg1aabaaaabaaaaababb hw) (select vg1aabaaaabaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaabaaaaababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaababb hg1aabaaaabaaaaababb vg1aabaaaabaaaaababb cents1aabaaaabaaaaababb
theorem g1aabaaaabaaaaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabab := cutY (region := r1aabaaaabaaaaabab) g1aabaaaabaaaaababa g1aabaaaabaaaaababb
theorem g1aabaaaabaaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaaba := cutX (region := r1aabaaaabaaaaaba) g1aabaaaabaaaaabaa g1aabaaaabaaaaabab
noncomputable def r1aabaaaabaaaaabb : Panel := {r1aabaaaabaaaaab with yl := r1aabaaaabaaaaab.yl.mid r1aabaaaabaaaaab.yr}
noncomputable def r1aabaaaabaaaaabba : Panel := {r1aabaaaabaaaaabb with xr := r1aabaaaabaaaaabb.xl.mid r1aabaaaabaaaaabb.xr}
noncomputable def r1aabaaaabaaaaabbaa : Panel := {r1aabaaaabaaaaabba with yr := r1aabaaaabaaaaabba.yl.mid r1aabaaaabaaaaabba.yr}
noncomputable def hg1aabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S436ab63259f19728.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbaa = true := by rw [panel_eq (a := r1aabaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S436ab63259f19728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S436ab63259f19728.valid
theorem cents1aabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S436ab63259f19728.fees.pass 15 5 (select hg1aabaaaabaaaaabbaa hw) (select vg1aabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbaa hg1aabaaaabaaaaabbaa vg1aabaaaabaaaaabbaa cents1aabaaaabaaaaabbaa
noncomputable def r1aabaaaabaaaaabbab : Panel := {r1aabaaaabaaaaabba with yl := r1aabaaaabaaaaabba.yl.mid r1aabaaaabaaaaabba.yr}
noncomputable def r1aabaaaabaaaaabbaba : Panel := {r1aabaaaabaaaaabbab with xr := r1aabaaaabaaaaabbab.xl.mid r1aabaaaabaaaaabbab.xr}
noncomputable def hg1aabaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S219d2caba88664e7.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S219d2caba88664e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S219d2caba88664e7.valid
theorem cents1aabaaaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S219d2caba88664e7.fees.pass 15 5 (select hg1aabaaaabaaaaabbaba hw) (select vg1aabaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbaba hg1aabaaaabaaaaabbaba vg1aabaaaabaaaaabbaba cents1aabaaaabaaaaabbaba
noncomputable def r1aabaaaabaaaaabbabb : Panel := {r1aabaaaabaaaaabbab with xl := r1aabaaaabaaaaabbab.xl.mid r1aabaaaabaaaaabbab.xr}
noncomputable def r1aabaaaabaaaaabbabba : Panel := {r1aabaaaabaaaaabbabb with yr := r1aabaaaabaaaaabbabb.yl.mid r1aabaaaabaaaaabbabb.yr}
noncomputable def r1aabaaaabaaaaabbabbaa : Panel := {r1aabaaaabaaaaabbabba with xr := r1aabaaaabaaaaabbabba.xl.mid r1aabaaaabaaaaabbabba.xr}
noncomputable def hg1aabaaaabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S7d6238f92d1b262c.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbabbaa = true := by rw [panel_eq (a := r1aabaaaabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S7d6238f92d1b262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d6238f92d1b262c.valid
theorem cents1aabaaaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S7d6238f92d1b262c.fees.pass 15 5 (select hg1aabaaaabaaaaabbabbaa hw) (select vg1aabaaaabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbabbaa hg1aabaaaabaaaaabbabbaa vg1aabaaaabaaaaabbabbaa cents1aabaaaabaaaaabbabbaa
noncomputable def r1aabaaaabaaaaabbabbab : Panel := {r1aabaaaabaaaaabbabba with xl := r1aabaaaabaaaaabbabba.xl.mid r1aabaaaabaaaaabbabba.xr}
noncomputable def hg1aabaaaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S49e56ddff3b81f63.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbabbab = true := by rw [panel_eq (a := r1aabaaaabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S49e56ddff3b81f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49e56ddff3b81f63.valid
theorem cents1aabaaaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S49e56ddff3b81f63.fees.pass 15 5 (select hg1aabaaaabaaaaabbabbab hw) (select vg1aabaaaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbabbab hg1aabaaaabaaaaabbabbab vg1aabaaaabaaaaabbabbab cents1aabaaaabaaaaabbabbab
theorem g1aabaaaabaaaaabbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabbabba := cutX (region := r1aabaaaabaaaaabbabba) g1aabaaaabaaaaabbabbaa g1aabaaaabaaaaabbabbab
noncomputable def r1aabaaaabaaaaabbabbb : Panel := {r1aabaaaabaaaaabbabb with yl := r1aabaaaabaaaaabbabb.yl.mid r1aabaaaabaaaaabbabb.yr}
noncomputable def hg1aabaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S8560265366368f65.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbabbb = true := by rw [panel_eq (a := r1aabaaaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S8560265366368f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8560265366368f65.valid
theorem cents1aabaaaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S8560265366368f65.fees.pass 15 5 (select hg1aabaaaabaaaaabbabbb hw) (select vg1aabaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbabbb hg1aabaaaabaaaaabbabbb vg1aabaaaabaaaaabbabbb cents1aabaaaabaaaaabbabbb
theorem g1aabaaaabaaaaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabbabb := cutY (region := r1aabaaaabaaaaabbabb) g1aabaaaabaaaaabbabba g1aabaaaabaaaaabbabbb
theorem g1aabaaaabaaaaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabbab := cutX (region := r1aabaaaabaaaaabbab) g1aabaaaabaaaaabbaba g1aabaaaabaaaaabbabb
theorem g1aabaaaabaaaaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabba := cutY (region := r1aabaaaabaaaaabba) g1aabaaaabaaaaabbaa g1aabaaaabaaaaabbab
noncomputable def r1aabaaaabaaaaabbb : Panel := {r1aabaaaabaaaaabb with xl := r1aabaaaabaaaaabb.xl.mid r1aabaaaabaaaaabb.xr}
noncomputable def hg1aabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S224c6ee080d5c8a1.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbb = true := by rw [panel_eq (a := r1aabaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S224c6ee080d5c8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S224c6ee080d5c8a1.valid
theorem cents1aabaaaabaaaaabbb : SqPack.T5.Cell19.CutGn.S224c6ee080d5c8a1.fees.pass 15 5 (select hg1aabaaaabaaaaabbb hw) (select vg1aabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbb hg1aabaaaabaaaaabbb vg1aabaaaabaaaaabbb cents1aabaaaabaaaaabbb
theorem g1aabaaaabaaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaabb := cutX (region := r1aabaaaabaaaaabb) g1aabaaaabaaaaabba g1aabaaaabaaaaabbb
theorem g1aabaaaabaaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaab := cutY (region := r1aabaaaabaaaaab) g1aabaaaabaaaaaba g1aabaaaabaaaaabb
theorem g1aabaaaabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaa := cutX (region := r1aabaaaabaaaaa) g1aabaaaabaaaaaa g1aabaaaabaaaaab
noncomputable def r1aabaaaabaaaab : Panel := {r1aabaaaabaaaa with yl := r1aabaaaabaaaa.yl.mid r1aabaaaabaaaa.yr}
noncomputable def r1aabaaaabaaaaba : Panel := {r1aabaaaabaaaab with xr := r1aabaaaabaaaab.xl.mid r1aabaaaabaaaab.xr}
noncomputable def hg1aabaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaba : SqPack.T5.Cell19.CutGn.S4682b3104783a924.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaba = true := by rw [panel_eq (a := r1aabaaaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S4682b3104783a924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4682b3104783a924.valid
theorem cents1aabaaaabaaaaba : SqPack.T5.Cell19.CutGn.S4682b3104783a924.fees.pass 15 5 (select hg1aabaaaabaaaaba hw) (select vg1aabaaaabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaba hg1aabaaaabaaaaba vg1aabaaaabaaaaba cents1aabaaaabaaaaba
noncomputable def r1aabaaaabaaaabb : Panel := {r1aabaaaabaaaab with xl := r1aabaaaabaaaab.xl.mid r1aabaaaabaaaab.xr}
noncomputable def r1aabaaaabaaaabba : Panel := {r1aabaaaabaaaabb with yr := r1aabaaaabaaaabb.yl.mid r1aabaaaabaaaabb.yr}
noncomputable def r1aabaaaabaaaabbaa : Panel := {r1aabaaaabaaaabba with xr := r1aabaaaabaaaabba.xl.mid r1aabaaaabaaaabba.xr}
noncomputable def r1aabaaaabaaaabbaaa : Panel := {r1aabaaaabaaaabbaa with yr := r1aabaaaabaaaabbaa.yl.mid r1aabaaaabaaaabbaa.yr}
noncomputable def r1aabaaaabaaaabbaaaa : Panel := {r1aabaaaabaaaabbaaa with xr := r1aabaaaabaaaabbaaa.xl.mid r1aabaaaabaaaabbaaa.xr}
noncomputable def hg1aabaaaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sa1b568827a40429d.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbaaaa = true := by rw [panel_eq (a := r1aabaaaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sa1b568827a40429d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1b568827a40429d.valid
theorem cents1aabaaaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sa1b568827a40429d.fees.pass 15 5 (select hg1aabaaaabaaaabbaaaa hw) (select vg1aabaaaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbaaaa hg1aabaaaabaaaabbaaaa vg1aabaaaabaaaabbaaaa cents1aabaaaabaaaabbaaaa
noncomputable def r1aabaaaabaaaabbaaab : Panel := {r1aabaaaabaaaabbaaa with xl := r1aabaaaabaaaabbaaa.xl.mid r1aabaaaabaaaabbaaa.xr}
noncomputable def hg1aabaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sc51a1c71b29ed0bf.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbaaab = true := by rw [panel_eq (a := r1aabaaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc51a1c71b29ed0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc51a1c71b29ed0bf.valid
theorem cents1aabaaaabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sc51a1c71b29ed0bf.fees.pass 15 5 (select hg1aabaaaabaaaabbaaab hw) (select vg1aabaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbaaab hg1aabaaaabaaaabbaaab vg1aabaaaabaaaabbaaab cents1aabaaaabaaaabbaaab
theorem g1aabaaaabaaaabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaa := cutX (region := r1aabaaaabaaaabbaaa) g1aabaaaabaaaabbaaaa g1aabaaaabaaaabbaaab
noncomputable def r1aabaaaabaaaabbaab : Panel := {r1aabaaaabaaaabbaa with yl := r1aabaaaabaaaabbaa.yl.mid r1aabaaaabaaaabbaa.yr}
noncomputable def r1aabaaaabaaaabbaaba : Panel := {r1aabaaaabaaaabbaab with xr := r1aabaaaabaaaabbaab.xl.mid r1aabaaaabaaaabbaab.xr}
noncomputable def hg1aabaaaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbaaba : SqPack.T5.Cell19.CutGn.Sb4c06221f442f8fa.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbaaba = true := by rw [panel_eq (a := r1aabaaaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sb4c06221f442f8fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4c06221f442f8fa.valid
theorem cents1aabaaaabaaaabbaaba : SqPack.T5.Cell19.CutGn.Sb4c06221f442f8fa.fees.pass 15 5 (select hg1aabaaaabaaaabbaaba hw) (select vg1aabaaaabaaaabbaaba vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbaaba hg1aabaaaabaaaabbaaba vg1aabaaaabaaaabbaaba cents1aabaaaabaaaabbaaba
noncomputable def r1aabaaaabaaaabbaabb : Panel := {r1aabaaaabaaaabbaab with xl := r1aabaaaabaaaabbaab.xl.mid r1aabaaaabaaaabbaab.xr}
noncomputable def hg1aabaaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S5f2b51aa6a56f17f.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbaabb = true := by rw [panel_eq (a := r1aabaaaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S5f2b51aa6a56f17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f2b51aa6a56f17f.valid
theorem cents1aabaaaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S5f2b51aa6a56f17f.fees.pass 15 5 (select hg1aabaaaabaaaabbaabb hw) (select vg1aabaaaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbaabb hg1aabaaaabaaaabbaabb vg1aabaaaabaaaabbaabb cents1aabaaaabaaaabbaabb
theorem g1aabaaaabaaaabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabbaab := cutX (region := r1aabaaaabaaaabbaab) g1aabaaaabaaaabbaaba g1aabaaaabaaaabbaabb
theorem g1aabaaaabaaaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabbaa := cutY (region := r1aabaaaabaaaabbaa) g1aabaaaabaaaabbaaa g1aabaaaabaaaabbaab
noncomputable def r1aabaaaabaaaabbab : Panel := {r1aabaaaabaaaabba with xl := r1aabaaaabaaaabba.xl.mid r1aabaaaabaaaabba.xr}
noncomputable def hg1aabaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbab : SqPack.T5.Cell19.CutGn.S08beecd8e31a6d77.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbab = true := by rw [panel_eq (a := r1aabaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S08beecd8e31a6d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08beecd8e31a6d77.valid
theorem cents1aabaaaabaaaabbab : SqPack.T5.Cell19.CutGn.S08beecd8e31a6d77.fees.pass 15 5 (select hg1aabaaaabaaaabbab hw) (select vg1aabaaaabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbab hg1aabaaaabaaaabbab vg1aabaaaabaaaabbab cents1aabaaaabaaaabbab
theorem g1aabaaaabaaaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabba := cutX (region := r1aabaaaabaaaabba) g1aabaaaabaaaabbaa g1aabaaaabaaaabbab
noncomputable def r1aabaaaabaaaabbb : Panel := {r1aabaaaabaaaabb with yl := r1aabaaaabaaaabb.yl.mid r1aabaaaabaaaabb.yr}
noncomputable def hg1aabaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbb : SqPack.T5.Cell19.CutGn.S3f1f1e0621681132.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbb = true := by rw [panel_eq (a := r1aabaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3f1f1e0621681132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f1f1e0621681132.valid
theorem cents1aabaaaabaaaabbb : SqPack.T5.Cell19.CutGn.S3f1f1e0621681132.fees.pass 15 5 (select hg1aabaaaabaaaabbb hw) (select vg1aabaaaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbb hg1aabaaaabaaaabbb vg1aabaaaabaaaabbb cents1aabaaaabaaaabbb
theorem g1aabaaaabaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaabb := cutY (region := r1aabaaaabaaaabb) g1aabaaaabaaaabba g1aabaaaabaaaabbb
theorem g1aabaaaabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaab := cutX (region := r1aabaaaabaaaab) g1aabaaaabaaaaba g1aabaaaabaaaabb
theorem g1aabaaaabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaaa := cutY (region := r1aabaaaabaaaa) g1aabaaaabaaaaa g1aabaaaabaaaab
noncomputable def r1aabaaaabaaab : Panel := {r1aabaaaabaaa with xl := r1aabaaaabaaa.xl.mid r1aabaaaabaaa.xr}
noncomputable def hg1aabaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaab : SqPack.T5.Cell19.CutGn.S26e10a0d8335427f.fees.valid (1/32768) (17/524288) r1aabaaaabaaab = true := by rw [panel_eq (a := r1aabaaaabaaab) (b := SqPack.T5.Cell19.CutGn.S26e10a0d8335427f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26e10a0d8335427f.valid
theorem cents1aabaaaabaaab : SqPack.T5.Cell19.CutGn.S26e10a0d8335427f.fees.pass 15 5 (select hg1aabaaaabaaab hw) (select vg1aabaaaabaaab vw) = true := by decide +kernel
theorem g1aabaaaabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaab hg1aabaaaabaaab vg1aabaaaabaaab cents1aabaaaabaaab
theorem g1aabaaaabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaa := cutX (region := r1aabaaaabaaa) g1aabaaaabaaaa g1aabaaaabaaab
noncomputable def r1aabaaaabaab : Panel := {r1aabaaaabaa with yl := r1aabaaaabaa.yl.mid r1aabaaaabaa.yr}
noncomputable def r1aabaaaabaaba : Panel := {r1aabaaaabaab with xr := r1aabaaaabaab.xl.mid r1aabaaaabaab.xr}
noncomputable def r1aabaaaabaabaa : Panel := {r1aabaaaabaaba with yr := r1aabaaaabaaba.yl.mid r1aabaaaabaaba.yr}
noncomputable def r1aabaaaabaabaaa : Panel := {r1aabaaaabaabaa with xr := r1aabaaaabaabaa.xl.mid r1aabaaaabaabaa.xr}
noncomputable def r1aabaaaabaabaaaa : Panel := {r1aabaaaabaabaaa with yr := r1aabaaaabaabaaa.yl.mid r1aabaaaabaabaaa.yr}
noncomputable def r1aabaaaabaabaaaaa : Panel := {r1aabaaaabaabaaaa with xr := r1aabaaaabaabaaaa.xl.mid r1aabaaaabaabaaaa.xr}
noncomputable def hg1aabaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaaa : SqPack.T5.Cell19.CutGn.Sfb034c34da7e39e6.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaaa = true := by rw [panel_eq (a := r1aabaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfb034c34da7e39e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb034c34da7e39e6.valid
theorem cents1aabaaaabaabaaaaa : SqPack.T5.Cell19.CutGn.Sfb034c34da7e39e6.fees.pass 15 5 (select hg1aabaaaabaabaaaaa hw) (select vg1aabaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaaa hg1aabaaaabaabaaaaa vg1aabaaaabaabaaaaa cents1aabaaaabaabaaaaa
noncomputable def r1aabaaaabaabaaaab : Panel := {r1aabaaaabaabaaaa with xl := r1aabaaaabaabaaaa.xl.mid r1aabaaaabaabaaaa.xr}
noncomputable def r1aabaaaabaabaaaaba : Panel := {r1aabaaaabaabaaaab with yr := r1aabaaaabaabaaaab.yl.mid r1aabaaaabaabaaaab.yr}
noncomputable def hg1aabaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sd99413967cb53546.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaaba = true := by rw [panel_eq (a := r1aabaaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd99413967cb53546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd99413967cb53546.valid
theorem cents1aabaaaabaabaaaaba : SqPack.T5.Cell19.CutGn.Sd99413967cb53546.fees.pass 15 5 (select hg1aabaaaabaabaaaaba hw) (select vg1aabaaaabaabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaaba hg1aabaaaabaabaaaaba vg1aabaaaabaabaaaaba cents1aabaaaabaabaaaaba
noncomputable def r1aabaaaabaabaaaabb : Panel := {r1aabaaaabaabaaaab with yl := r1aabaaaabaabaaaab.yl.mid r1aabaaaabaabaaaab.yr}
noncomputable def r1aabaaaabaabaaaabba : Panel := {r1aabaaaabaabaaaabb with xr := r1aabaaaabaabaaaabb.xl.mid r1aabaaaabaabaaaabb.xr}
noncomputable def hg1aabaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaabba : SqPack.T5.Cell19.CutGn.S6d0ef1d499e53933.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaabba = true := by rw [panel_eq (a := r1aabaaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S6d0ef1d499e53933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d0ef1d499e53933.valid
theorem cents1aabaaaabaabaaaabba : SqPack.T5.Cell19.CutGn.S6d0ef1d499e53933.fees.pass 15 5 (select hg1aabaaaabaabaaaabba hw) (select vg1aabaaaabaabaaaabba vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaabba hg1aabaaaabaabaaaabba vg1aabaaaabaabaaaabba cents1aabaaaabaabaaaabba
noncomputable def r1aabaaaabaabaaaabbb : Panel := {r1aabaaaabaabaaaabb with xl := r1aabaaaabaabaaaabb.xl.mid r1aabaaaabaabaaaabb.xr}
noncomputable def hg1aabaaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S2c42757fa4348991.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaabbb = true := by rw [panel_eq (a := r1aabaaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2c42757fa4348991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c42757fa4348991.valid
theorem cents1aabaaaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S2c42757fa4348991.fees.pass 15 5 (select hg1aabaaaabaabaaaabbb hw) (select vg1aabaaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaabbb hg1aabaaaabaabaaaabbb vg1aabaaaabaabaaaabbb cents1aabaaaabaabaaaabbb
theorem g1aabaaaabaabaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaaabb := cutX (region := r1aabaaaabaabaaaabb) g1aabaaaabaabaaaabba g1aabaaaabaabaaaabbb
theorem g1aabaaaabaabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaaab := cutY (region := r1aabaaaabaabaaaab) g1aabaaaabaabaaaaba g1aabaaaabaabaaaabb
theorem g1aabaaaabaabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaaa := cutX (region := r1aabaaaabaabaaaa) g1aabaaaabaabaaaaa g1aabaaaabaabaaaab
noncomputable def r1aabaaaabaabaaab : Panel := {r1aabaaaabaabaaa with yl := r1aabaaaabaabaaa.yl.mid r1aabaaaabaabaaa.yr}
noncomputable def r1aabaaaabaabaaaba : Panel := {r1aabaaaabaabaaab with xr := r1aabaaaabaabaaab.xl.mid r1aabaaaabaabaaab.xr}
noncomputable def hg1aabaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaba : SqPack.T5.Cell19.CutGn.S9a4096a8fc8aadcc.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaba = true := by rw [panel_eq (a := r1aabaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S9a4096a8fc8aadcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a4096a8fc8aadcc.valid
theorem cents1aabaaaabaabaaaba : SqPack.T5.Cell19.CutGn.S9a4096a8fc8aadcc.fees.pass 15 5 (select hg1aabaaaabaabaaaba hw) (select vg1aabaaaabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaba hg1aabaaaabaabaaaba vg1aabaaaabaabaaaba cents1aabaaaabaabaaaba
noncomputable def r1aabaaaabaabaaabb : Panel := {r1aabaaaabaabaaab with xl := r1aabaaaabaabaaab.xl.mid r1aabaaaabaabaaab.xr}
noncomputable def hg1aabaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaabb : SqPack.T5.Cell19.CutGn.Sc3868b9281ff11bc.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaabb = true := by rw [panel_eq (a := r1aabaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc3868b9281ff11bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3868b9281ff11bc.valid
theorem cents1aabaaaabaabaaabb : SqPack.T5.Cell19.CutGn.Sc3868b9281ff11bc.fees.pass 15 5 (select hg1aabaaaabaabaaabb hw) (select vg1aabaaaabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaabaabaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaabb hg1aabaaaabaabaaabb vg1aabaaaabaabaaabb cents1aabaaaabaabaaabb
theorem g1aabaaaabaabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaab := cutX (region := r1aabaaaabaabaaab) g1aabaaaabaabaaaba g1aabaaaabaabaaabb
theorem g1aabaaaabaabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaaa := cutY (region := r1aabaaaabaabaaa) g1aabaaaabaabaaaa g1aabaaaabaabaaab
noncomputable def r1aabaaaabaabaab : Panel := {r1aabaaaabaabaa with xl := r1aabaaaabaabaa.xl.mid r1aabaaaabaabaa.xr}
noncomputable def hg1aabaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaab : SqPack.T5.Cell19.CutGn.S6c7f01991719f5dc.fees.valid (1/32768) (17/524288) r1aabaaaabaabaab = true := by rw [panel_eq (a := r1aabaaaabaabaab) (b := SqPack.T5.Cell19.CutGn.S6c7f01991719f5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c7f01991719f5dc.valid
theorem cents1aabaaaabaabaab : SqPack.T5.Cell19.CutGn.S6c7f01991719f5dc.fees.pass 15 5 (select hg1aabaaaabaabaab hw) (select vg1aabaaaabaabaab vw) = true := by decide +kernel
theorem g1aabaaaabaabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaab hg1aabaaaabaabaab vg1aabaaaabaabaab cents1aabaaaabaabaab
theorem g1aabaaaabaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabaa := cutX (region := r1aabaaaabaabaa) g1aabaaaabaabaaa g1aabaaaabaabaab
noncomputable def r1aabaaaabaabab : Panel := {r1aabaaaabaaba with yl := r1aabaaaabaaba.yl.mid r1aabaaaabaaba.yr}
noncomputable def r1aabaaaabaababa : Panel := {r1aabaaaabaabab with xr := r1aabaaaabaabab.xl.mid r1aabaaaabaabab.xr}
noncomputable def r1aabaaaabaababaa : Panel := {r1aabaaaabaababa with yr := r1aabaaaabaababa.yl.mid r1aabaaaabaababa.yr}
noncomputable def r1aabaaaabaababaaa : Panel := {r1aabaaaabaababaa with xr := r1aabaaaabaababaa.xl.mid r1aabaaaabaababaa.xr}
noncomputable def hg1aabaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaababaaa : SqPack.T5.Cell19.CutGn.Se52aa7dd366cd957.fees.valid (1/32768) (17/524288) r1aabaaaabaababaaa = true := by rw [panel_eq (a := r1aabaaaabaababaaa) (b := SqPack.T5.Cell19.CutGn.Se52aa7dd366cd957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se52aa7dd366cd957.valid
theorem cents1aabaaaabaababaaa : SqPack.T5.Cell19.CutGn.Se52aa7dd366cd957.fees.pass 15 5 (select hg1aabaaaabaababaaa hw) (select vg1aabaaaabaababaaa vw) = true := by decide +kernel
theorem g1aabaaaabaababaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaababaaa hg1aabaaaabaababaaa vg1aabaaaabaababaaa cents1aabaaaabaababaaa
noncomputable def r1aabaaaabaababaab : Panel := {r1aabaaaabaababaa with xl := r1aabaaaabaababaa.xl.mid r1aabaaaabaababaa.xr}
noncomputable def hg1aabaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaababaab : SqPack.T5.Cell19.CutGn.S60780280b7f5a180.fees.valid (1/32768) (17/524288) r1aabaaaabaababaab = true := by rw [panel_eq (a := r1aabaaaabaababaab) (b := SqPack.T5.Cell19.CutGn.S60780280b7f5a180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60780280b7f5a180.valid
theorem cents1aabaaaabaababaab : SqPack.T5.Cell19.CutGn.S60780280b7f5a180.fees.pass 15 5 (select hg1aabaaaabaababaab hw) (select vg1aabaaaabaababaab vw) = true := by decide +kernel
theorem g1aabaaaabaababaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaababaab hg1aabaaaabaababaab vg1aabaaaabaababaab cents1aabaaaabaababaab
theorem g1aabaaaabaababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaababaa := cutX (region := r1aabaaaabaababaa) g1aabaaaabaababaaa g1aabaaaabaababaab
noncomputable def r1aabaaaabaababab : Panel := {r1aabaaaabaababa with yl := r1aabaaaabaababa.yl.mid r1aabaaaabaababa.yr}
noncomputable def r1aabaaaabaabababa : Panel := {r1aabaaaabaababab with xr := r1aabaaaabaababab.xl.mid r1aabaaaabaababab.xr}
noncomputable def hg1aabaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabababa : SqPack.T5.Cell19.CutGn.S3529904f3a074dfc.fees.valid (1/32768) (17/524288) r1aabaaaabaabababa = true := by rw [panel_eq (a := r1aabaaaabaabababa) (b := SqPack.T5.Cell19.CutGn.S3529904f3a074dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3529904f3a074dfc.valid
theorem cents1aabaaaabaabababa : SqPack.T5.Cell19.CutGn.S3529904f3a074dfc.fees.pass 15 5 (select hg1aabaaaabaabababa hw) (select vg1aabaaaabaabababa vw) = true := by decide +kernel
theorem g1aabaaaabaabababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabababa hg1aabaaaabaabababa vg1aabaaaabaabababa cents1aabaaaabaabababa
noncomputable def r1aabaaaabaabababb : Panel := {r1aabaaaabaababab with xl := r1aabaaaabaababab.xl.mid r1aabaaaabaababab.xr}
noncomputable def hg1aabaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabababb : SqPack.T5.Cell19.CutGn.Sc3dc8a06eccdc3fb.fees.valid (1/32768) (17/524288) r1aabaaaabaabababb = true := by rw [panel_eq (a := r1aabaaaabaabababb) (b := SqPack.T5.Cell19.CutGn.Sc3dc8a06eccdc3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3dc8a06eccdc3fb.valid
theorem cents1aabaaaabaabababb : SqPack.T5.Cell19.CutGn.Sc3dc8a06eccdc3fb.fees.pass 15 5 (select hg1aabaaaabaabababb hw) (select vg1aabaaaabaabababb vw) = true := by decide +kernel
theorem g1aabaaaabaabababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabababb hg1aabaaaabaabababb vg1aabaaaabaabababb cents1aabaaaabaabababb
theorem g1aabaaaabaababab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaababab := cutX (region := r1aabaaaabaababab) g1aabaaaabaabababa g1aabaaaabaabababb
theorem g1aabaaaabaababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaababa := cutY (region := r1aabaaaabaababa) g1aabaaaabaababaa g1aabaaaabaababab
noncomputable def r1aabaaaabaababb : Panel := {r1aabaaaabaabab with xl := r1aabaaaabaabab.xl.mid r1aabaaaabaabab.xr}
noncomputable def hg1aabaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaababb : SqPack.T5.Cell19.CutGn.S5effd89b64730c76.fees.valid (1/32768) (17/524288) r1aabaaaabaababb = true := by rw [panel_eq (a := r1aabaaaabaababb) (b := SqPack.T5.Cell19.CutGn.S5effd89b64730c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5effd89b64730c76.valid
theorem cents1aabaaaabaababb : SqPack.T5.Cell19.CutGn.S5effd89b64730c76.fees.pass 15 5 (select hg1aabaaaabaababb hw) (select vg1aabaaaabaababb vw) = true := by decide +kernel
theorem g1aabaaaabaababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaababb hg1aabaaaabaababb vg1aabaaaabaababb cents1aabaaaabaababb
theorem g1aabaaaabaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabab := cutX (region := r1aabaaaabaabab) g1aabaaaabaababa g1aabaaaabaababb
theorem g1aabaaaabaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabaaba := cutY (region := r1aabaaaabaaba) g1aabaaaabaabaa g1aabaaaabaabab
noncomputable def r1aabaaaabaabb : Panel := {r1aabaaaabaab with xl := r1aabaaaabaab.xl.mid r1aabaaaabaab.xr}
noncomputable def hg1aabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabb : SqPack.T5.Cell19.CutGn.S163dbd90473aee46.fees.valid (1/32768) (17/524288) r1aabaaaabaabb = true := by rw [panel_eq (a := r1aabaaaabaabb) (b := SqPack.T5.Cell19.CutGn.S163dbd90473aee46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S163dbd90473aee46.valid
theorem cents1aabaaaabaabb : SqPack.T5.Cell19.CutGn.S163dbd90473aee46.fees.pass 15 5 (select hg1aabaaaabaabb hw) (select vg1aabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaaabaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabb hg1aabaaaabaabb vg1aabaaaabaabb cents1aabaaaabaabb
theorem g1aabaaaabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabaab := cutX (region := r1aabaaaabaab) g1aabaaaabaaba g1aabaaaabaabb
theorem g1aabaaaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabaa := cutY (region := r1aabaaaabaa) g1aabaaaabaaa g1aabaaaabaab
#print axioms g1aabaaaabaa
end SqPack.T5.Cell19.Cut15N5B0
