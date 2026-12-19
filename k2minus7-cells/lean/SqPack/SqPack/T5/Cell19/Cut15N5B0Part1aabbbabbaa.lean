import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn713
import SqPack.T5.Cell19.CutGn714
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
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with yr := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaaa : Panel := {r1aabbbabbaaa with xr := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def r1aabbbabbaaaaa : Panel := {r1aabbbabbaaaa with yr := r1aabbbabbaaaa.yl.mid r1aabbbabbaaaa.yr}
noncomputable def r1aabbbabbaaaaaa : Panel := {r1aabbbabbaaaaa with xr := r1aabbbabbaaaaa.xl.mid r1aabbbabbaaaaa.xr}
noncomputable def hg1aabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sca6709827c63c473.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sca6709827c63c473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca6709827c63c473.valid
theorem cents1aabbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sca6709827c63c473.fees.pass 15 5 (select hg1aabbbabbaaaaaa hw) (select vg1aabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaaa hg1aabbbabbaaaaaa vg1aabbbabbaaaaaa cents1aabbbabbaaaaaa
noncomputable def r1aabbbabbaaaaab : Panel := {r1aabbbabbaaaaa with xl := r1aabbbabbaaaaa.xl.mid r1aabbbabbaaaaa.xr}
noncomputable def r1aabbbabbaaaaaba : Panel := {r1aabbbabbaaaaab with yr := r1aabbbabbaaaaab.yl.mid r1aabbbabbaaaaab.yr}
noncomputable def r1aabbbabbaaaaabaa : Panel := {r1aabbbabbaaaaaba with xr := r1aabbbabbaaaaaba.xl.mid r1aabbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2b1bd32e737b36f9.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2b1bd32e737b36f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b1bd32e737b36f9.valid
theorem cents1aabbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2b1bd32e737b36f9.fees.pass 15 5 (select hg1aabbbabbaaaaabaa hw) (select vg1aabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabaa hg1aabbbabbaaaaabaa vg1aabbbabbaaaaabaa cents1aabbbabbaaaaabaa
noncomputable def r1aabbbabbaaaaabab : Panel := {r1aabbbabbaaaaaba with xl := r1aabbbabbaaaaaba.xl.mid r1aabbbabbaaaaaba.xr}
noncomputable def r1aabbbabbaaaaababa : Panel := {r1aabbbabbaaaaabab with yr := r1aabbbabbaaaaabab.yl.mid r1aabbbabbaaaaabab.yr}
noncomputable def r1aabbbabbaaaaababaa : Panel := {r1aabbbabbaaaaababa with xr := r1aabbbabbaaaaababa.xl.mid r1aabbbabbaaaaababa.xr}
noncomputable def r1aabbbabbaaaaababaaa : Panel := {r1aabbbabbaaaaababaa with yr := r1aabbbabbaaaaababaa.yl.mid r1aabbbabbaaaaababaa.yr}
noncomputable def r1aabbbabbaaaaababaaaa : Panel := {r1aabbbabbaaaaababaaa with xr := r1aabbbabbaaaaababaaa.xl.mid r1aabbbabbaaaaababaaa.xr}
noncomputable def hg1aabbbabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S621b1734b5cc12e6.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaababaaaa = true := by rw [panel_eq (a := r1aabbbabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S621b1734b5cc12e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S621b1734b5cc12e6.valid
theorem cents1aabbbabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S621b1734b5cc12e6.fees.pass 15 5 (select hg1aabbbabbaaaaababaaaa hw) (select vg1aabbbabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaababaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaababaaaa hg1aabbbabbaaaaababaaaa vg1aabbbabbaaaaababaaaa cents1aabbbabbaaaaababaaaa
noncomputable def r1aabbbabbaaaaababaaab : Panel := {r1aabbbabbaaaaababaaa with xl := r1aabbbabbaaaaababaaa.xl.mid r1aabbbabbaaaaababaaa.xr}
noncomputable def hg1aabbbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S8ac63165838b4282.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaababaaab = true := by rw [panel_eq (a := r1aabbbabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S8ac63165838b4282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ac63165838b4282.valid
theorem cents1aabbbabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S8ac63165838b4282.fees.pass 15 5 (select hg1aabbbabbaaaaababaaab hw) (select vg1aabbbabbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaaaababaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaababaaab hg1aabbbabbaaaaababaaab vg1aabbbabbaaaaababaaab cents1aabbbabbaaaaababaaab
theorem g1aabbbabbaaaaababaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaababaaa := cutX (region := r1aabbbabbaaaaababaaa) g1aabbbabbaaaaababaaaa g1aabbbabbaaaaababaaab
noncomputable def r1aabbbabbaaaaababaab : Panel := {r1aabbbabbaaaaababaa with yl := r1aabbbabbaaaaababaa.yl.mid r1aabbbabbaaaaababaa.yr}
noncomputable def r1aabbbabbaaaaababaaba : Panel := {r1aabbbabbaaaaababaab with xr := r1aabbbabbaaaaababaab.xl.mid r1aabbbabbaaaaababaab.xr}
noncomputable def hg1aabbbabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sd288b667a75d26b0.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaababaaba = true := by rw [panel_eq (a := r1aabbbabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sd288b667a75d26b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd288b667a75d26b0.valid
theorem cents1aabbbabbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sd288b667a75d26b0.fees.pass 15 5 (select hg1aabbbabbaaaaababaaba hw) (select vg1aabbbabbaaaaababaaba vw) = true := by decide +kernel
theorem g1aabbbabbaaaaababaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaababaaba hg1aabbbabbaaaaababaaba vg1aabbbabbaaaaababaaba cents1aabbbabbaaaaababaaba
noncomputable def r1aabbbabbaaaaababaabb : Panel := {r1aabbbabbaaaaababaab with xl := r1aabbbabbaaaaababaab.xl.mid r1aabbbabbaaaaababaab.xr}
noncomputable def hg1aabbbabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S2da10ad6a76547a8.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaababaabb = true := by rw [panel_eq (a := r1aabbbabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S2da10ad6a76547a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2da10ad6a76547a8.valid
theorem cents1aabbbabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S2da10ad6a76547a8.fees.pass 15 5 (select hg1aabbbabbaaaaababaabb hw) (select vg1aabbbabbaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbbabbaaaaababaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaababaabb hg1aabbbabbaaaaababaabb vg1aabbbabbaaaaababaabb cents1aabbbabbaaaaababaabb
theorem g1aabbbabbaaaaababaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaababaab := cutX (region := r1aabbbabbaaaaababaab) g1aabbbabbaaaaababaaba g1aabbbabbaaaaababaabb
theorem g1aabbbabbaaaaababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaababaa := cutY (region := r1aabbbabbaaaaababaa) g1aabbbabbaaaaababaaa g1aabbbabbaaaaababaab
noncomputable def r1aabbbabbaaaaababab : Panel := {r1aabbbabbaaaaababa with xl := r1aabbbabbaaaaababa.xl.mid r1aabbbabbaaaaababa.xr}
noncomputable def hg1aabbbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaababab : SqPack.T5.Cell19.CutGn.S36b2025bde2e6804.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaababab = true := by rw [panel_eq (a := r1aabbbabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S36b2025bde2e6804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36b2025bde2e6804.valid
theorem cents1aabbbabbaaaaababab : SqPack.T5.Cell19.CutGn.S36b2025bde2e6804.fees.pass 15 5 (select hg1aabbbabbaaaaababab hw) (select vg1aabbbabbaaaaababab vw) = true := by decide +kernel
theorem g1aabbbabbaaaaababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaababab hg1aabbbabbaaaaababab vg1aabbbabbaaaaababab cents1aabbbabbaaaaababab
theorem g1aabbbabbaaaaababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaababa := cutX (region := r1aabbbabbaaaaababa) g1aabbbabbaaaaababaa g1aabbbabbaaaaababab
noncomputable def r1aabbbabbaaaaababb : Panel := {r1aabbbabbaaaaabab with yl := r1aabbbabbaaaaabab.yl.mid r1aabbbabbaaaaabab.yr}
noncomputable def hg1aabbbabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaababb : SqPack.T5.Cell19.CutGn.S0b86db95cef3c75c.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaababb = true := by rw [panel_eq (a := r1aabbbabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S0b86db95cef3c75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b86db95cef3c75c.valid
theorem cents1aabbbabbaaaaababb : SqPack.T5.Cell19.CutGn.S0b86db95cef3c75c.fees.pass 15 5 (select hg1aabbbabbaaaaababb hw) (select vg1aabbbabbaaaaababb vw) = true := by decide +kernel
theorem g1aabbbabbaaaaababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaababb hg1aabbbabbaaaaababb vg1aabbbabbaaaaababb cents1aabbbabbaaaaababb
theorem g1aabbbabbaaaaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabab := cutY (region := r1aabbbabbaaaaabab) g1aabbbabbaaaaababa g1aabbbabbaaaaababb
theorem g1aabbbabbaaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaaba := cutX (region := r1aabbbabbaaaaaba) g1aabbbabbaaaaabaa g1aabbbabbaaaaabab
noncomputable def r1aabbbabbaaaaabb : Panel := {r1aabbbabbaaaaab with yl := r1aabbbabbaaaaab.yl.mid r1aabbbabbaaaaab.yr}
noncomputable def r1aabbbabbaaaaabba : Panel := {r1aabbbabbaaaaabb with xr := r1aabbbabbaaaaabb.xl.mid r1aabbbabbaaaaabb.xr}
noncomputable def r1aabbbabbaaaaabbaa : Panel := {r1aabbbabbaaaaabba with yr := r1aabbbabbaaaaabba.yl.mid r1aabbbabbaaaaabba.yr}
noncomputable def hg1aabbbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S986e821fa1d9433a.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbaa = true := by rw [panel_eq (a := r1aabbbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S986e821fa1d9433a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S986e821fa1d9433a.valid
theorem cents1aabbbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S986e821fa1d9433a.fees.pass 15 5 (select hg1aabbbabbaaaaabbaa hw) (select vg1aabbbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbaa hg1aabbbabbaaaaabbaa vg1aabbbabbaaaaabbaa cents1aabbbabbaaaaabbaa
noncomputable def r1aabbbabbaaaaabbab : Panel := {r1aabbbabbaaaaabba with yl := r1aabbbabbaaaaabba.yl.mid r1aabbbabbaaaaabba.yr}
noncomputable def r1aabbbabbaaaaabbaba : Panel := {r1aabbbabbaaaaabbab with xr := r1aabbbabbaaaaabbab.xl.mid r1aabbbabbaaaaabbab.xr}
noncomputable def hg1aabbbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbaba : SqPack.T5.Cell19.CutGn.S62f6400f3a1b0f5d.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbaba = true := by rw [panel_eq (a := r1aabbbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S62f6400f3a1b0f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62f6400f3a1b0f5d.valid
theorem cents1aabbbabbaaaaabbaba : SqPack.T5.Cell19.CutGn.S62f6400f3a1b0f5d.fees.pass 15 5 (select hg1aabbbabbaaaaabbaba hw) (select vg1aabbbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbaba hg1aabbbabbaaaaabbaba vg1aabbbabbaaaaabbaba cents1aabbbabbaaaaabbaba
noncomputable def r1aabbbabbaaaaabbabb : Panel := {r1aabbbabbaaaaabbab with xl := r1aabbbabbaaaaabbab.xl.mid r1aabbbabbaaaaabbab.xr}
noncomputable def r1aabbbabbaaaaabbabba : Panel := {r1aabbbabbaaaaabbabb with yr := r1aabbbabbaaaaabbabb.yl.mid r1aabbbabbaaaaabbabb.yr}
noncomputable def r1aabbbabbaaaaabbabbaa : Panel := {r1aabbbabbaaaaabbabba with xr := r1aabbbabbaaaaabbabba.xl.mid r1aabbbabbaaaaabbabba.xr}
noncomputable def hg1aabbbabbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S355a7a8408ba15f3.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbabbaa = true := by rw [panel_eq (a := r1aabbbabbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S355a7a8408ba15f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S355a7a8408ba15f3.valid
theorem cents1aabbbabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S355a7a8408ba15f3.fees.pass 15 5 (select hg1aabbbabbaaaaabbabbaa hw) (select vg1aabbbabbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbabbaa hg1aabbbabbaaaaabbabbaa vg1aabbbabbaaaaabbabbaa cents1aabbbabbaaaaabbabbaa
noncomputable def r1aabbbabbaaaaabbabbab : Panel := {r1aabbbabbaaaaabbabba with xl := r1aabbbabbaaaaabbabba.xl.mid r1aabbbabbaaaaabbabba.xr}
noncomputable def hg1aabbbabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S958f07dce8feb48a.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbabbab = true := by rw [panel_eq (a := r1aabbbabbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S958f07dce8feb48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S958f07dce8feb48a.valid
theorem cents1aabbbabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S958f07dce8feb48a.fees.pass 15 5 (select hg1aabbbabbaaaaabbabbab hw) (select vg1aabbbabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbabbab hg1aabbbabbaaaaabbabbab vg1aabbbabbaaaaabbabbab cents1aabbbabbaaaaabbabbab
theorem g1aabbbabbaaaaabbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabbabba := cutX (region := r1aabbbabbaaaaabbabba) g1aabbbabbaaaaabbabbaa g1aabbbabbaaaaabbabbab
noncomputable def r1aabbbabbaaaaabbabbb : Panel := {r1aabbbabbaaaaabbabb with yl := r1aabbbabbaaaaabbabb.yl.mid r1aabbbabbaaaaabbabb.yr}
noncomputable def hg1aabbbabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sd0b5fb8cce7bce93.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbabbb = true := by rw [panel_eq (a := r1aabbbabbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd0b5fb8cce7bce93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0b5fb8cce7bce93.valid
theorem cents1aabbbabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sd0b5fb8cce7bce93.fees.pass 15 5 (select hg1aabbbabbaaaaabbabbb hw) (select vg1aabbbabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbabbb hg1aabbbabbaaaaabbabbb vg1aabbbabbaaaaabbabbb cents1aabbbabbaaaaabbabbb
theorem g1aabbbabbaaaaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabbabb := cutY (region := r1aabbbabbaaaaabbabb) g1aabbbabbaaaaabbabba g1aabbbabbaaaaabbabbb
theorem g1aabbbabbaaaaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabbab := cutX (region := r1aabbbabbaaaaabbab) g1aabbbabbaaaaabbaba g1aabbbabbaaaaabbabb
theorem g1aabbbabbaaaaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabba := cutY (region := r1aabbbabbaaaaabba) g1aabbbabbaaaaabbaa g1aabbbabbaaaaabbab
noncomputable def r1aabbbabbaaaaabbb : Panel := {r1aabbbabbaaaaabb with xl := r1aabbbabbaaaaabb.xl.mid r1aabbbabbaaaaabb.xr}
noncomputable def hg1aabbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S611ef96bc00a5e7a.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S611ef96bc00a5e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S611ef96bc00a5e7a.valid
theorem cents1aabbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S611ef96bc00a5e7a.fees.pass 15 5 (select hg1aabbbabbaaaaabbb hw) (select vg1aabbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbaaaaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaabbb hg1aabbbabbaaaaabbb vg1aabbbabbaaaaabbb cents1aabbbabbaaaaabbb
theorem g1aabbbabbaaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaabb := cutX (region := r1aabbbabbaaaaabb) g1aabbbabbaaaaabba g1aabbbabbaaaaabbb
theorem g1aabbbabbaaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaab := cutY (region := r1aabbbabbaaaaab) g1aabbbabbaaaaaba g1aabbbabbaaaaabb
theorem g1aabbbabbaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaa := cutX (region := r1aabbbabbaaaaa) g1aabbbabbaaaaaa g1aabbbabbaaaaab
noncomputable def r1aabbbabbaaaab : Panel := {r1aabbbabbaaaa with yl := r1aabbbabbaaaa.yl.mid r1aabbbabbaaaa.yr}
noncomputable def r1aabbbabbaaaaba : Panel := {r1aabbbabbaaaab with xr := r1aabbbabbaaaab.xl.mid r1aabbbabbaaaab.xr}
noncomputable def hg1aabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd6a071bf79942b8f.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd6a071bf79942b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6a071bf79942b8f.valid
theorem cents1aabbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd6a071bf79942b8f.fees.pass 15 5 (select hg1aabbbabbaaaaba hw) (select vg1aabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaba hg1aabbbabbaaaaba vg1aabbbabbaaaaba cents1aabbbabbaaaaba
noncomputable def r1aabbbabbaaaabb : Panel := {r1aabbbabbaaaab with xl := r1aabbbabbaaaab.xl.mid r1aabbbabbaaaab.xr}
noncomputable def r1aabbbabbaaaabba : Panel := {r1aabbbabbaaaabb with yr := r1aabbbabbaaaabb.yl.mid r1aabbbabbaaaabb.yr}
noncomputable def r1aabbbabbaaaabbaa : Panel := {r1aabbbabbaaaabba with xr := r1aabbbabbaaaabba.xl.mid r1aabbbabbaaaabba.xr}
noncomputable def r1aabbbabbaaaabbaaa : Panel := {r1aabbbabbaaaabbaa with yr := r1aabbbabbaaaabbaa.yl.mid r1aabbbabbaaaabbaa.yr}
noncomputable def r1aabbbabbaaaabbaaaa : Panel := {r1aabbbabbaaaabbaaa with xr := r1aabbbabbaaaabbaaa.xl.mid r1aabbbabbaaaabbaaa.xr}
noncomputable def hg1aabbbabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S764b23f1ced59aa3.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbaaaa = true := by rw [panel_eq (a := r1aabbbabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S764b23f1ced59aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S764b23f1ced59aa3.valid
theorem cents1aabbbabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S764b23f1ced59aa3.fees.pass 15 5 (select hg1aabbbabbaaaabbaaaa hw) (select vg1aabbbabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbaaaa hg1aabbbabbaaaabbaaaa vg1aabbbabbaaaabbaaaa cents1aabbbabbaaaabbaaaa
noncomputable def r1aabbbabbaaaabbaaab : Panel := {r1aabbbabbaaaabbaaa with xl := r1aabbbabbaaaabbaaa.xl.mid r1aabbbabbaaaabbaaa.xr}
noncomputable def hg1aabbbabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S2a75b9093ec75377.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbaaab = true := by rw [panel_eq (a := r1aabbbabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S2a75b9093ec75377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a75b9093ec75377.valid
theorem cents1aabbbabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S2a75b9093ec75377.fees.pass 15 5 (select hg1aabbbabbaaaabbaaab hw) (select vg1aabbbabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbaaab hg1aabbbabbaaaabbaaab vg1aabbbabbaaaabbaaab cents1aabbbabbaaaabbaaab
theorem g1aabbbabbaaaabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaa := cutX (region := r1aabbbabbaaaabbaaa) g1aabbbabbaaaabbaaaa g1aabbbabbaaaabbaaab
noncomputable def r1aabbbabbaaaabbaab : Panel := {r1aabbbabbaaaabbaa with yl := r1aabbbabbaaaabbaa.yl.mid r1aabbbabbaaaabbaa.yr}
noncomputable def r1aabbbabbaaaabbaaba : Panel := {r1aabbbabbaaaabbaab with xr := r1aabbbabbaaaabbaab.xl.mid r1aabbbabbaaaabbaab.xr}
noncomputable def hg1aabbbabbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbaaba : SqPack.T5.Cell19.CutGn.S25f3cfff73283c7d.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbaaba = true := by rw [panel_eq (a := r1aabbbabbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S25f3cfff73283c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25f3cfff73283c7d.valid
theorem cents1aabbbabbaaaabbaaba : SqPack.T5.Cell19.CutGn.S25f3cfff73283c7d.fees.pass 15 5 (select hg1aabbbabbaaaabbaaba hw) (select vg1aabbbabbaaaabbaaba vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbaaba hg1aabbbabbaaaabbaaba vg1aabbbabbaaaabbaaba cents1aabbbabbaaaabbaaba
noncomputable def r1aabbbabbaaaabbaabb : Panel := {r1aabbbabbaaaabbaab with xl := r1aabbbabbaaaabbaab.xl.mid r1aabbbabbaaaabbaab.xr}
noncomputable def hg1aabbbabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S1b8654b0122b128d.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbaabb = true := by rw [panel_eq (a := r1aabbbabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S1b8654b0122b128d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b8654b0122b128d.valid
theorem cents1aabbbabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S1b8654b0122b128d.fees.pass 15 5 (select hg1aabbbabbaaaabbaabb hw) (select vg1aabbbabbaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbaabb hg1aabbbabbaaaabbaabb vg1aabbbabbaaaabbaabb cents1aabbbabbaaaabbaabb
theorem g1aabbbabbaaaabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabbaab := cutX (region := r1aabbbabbaaaabbaab) g1aabbbabbaaaabbaaba g1aabbbabbaaaabbaabb
theorem g1aabbbabbaaaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabbaa := cutY (region := r1aabbbabbaaaabbaa) g1aabbbabbaaaabbaaa g1aabbbabbaaaabbaab
noncomputable def r1aabbbabbaaaabbab : Panel := {r1aabbbabbaaaabba with xl := r1aabbbabbaaaabba.xl.mid r1aabbbabbaaaabba.xr}
noncomputable def hg1aabbbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbab : SqPack.T5.Cell19.CutGn.S10809d033ee03ed8.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbab = true := by rw [panel_eq (a := r1aabbbabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S10809d033ee03ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10809d033ee03ed8.valid
theorem cents1aabbbabbaaaabbab : SqPack.T5.Cell19.CutGn.S10809d033ee03ed8.fees.pass 15 5 (select hg1aabbbabbaaaabbab hw) (select vg1aabbbabbaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbab hg1aabbbabbaaaabbab vg1aabbbabbaaaabbab cents1aabbbabbaaaabbab
theorem g1aabbbabbaaaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabba := cutX (region := r1aabbbabbaaaabba) g1aabbbabbaaaabbaa g1aabbbabbaaaabbab
noncomputable def r1aabbbabbaaaabbb : Panel := {r1aabbbabbaaaabb with yl := r1aabbbabbaaaabb.yl.mid r1aabbbabbaaaabb.yr}
noncomputable def hg1aabbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabbb : SqPack.T5.Cell19.CutGn.S6bfa1b912af37652.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabbb = true := by rw [panel_eq (a := r1aabbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6bfa1b912af37652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bfa1b912af37652.valid
theorem cents1aabbbabbaaaabbb : SqPack.T5.Cell19.CutGn.S6bfa1b912af37652.fees.pass 15 5 (select hg1aabbbabbaaaabbb hw) (select vg1aabbbabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbaaaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabbb hg1aabbbabbaaaabbb vg1aabbbabbaaaabbb cents1aabbbabbaaaabbb
theorem g1aabbbabbaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaabb := cutY (region := r1aabbbabbaaaabb) g1aabbbabbaaaabba g1aabbbabbaaaabbb
theorem g1aabbbabbaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaab := cutX (region := r1aabbbabbaaaab) g1aabbbabbaaaaba g1aabbbabbaaaabb
theorem g1aabbbabbaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaaa := cutY (region := r1aabbbabbaaaa) g1aabbbabbaaaaa g1aabbbabbaaaab
noncomputable def r1aabbbabbaaab : Panel := {r1aabbbabbaaa with xl := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaab : SqPack.T5.Cell19.CutGn.S317e817e52ce8cf6.fees.valid (29/524288) (15/262144) r1aabbbabbaaab = true := by rw [panel_eq (a := r1aabbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S317e817e52ce8cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S317e817e52ce8cf6.valid
theorem cents1aabbbabbaaab : SqPack.T5.Cell19.CutGn.S317e817e52ce8cf6.fees.pass 15 5 (select hg1aabbbabbaaab hw) (select vg1aabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaab hg1aabbbabbaaab vg1aabbbabbaaab cents1aabbbabbaaab
theorem g1aabbbabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaa := cutX (region := r1aabbbabbaaa) g1aabbbabbaaaa g1aabbbabbaaab
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with yl := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaba : Panel := {r1aabbbabbaab with xr := r1aabbbabbaab.xl.mid r1aabbbabbaab.xr}
noncomputable def r1aabbbabbaabaa : Panel := {r1aabbbabbaaba with yr := r1aabbbabbaaba.yl.mid r1aabbbabbaaba.yr}
noncomputable def r1aabbbabbaabaaa : Panel := {r1aabbbabbaabaa with xr := r1aabbbabbaabaa.xl.mid r1aabbbabbaabaa.xr}
noncomputable def r1aabbbabbaabaaaa : Panel := {r1aabbbabbaabaaa with yr := r1aabbbabbaabaaa.yl.mid r1aabbbabbaabaaa.yr}
noncomputable def r1aabbbabbaabaaaaa : Panel := {r1aabbbabbaabaaaa with xr := r1aabbbabbaabaaaa.xl.mid r1aabbbabbaabaaaa.xr}
noncomputable def hg1aabbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sa4b504bc95a0f592.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa4b504bc95a0f592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4b504bc95a0f592.valid
theorem cents1aabbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sa4b504bc95a0f592.fees.pass 15 5 (select hg1aabbbabbaabaaaaa hw) (select vg1aabbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaaa hg1aabbbabbaabaaaaa vg1aabbbabbaabaaaaa cents1aabbbabbaabaaaaa
noncomputable def r1aabbbabbaabaaaab : Panel := {r1aabbbabbaabaaaa with xl := r1aabbbabbaabaaaa.xl.mid r1aabbbabbaabaaaa.xr}
noncomputable def r1aabbbabbaabaaaaba : Panel := {r1aabbbabbaabaaaab with yr := r1aabbbabbaabaaaab.yl.mid r1aabbbabbaabaaaab.yr}
noncomputable def hg1aabbbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaaba : SqPack.T5.Cell19.CutGn.Seb7e8c453722c9c5.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaaba = true := by rw [panel_eq (a := r1aabbbabbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Seb7e8c453722c9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb7e8c453722c9c5.valid
theorem cents1aabbbabbaabaaaaba : SqPack.T5.Cell19.CutGn.Seb7e8c453722c9c5.fees.pass 15 5 (select hg1aabbbabbaabaaaaba hw) (select vg1aabbbabbaabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaaba hg1aabbbabbaabaaaaba vg1aabbbabbaabaaaaba cents1aabbbabbaabaaaaba
noncomputable def r1aabbbabbaabaaaabb : Panel := {r1aabbbabbaabaaaab with yl := r1aabbbabbaabaaaab.yl.mid r1aabbbabbaabaaaab.yr}
noncomputable def r1aabbbabbaabaaaabba : Panel := {r1aabbbabbaabaaaabb with xr := r1aabbbabbaabaaaabb.xl.mid r1aabbbabbaabaaaabb.xr}
noncomputable def hg1aabbbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaabba : SqPack.T5.Cell19.CutGn.S532dde106ca821b8.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaabba = true := by rw [panel_eq (a := r1aabbbabbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S532dde106ca821b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S532dde106ca821b8.valid
theorem cents1aabbbabbaabaaaabba : SqPack.T5.Cell19.CutGn.S532dde106ca821b8.fees.pass 15 5 (select hg1aabbbabbaabaaaabba hw) (select vg1aabbbabbaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaabba hg1aabbbabbaabaaaabba vg1aabbbabbaabaaaabba cents1aabbbabbaabaaaabba
noncomputable def r1aabbbabbaabaaaabbb : Panel := {r1aabbbabbaabaaaabb with xl := r1aabbbabbaabaaaabb.xl.mid r1aabbbabbaabaaaabb.xr}
noncomputable def hg1aabbbabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaabbb : SqPack.T5.Cell19.CutGn.S2bae7cd46249acee.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaabbb = true := by rw [panel_eq (a := r1aabbbabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2bae7cd46249acee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bae7cd46249acee.valid
theorem cents1aabbbabbaabaaaabbb : SqPack.T5.Cell19.CutGn.S2bae7cd46249acee.fees.pass 15 5 (select hg1aabbbabbaabaaaabbb hw) (select vg1aabbbabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaabbb hg1aabbbabbaabaaaabbb vg1aabbbabbaabaaaabbb cents1aabbbabbaabaaaabbb
theorem g1aabbbabbaabaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaaabb := cutX (region := r1aabbbabbaabaaaabb) g1aabbbabbaabaaaabba g1aabbbabbaabaaaabbb
theorem g1aabbbabbaabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaaab := cutY (region := r1aabbbabbaabaaaab) g1aabbbabbaabaaaaba g1aabbbabbaabaaaabb
theorem g1aabbbabbaabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaaa := cutX (region := r1aabbbabbaabaaaa) g1aabbbabbaabaaaaa g1aabbbabbaabaaaab
noncomputable def r1aabbbabbaabaaab : Panel := {r1aabbbabbaabaaa with yl := r1aabbbabbaabaaa.yl.mid r1aabbbabbaabaaa.yr}
noncomputable def r1aabbbabbaabaaaba : Panel := {r1aabbbabbaabaaab with xr := r1aabbbabbaabaaab.xl.mid r1aabbbabbaabaaab.xr}
noncomputable def hg1aabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S0478a4deccfec6ab.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S0478a4deccfec6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0478a4deccfec6ab.valid
theorem cents1aabbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S0478a4deccfec6ab.fees.pass 15 5 (select hg1aabbbabbaabaaaba hw) (select vg1aabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaba hg1aabbbabbaabaaaba vg1aabbbabbaabaaaba cents1aabbbabbaabaaaba
noncomputable def r1aabbbabbaabaaabb : Panel := {r1aabbbabbaabaaab with xl := r1aabbbabbaabaaab.xl.mid r1aabbbabbaabaaab.xr}
noncomputable def hg1aabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S597aed8fdc24beee.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S597aed8fdc24beee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S597aed8fdc24beee.valid
theorem cents1aabbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S597aed8fdc24beee.fees.pass 15 5 (select hg1aabbbabbaabaaabb hw) (select vg1aabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaabaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaabb hg1aabbbabbaabaaabb vg1aabbbabbaabaaabb cents1aabbbabbaabaaabb
theorem g1aabbbabbaabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaab := cutX (region := r1aabbbabbaabaaab) g1aabbbabbaabaaaba g1aabbbabbaabaaabb
theorem g1aabbbabbaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaaa := cutY (region := r1aabbbabbaabaaa) g1aabbbabbaabaaaa g1aabbbabbaabaaab
noncomputable def r1aabbbabbaabaab : Panel := {r1aabbbabbaabaa with xl := r1aabbbabbaabaa.xl.mid r1aabbbabbaabaa.xr}
noncomputable def hg1aabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaab : SqPack.T5.Cell19.CutGn.Se84e25e9ca607944.fees.valid (29/524288) (15/262144) r1aabbbabbaabaab = true := by rw [panel_eq (a := r1aabbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Se84e25e9ca607944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se84e25e9ca607944.valid
theorem cents1aabbbabbaabaab : SqPack.T5.Cell19.CutGn.Se84e25e9ca607944.fees.pass 15 5 (select hg1aabbbabbaabaab hw) (select vg1aabbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaab hg1aabbbabbaabaab vg1aabbbabbaabaab cents1aabbbabbaabaab
theorem g1aabbbabbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabaa := cutX (region := r1aabbbabbaabaa) g1aabbbabbaabaaa g1aabbbabbaabaab
noncomputable def r1aabbbabbaabab : Panel := {r1aabbbabbaaba with yl := r1aabbbabbaaba.yl.mid r1aabbbabbaaba.yr}
noncomputable def r1aabbbabbaababa : Panel := {r1aabbbabbaabab with xr := r1aabbbabbaabab.xl.mid r1aabbbabbaabab.xr}
noncomputable def r1aabbbabbaababaa : Panel := {r1aabbbabbaababa with yr := r1aabbbabbaababa.yl.mid r1aabbbabbaababa.yr}
noncomputable def r1aabbbabbaababaaa : Panel := {r1aabbbabbaababaa with xr := r1aabbbabbaababaa.xl.mid r1aabbbabbaababaa.xr}
noncomputable def hg1aabbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaaa : SqPack.T5.Cell19.CutGn.S5b55fa15672d8568.fees.valid (29/524288) (15/262144) r1aabbbabbaababaaa = true := by rw [panel_eq (a := r1aabbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S5b55fa15672d8568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b55fa15672d8568.valid
theorem cents1aabbbabbaababaaa : SqPack.T5.Cell19.CutGn.S5b55fa15672d8568.fees.pass 15 5 (select hg1aabbbabbaababaaa hw) (select vg1aabbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabbbabbaababaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaaa hg1aabbbabbaababaaa vg1aabbbabbaababaaa cents1aabbbabbaababaaa
noncomputable def r1aabbbabbaababaab : Panel := {r1aabbbabbaababaa with xl := r1aabbbabbaababaa.xl.mid r1aabbbabbaababaa.xr}
noncomputable def hg1aabbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaab : SqPack.T5.Cell19.CutGn.S8c932f424f5be28a.fees.valid (29/524288) (15/262144) r1aabbbabbaababaab = true := by rw [panel_eq (a := r1aabbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S8c932f424f5be28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c932f424f5be28a.valid
theorem cents1aabbbabbaababaab : SqPack.T5.Cell19.CutGn.S8c932f424f5be28a.fees.pass 15 5 (select hg1aabbbabbaababaab hw) (select vg1aabbbabbaababaab vw) = true := by decide +kernel
theorem g1aabbbabbaababaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaab hg1aabbbabbaababaab vg1aabbbabbaababaab cents1aabbbabbaababaab
theorem g1aabbbabbaababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaababaa := cutX (region := r1aabbbabbaababaa) g1aabbbabbaababaaa g1aabbbabbaababaab
noncomputable def r1aabbbabbaababab : Panel := {r1aabbbabbaababa with yl := r1aabbbabbaababa.yl.mid r1aabbbabbaababa.yr}
noncomputable def r1aabbbabbaabababa : Panel := {r1aabbbabbaababab with xr := r1aabbbabbaababab.xl.mid r1aabbbabbaababab.xr}
noncomputable def hg1aabbbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabababa : SqPack.T5.Cell19.CutGn.Sf779834dd385bef9.fees.valid (29/524288) (15/262144) r1aabbbabbaabababa = true := by rw [panel_eq (a := r1aabbbabbaabababa) (b := SqPack.T5.Cell19.CutGn.Sf779834dd385bef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf779834dd385bef9.valid
theorem cents1aabbbabbaabababa : SqPack.T5.Cell19.CutGn.Sf779834dd385bef9.fees.pass 15 5 (select hg1aabbbabbaabababa hw) (select vg1aabbbabbaabababa vw) = true := by decide +kernel
theorem g1aabbbabbaabababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabababa hg1aabbbabbaabababa vg1aabbbabbaabababa cents1aabbbabbaabababa
noncomputable def r1aabbbabbaabababb : Panel := {r1aabbbabbaababab with xl := r1aabbbabbaababab.xl.mid r1aabbbabbaababab.xr}
noncomputable def hg1aabbbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabababb : SqPack.T5.Cell19.CutGn.S7a96f6e39d684b90.fees.valid (29/524288) (15/262144) r1aabbbabbaabababb = true := by rw [panel_eq (a := r1aabbbabbaabababb) (b := SqPack.T5.Cell19.CutGn.S7a96f6e39d684b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a96f6e39d684b90.valid
theorem cents1aabbbabbaabababb : SqPack.T5.Cell19.CutGn.S7a96f6e39d684b90.fees.pass 15 5 (select hg1aabbbabbaabababb hw) (select vg1aabbbabbaabababb vw) = true := by decide +kernel
theorem g1aabbbabbaabababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabababb hg1aabbbabbaabababb vg1aabbbabbaabababb cents1aabbbabbaabababb
theorem g1aabbbabbaababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaababab := cutX (region := r1aabbbabbaababab) g1aabbbabbaabababa g1aabbbabbaabababb
theorem g1aabbbabbaababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaababa := cutY (region := r1aabbbabbaababa) g1aabbbabbaababaa g1aabbbabbaababab
noncomputable def r1aabbbabbaababb : Panel := {r1aabbbabbaabab with xl := r1aabbbabbaabab.xl.mid r1aabbbabbaabab.xr}
noncomputable def hg1aabbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababb : SqPack.T5.Cell19.CutGn.Sfeb0e49a31529b2f.fees.valid (29/524288) (15/262144) r1aabbbabbaababb = true := by rw [panel_eq (a := r1aabbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sfeb0e49a31529b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb0e49a31529b2f.valid
theorem cents1aabbbabbaababb : SqPack.T5.Cell19.CutGn.Sfeb0e49a31529b2f.fees.pass 15 5 (select hg1aabbbabbaababb hw) (select vg1aabbbabbaababb vw) = true := by decide +kernel
theorem g1aabbbabbaababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababb hg1aabbbabbaababb vg1aabbbabbaababb cents1aabbbabbaababb
theorem g1aabbbabbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabab := cutX (region := r1aabbbabbaabab) g1aabbbabbaababa g1aabbbabbaababb
theorem g1aabbbabbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbaaba := cutY (region := r1aabbbabbaaba) g1aabbbabbaabaa g1aabbbabbaabab
noncomputable def r1aabbbabbaabb : Panel := {r1aabbbabbaab with xl := r1aabbbabbaab.xl.mid r1aabbbabbaab.xr}
noncomputable def hg1aabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabb : SqPack.T5.Cell19.CutGn.Se49e5ddcd32e4efb.fees.valid (29/524288) (15/262144) r1aabbbabbaabb = true := by rw [panel_eq (a := r1aabbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Se49e5ddcd32e4efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se49e5ddcd32e4efb.valid
theorem cents1aabbbabbaabb : SqPack.T5.Cell19.CutGn.Se49e5ddcd32e4efb.fees.pass 15 5 (select hg1aabbbabbaabb hw) (select vg1aabbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabb hg1aabbbabbaabb vg1aabbbabbaabb cents1aabbbabbaabb
theorem g1aabbbabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbaab := cutX (region := r1aabbbabbaab) g1aabbbabbaaba g1aabbbabbaabb
theorem g1aabbbabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbaa := cutY (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
#print axioms g1aabbbabbaa
end SqPack.T5.Cell19.Cut15N5B0
