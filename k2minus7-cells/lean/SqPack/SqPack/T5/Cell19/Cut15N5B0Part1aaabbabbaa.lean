import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn323
import SqPack.T5.Cell19.CutGn324
import SqPack.T5.Cell19.CutGn325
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
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with yr := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaaa : Panel := {r1aaabbabbaaa with xr := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def r1aaabbabbaaaaa : Panel := {r1aaabbabbaaaa with yr := r1aaabbabbaaaa.yl.mid r1aaabbabbaaaa.yr}
noncomputable def r1aaabbabbaaaaaa : Panel := {r1aaabbabbaaaaa with xr := r1aaabbabbaaaaa.xl.mid r1aaabbabbaaaaa.xr}
noncomputable def hg1aaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfc9a2238d707fde7.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfc9a2238d707fde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc9a2238d707fde7.valid
theorem cents1aaabbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfc9a2238d707fde7.fees.pass 15 5 (select hg1aaabbabbaaaaaa hw) (select vg1aaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaaa hg1aaabbabbaaaaaa vg1aaabbabbaaaaaa cents1aaabbabbaaaaaa
noncomputable def r1aaabbabbaaaaab : Panel := {r1aaabbabbaaaaa with xl := r1aaabbabbaaaaa.xl.mid r1aaabbabbaaaaa.xr}
noncomputable def r1aaabbabbaaaaaba : Panel := {r1aaabbabbaaaaab with yr := r1aaabbabbaaaaab.yl.mid r1aaabbabbaaaaab.yr}
noncomputable def r1aaabbabbaaaaabaa : Panel := {r1aaabbabbaaaaaba with xr := r1aaabbabbaaaaaba.xl.mid r1aaabbabbaaaaaba.xr}
noncomputable def hg1aaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sc6ae22f7e8dd0ee6.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc6ae22f7e8dd0ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6ae22f7e8dd0ee6.valid
theorem cents1aaabbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sc6ae22f7e8dd0ee6.fees.pass 15 5 (select hg1aaabbabbaaaaabaa hw) (select vg1aaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabaa hg1aaabbabbaaaaabaa vg1aaabbabbaaaaabaa cents1aaabbabbaaaaabaa
noncomputable def r1aaabbabbaaaaabab : Panel := {r1aaabbabbaaaaaba with xl := r1aaabbabbaaaaaba.xl.mid r1aaabbabbaaaaaba.xr}
noncomputable def r1aaabbabbaaaaababa : Panel := {r1aaabbabbaaaaabab with yr := r1aaabbabbaaaaabab.yl.mid r1aaabbabbaaaaabab.yr}
noncomputable def r1aaabbabbaaaaababaa : Panel := {r1aaabbabbaaaaababa with xr := r1aaabbabbaaaaababa.xl.mid r1aaabbabbaaaaababa.xr}
noncomputable def r1aaabbabbaaaaababaaa : Panel := {r1aaabbabbaaaaababaa with yr := r1aaabbabbaaaaababaa.yl.mid r1aaabbabbaaaaababaa.yr}
noncomputable def r1aaabbabbaaaaababaaaa : Panel := {r1aaabbabbaaaaababaaa with xr := r1aaabbabbaaaaababaaa.xl.mid r1aaabbabbaaaaababaaa.xr}
noncomputable def hg1aaabbabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S2997ec68811d4309.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaababaaaa = true := by rw [panel_eq (a := r1aaabbabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S2997ec68811d4309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2997ec68811d4309.valid
theorem cents1aaabbabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S2997ec68811d4309.fees.pass 15 5 (select hg1aaabbabbaaaaababaaaa hw) (select vg1aaabbabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaababaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaababaaaa hg1aaabbabbaaaaababaaaa vg1aaabbabbaaaaababaaaa cents1aaabbabbaaaaababaaaa
noncomputable def r1aaabbabbaaaaababaaab : Panel := {r1aaabbabbaaaaababaaa with xl := r1aaabbabbaaaaababaaa.xl.mid r1aaabbabbaaaaababaaa.xr}
noncomputable def hg1aaabbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S6362692574c54142.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaababaaab = true := by rw [panel_eq (a := r1aaabbabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S6362692574c54142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6362692574c54142.valid
theorem cents1aaabbabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S6362692574c54142.fees.pass 15 5 (select hg1aaabbabbaaaaababaaab hw) (select vg1aaabbabbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaaaababaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaababaaab hg1aaabbabbaaaaababaaab vg1aaabbabbaaaaababaaab cents1aaabbabbaaaaababaaab
theorem g1aaabbabbaaaaababaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaababaaa := cutX (region := r1aaabbabbaaaaababaaa) g1aaabbabbaaaaababaaaa g1aaabbabbaaaaababaaab
noncomputable def r1aaabbabbaaaaababaab : Panel := {r1aaabbabbaaaaababaa with yl := r1aaabbabbaaaaababaa.yl.mid r1aaabbabbaaaaababaa.yr}
noncomputable def r1aaabbabbaaaaababaaba : Panel := {r1aaabbabbaaaaababaab with xr := r1aaabbabbaaaaababaab.xl.mid r1aaabbabbaaaaababaab.xr}
noncomputable def hg1aaabbabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaababaaba : SqPack.T5.Cell19.CutGn.S2084b530d8735530.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaababaaba = true := by rw [panel_eq (a := r1aaabbabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S2084b530d8735530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2084b530d8735530.valid
theorem cents1aaabbabbaaaaababaaba : SqPack.T5.Cell19.CutGn.S2084b530d8735530.fees.pass 15 5 (select hg1aaabbabbaaaaababaaba hw) (select vg1aaabbabbaaaaababaaba vw) = true := by decide +kernel
theorem g1aaabbabbaaaaababaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaababaaba hg1aaabbabbaaaaababaaba vg1aaabbabbaaaaababaaba cents1aaabbabbaaaaababaaba
noncomputable def r1aaabbabbaaaaababaabb : Panel := {r1aaabbabbaaaaababaab with xl := r1aaabbabbaaaaababaab.xl.mid r1aaabbabbaaaaababaab.xr}
noncomputable def hg1aaabbabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S8485e36c8ae75a67.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaababaabb = true := by rw [panel_eq (a := r1aaabbabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S8485e36c8ae75a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8485e36c8ae75a67.valid
theorem cents1aaabbabbaaaaababaabb : SqPack.T5.Cell19.CutGn.S8485e36c8ae75a67.fees.pass 15 5 (select hg1aaabbabbaaaaababaabb hw) (select vg1aaabbabbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabbabbaaaaababaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaababaabb hg1aaabbabbaaaaababaabb vg1aaabbabbaaaaababaabb cents1aaabbabbaaaaababaabb
theorem g1aaabbabbaaaaababaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaababaab := cutX (region := r1aaabbabbaaaaababaab) g1aaabbabbaaaaababaaba g1aaabbabbaaaaababaabb
theorem g1aaabbabbaaaaababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaababaa := cutY (region := r1aaabbabbaaaaababaa) g1aaabbabbaaaaababaaa g1aaabbabbaaaaababaab
noncomputable def r1aaabbabbaaaaababab : Panel := {r1aaabbabbaaaaababa with xl := r1aaabbabbaaaaababa.xl.mid r1aaabbabbaaaaababa.xr}
noncomputable def hg1aaabbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaababab : SqPack.T5.Cell19.CutGn.S3f730a8b35a89395.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaababab = true := by rw [panel_eq (a := r1aaabbabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S3f730a8b35a89395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f730a8b35a89395.valid
theorem cents1aaabbabbaaaaababab : SqPack.T5.Cell19.CutGn.S3f730a8b35a89395.fees.pass 15 5 (select hg1aaabbabbaaaaababab hw) (select vg1aaabbabbaaaaababab vw) = true := by decide +kernel
theorem g1aaabbabbaaaaababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaababab hg1aaabbabbaaaaababab vg1aaabbabbaaaaababab cents1aaabbabbaaaaababab
theorem g1aaabbabbaaaaababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaababa := cutX (region := r1aaabbabbaaaaababa) g1aaabbabbaaaaababaa g1aaabbabbaaaaababab
noncomputable def r1aaabbabbaaaaababb : Panel := {r1aaabbabbaaaaabab with yl := r1aaabbabbaaaaabab.yl.mid r1aaabbabbaaaaabab.yr}
noncomputable def hg1aaabbabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaababb : SqPack.T5.Cell19.CutGn.Sbbc6fc8a6af8f048.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaababb = true := by rw [panel_eq (a := r1aaabbabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sbbc6fc8a6af8f048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbc6fc8a6af8f048.valid
theorem cents1aaabbabbaaaaababb : SqPack.T5.Cell19.CutGn.Sbbc6fc8a6af8f048.fees.pass 15 5 (select hg1aaabbabbaaaaababb hw) (select vg1aaabbabbaaaaababb vw) = true := by decide +kernel
theorem g1aaabbabbaaaaababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaababb hg1aaabbabbaaaaababb vg1aaabbabbaaaaababb cents1aaabbabbaaaaababb
theorem g1aaabbabbaaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabab := cutY (region := r1aaabbabbaaaaabab) g1aaabbabbaaaaababa g1aaabbabbaaaaababb
theorem g1aaabbabbaaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaaba := cutX (region := r1aaabbabbaaaaaba) g1aaabbabbaaaaabaa g1aaabbabbaaaaabab
noncomputable def r1aaabbabbaaaaabb : Panel := {r1aaabbabbaaaaab with yl := r1aaabbabbaaaaab.yl.mid r1aaabbabbaaaaab.yr}
noncomputable def r1aaabbabbaaaaabba : Panel := {r1aaabbabbaaaaabb with xr := r1aaabbabbaaaaabb.xl.mid r1aaabbabbaaaaabb.xr}
noncomputable def r1aaabbabbaaaaabbaa : Panel := {r1aaabbabbaaaaabba with yr := r1aaabbabbaaaaabba.yl.mid r1aaabbabbaaaaabba.yr}
noncomputable def hg1aaabbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S760895f77e369bb9.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbaa = true := by rw [panel_eq (a := r1aaabbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S760895f77e369bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S760895f77e369bb9.valid
theorem cents1aaabbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S760895f77e369bb9.fees.pass 15 5 (select hg1aaabbabbaaaaabbaa hw) (select vg1aaabbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbaa hg1aaabbabbaaaaabbaa vg1aaabbabbaaaaabbaa cents1aaabbabbaaaaabbaa
noncomputable def r1aaabbabbaaaaabbab : Panel := {r1aaabbabbaaaaabba with yl := r1aaabbabbaaaaabba.yl.mid r1aaabbabbaaaaabba.yr}
noncomputable def r1aaabbabbaaaaabbaba : Panel := {r1aaabbabbaaaaabbab with xr := r1aaabbabbaaaaabbab.xl.mid r1aaabbabbaaaaabbab.xr}
noncomputable def hg1aaabbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbaba : SqPack.T5.Cell19.CutGn.S43de27ab3d26bc69.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbaba = true := by rw [panel_eq (a := r1aaabbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S43de27ab3d26bc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43de27ab3d26bc69.valid
theorem cents1aaabbabbaaaaabbaba : SqPack.T5.Cell19.CutGn.S43de27ab3d26bc69.fees.pass 15 5 (select hg1aaabbabbaaaaabbaba hw) (select vg1aaabbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbaba hg1aaabbabbaaaaabbaba vg1aaabbabbaaaaabbaba cents1aaabbabbaaaaabbaba
noncomputable def r1aaabbabbaaaaabbabb : Panel := {r1aaabbabbaaaaabbab with xl := r1aaabbabbaaaaabbab.xl.mid r1aaabbabbaaaaabbab.xr}
noncomputable def r1aaabbabbaaaaabbabba : Panel := {r1aaabbabbaaaaabbabb with yr := r1aaabbabbaaaaabbabb.yl.mid r1aaabbabbaaaaabbabb.yr}
noncomputable def r1aaabbabbaaaaabbabbaa : Panel := {r1aaabbabbaaaaabbabba with xr := r1aaabbabbaaaaabbabba.xl.mid r1aaabbabbaaaaabbabba.xr}
noncomputable def hg1aaabbabbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sb9bb55a42865a64d.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbabbaa = true := by rw [panel_eq (a := r1aaabbabbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sb9bb55a42865a64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9bb55a42865a64d.valid
theorem cents1aaabbabbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sb9bb55a42865a64d.fees.pass 15 5 (select hg1aaabbabbaaaaabbabbaa hw) (select vg1aaabbabbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbabbaa hg1aaabbabbaaaaabbabbaa vg1aaabbabbaaaaabbabbaa cents1aaabbabbaaaaabbabbaa
noncomputable def r1aaabbabbaaaaabbabbab : Panel := {r1aaabbabbaaaaabbabba with xl := r1aaabbabbaaaaabbabba.xl.mid r1aaabbabbaaaaabbabba.xr}
noncomputable def hg1aaabbabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S4cfe79d8fb94e044.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbabbab = true := by rw [panel_eq (a := r1aaabbabbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S4cfe79d8fb94e044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cfe79d8fb94e044.valid
theorem cents1aaabbabbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S4cfe79d8fb94e044.fees.pass 15 5 (select hg1aaabbabbaaaaabbabbab hw) (select vg1aaabbabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbabbab hg1aaabbabbaaaaabbabbab vg1aaabbabbaaaaabbabbab cents1aaabbabbaaaaabbabbab
theorem g1aaabbabbaaaaabbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabbabba := cutX (region := r1aaabbabbaaaaabbabba) g1aaabbabbaaaaabbabbaa g1aaabbabbaaaaabbabbab
noncomputable def r1aaabbabbaaaaabbabbb : Panel := {r1aaabbabbaaaaabbabb with yl := r1aaabbabbaaaaabbabb.yl.mid r1aaabbabbaaaaabbabb.yr}
noncomputable def hg1aaabbabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S2ef015271e571a58.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbabbb = true := by rw [panel_eq (a := r1aaabbabbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S2ef015271e571a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ef015271e571a58.valid
theorem cents1aaabbabbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S2ef015271e571a58.fees.pass 15 5 (select hg1aaabbabbaaaaabbabbb hw) (select vg1aaabbabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbabbb hg1aaabbabbaaaaabbabbb vg1aaabbabbaaaaabbabbb cents1aaabbabbaaaaabbabbb
theorem g1aaabbabbaaaaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabbabb := cutY (region := r1aaabbabbaaaaabbabb) g1aaabbabbaaaaabbabba g1aaabbabbaaaaabbabbb
theorem g1aaabbabbaaaaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabbab := cutX (region := r1aaabbabbaaaaabbab) g1aaabbabbaaaaabbaba g1aaabbabbaaaaabbabb
theorem g1aaabbabbaaaaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabba := cutY (region := r1aaabbabbaaaaabba) g1aaabbabbaaaaabbaa g1aaabbabbaaaaabbab
noncomputable def r1aaabbabbaaaaabbb : Panel := {r1aaabbabbaaaaabb with xl := r1aaabbabbaaaaabb.xl.mid r1aaabbabbaaaaabb.xr}
noncomputable def hg1aaabbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S30311b752f6044d7.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbb = true := by rw [panel_eq (a := r1aaabbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S30311b752f6044d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30311b752f6044d7.valid
theorem cents1aaabbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S30311b752f6044d7.fees.pass 15 5 (select hg1aaabbabbaaaaabbb hw) (select vg1aaabbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbb hg1aaabbabbaaaaabbb vg1aaabbabbaaaaabbb cents1aaabbabbaaaaabbb
theorem g1aaabbabbaaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaabb := cutX (region := r1aaabbabbaaaaabb) g1aaabbabbaaaaabba g1aaabbabbaaaaabbb
theorem g1aaabbabbaaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaab := cutY (region := r1aaabbabbaaaaab) g1aaabbabbaaaaaba g1aaabbabbaaaaabb
theorem g1aaabbabbaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaa := cutX (region := r1aaabbabbaaaaa) g1aaabbabbaaaaaa g1aaabbabbaaaaab
noncomputable def r1aaabbabbaaaab : Panel := {r1aaabbabbaaaa with yl := r1aaabbabbaaaa.yl.mid r1aaabbabbaaaa.yr}
noncomputable def r1aaabbabbaaaaba : Panel := {r1aaabbabbaaaab with xr := r1aaabbabbaaaab.xl.mid r1aaabbabbaaaab.xr}
noncomputable def hg1aaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaba : SqPack.T5.Cell19.CutGn.S59851ee89ae7b400.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S59851ee89ae7b400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59851ee89ae7b400.valid
theorem cents1aaabbabbaaaaba : SqPack.T5.Cell19.CutGn.S59851ee89ae7b400.fees.pass 15 5 (select hg1aaabbabbaaaaba hw) (select vg1aaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaba hg1aaabbabbaaaaba vg1aaabbabbaaaaba cents1aaabbabbaaaaba
noncomputable def r1aaabbabbaaaabb : Panel := {r1aaabbabbaaaab with xl := r1aaabbabbaaaab.xl.mid r1aaabbabbaaaab.xr}
noncomputable def r1aaabbabbaaaabba : Panel := {r1aaabbabbaaaabb with yr := r1aaabbabbaaaabb.yl.mid r1aaabbabbaaaabb.yr}
noncomputable def r1aaabbabbaaaabbaa : Panel := {r1aaabbabbaaaabba with xr := r1aaabbabbaaaabba.xl.mid r1aaabbabbaaaabba.xr}
noncomputable def r1aaabbabbaaaabbaaa : Panel := {r1aaabbabbaaaabbaa with yr := r1aaabbabbaaaabbaa.yl.mid r1aaabbabbaaaabbaa.yr}
noncomputable def r1aaabbabbaaaabbaaaa : Panel := {r1aaabbabbaaaabbaaa with xr := r1aaabbabbaaaabbaaa.xl.mid r1aaabbabbaaaabbaaa.xr}
noncomputable def hg1aaabbabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S797724c3611c2ad5.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbaaaa = true := by rw [panel_eq (a := r1aaabbabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S797724c3611c2ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S797724c3611c2ad5.valid
theorem cents1aaabbabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S797724c3611c2ad5.fees.pass 15 5 (select hg1aaabbabbaaaabbaaaa hw) (select vg1aaabbabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbaaaa hg1aaabbabbaaaabbaaaa vg1aaabbabbaaaabbaaaa cents1aaabbabbaaaabbaaaa
noncomputable def r1aaabbabbaaaabbaaab : Panel := {r1aaabbabbaaaabbaaa with xl := r1aaabbabbaaaabbaaa.xl.mid r1aaabbabbaaaabbaaa.xr}
noncomputable def hg1aaabbabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sfa6cc85bc011d03b.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbaaab = true := by rw [panel_eq (a := r1aaabbabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sfa6cc85bc011d03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa6cc85bc011d03b.valid
theorem cents1aaabbabbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sfa6cc85bc011d03b.fees.pass 15 5 (select hg1aaabbabbaaaabbaaab hw) (select vg1aaabbabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbaaab hg1aaabbabbaaaabbaaab vg1aaabbabbaaaabbaaab cents1aaabbabbaaaabbaaab
theorem g1aaabbabbaaaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaa := cutX (region := r1aaabbabbaaaabbaaa) g1aaabbabbaaaabbaaaa g1aaabbabbaaaabbaaab
noncomputable def r1aaabbabbaaaabbaab : Panel := {r1aaabbabbaaaabbaa with yl := r1aaabbabbaaaabbaa.yl.mid r1aaabbabbaaaabbaa.yr}
noncomputable def r1aaabbabbaaaabbaaba : Panel := {r1aaabbabbaaaabbaab with xr := r1aaabbabbaaaabbaab.xl.mid r1aaabbabbaaaabbaab.xr}
noncomputable def hg1aaabbabbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sb12a385dba707c23.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbaaba = true := by rw [panel_eq (a := r1aaabbabbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sb12a385dba707c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb12a385dba707c23.valid
theorem cents1aaabbabbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sb12a385dba707c23.fees.pass 15 5 (select hg1aaabbabbaaaabbaaba hw) (select vg1aaabbabbaaaabbaaba vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbaaba hg1aaabbabbaaaabbaaba vg1aaabbabbaaaabbaaba cents1aaabbabbaaaabbaaba
noncomputable def r1aaabbabbaaaabbaabb : Panel := {r1aaabbabbaaaabbaab with xl := r1aaabbabbaaaabbaab.xl.mid r1aaabbabbaaaabbaab.xr}
noncomputable def hg1aaabbabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S0b8254c84693b047.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbaabb = true := by rw [panel_eq (a := r1aaabbabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S0b8254c84693b047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b8254c84693b047.valid
theorem cents1aaabbabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S0b8254c84693b047.fees.pass 15 5 (select hg1aaabbabbaaaabbaabb hw) (select vg1aaabbabbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbaabb hg1aaabbabbaaaabbaabb vg1aaabbabbaaaabbaabb cents1aaabbabbaaaabbaabb
theorem g1aaabbabbaaaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabbaab := cutX (region := r1aaabbabbaaaabbaab) g1aaabbabbaaaabbaaba g1aaabbabbaaaabbaabb
theorem g1aaabbabbaaaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabbaa := cutY (region := r1aaabbabbaaaabbaa) g1aaabbabbaaaabbaaa g1aaabbabbaaaabbaab
noncomputable def r1aaabbabbaaaabbab : Panel := {r1aaabbabbaaaabba with xl := r1aaabbabbaaaabba.xl.mid r1aaabbabbaaaabba.xr}
noncomputable def hg1aaabbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbab : SqPack.T5.Cell19.CutGn.S61a4d153101bcadd.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbab = true := by rw [panel_eq (a := r1aaabbabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S61a4d153101bcadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61a4d153101bcadd.valid
theorem cents1aaabbabbaaaabbab : SqPack.T5.Cell19.CutGn.S61a4d153101bcadd.fees.pass 15 5 (select hg1aaabbabbaaaabbab hw) (select vg1aaabbabbaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbab hg1aaabbabbaaaabbab vg1aaabbabbaaaabbab cents1aaabbabbaaaabbab
theorem g1aaabbabbaaaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabba := cutX (region := r1aaabbabbaaaabba) g1aaabbabbaaaabbaa g1aaabbabbaaaabbab
noncomputable def r1aaabbabbaaaabbb : Panel := {r1aaabbabbaaaabb with yl := r1aaabbabbaaaabb.yl.mid r1aaabbabbaaaabb.yr}
noncomputable def hg1aaabbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbb : SqPack.T5.Cell19.CutGn.Sd29834d39ec5072c.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbb = true := by rw [panel_eq (a := r1aaabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd29834d39ec5072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd29834d39ec5072c.valid
theorem cents1aaabbabbaaaabbb : SqPack.T5.Cell19.CutGn.Sd29834d39ec5072c.fees.pass 15 5 (select hg1aaabbabbaaaabbb hw) (select vg1aaabbabbaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbb hg1aaabbabbaaaabbb vg1aaabbabbaaaabbb cents1aaabbabbaaaabbb
theorem g1aaabbabbaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaabb := cutY (region := r1aaabbabbaaaabb) g1aaabbabbaaaabba g1aaabbabbaaaabbb
theorem g1aaabbabbaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaab := cutX (region := r1aaabbabbaaaab) g1aaabbabbaaaaba g1aaabbabbaaaabb
theorem g1aaabbabbaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaaa := cutY (region := r1aaabbabbaaaa) g1aaabbabbaaaaa g1aaabbabbaaaab
noncomputable def r1aaabbabbaaab : Panel := {r1aaabbabbaaa with xl := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd8f133b2bc7a1608.fees.valid (13/524288) (7/262144) r1aaabbabbaaab = true := by rw [panel_eq (a := r1aaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd8f133b2bc7a1608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8f133b2bc7a1608.valid
theorem cents1aaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd8f133b2bc7a1608.fees.pass 15 5 (select hg1aaabbabbaaab hw) (select vg1aaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaab hg1aaabbabbaaab vg1aaabbabbaaab cents1aaabbabbaaab
theorem g1aaabbabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaa := cutX (region := r1aaabbabbaaa) g1aaabbabbaaaa g1aaabbabbaaab
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with yl := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaba : Panel := {r1aaabbabbaab with xr := r1aaabbabbaab.xl.mid r1aaabbabbaab.xr}
noncomputable def r1aaabbabbaabaa : Panel := {r1aaabbabbaaba with yr := r1aaabbabbaaba.yl.mid r1aaabbabbaaba.yr}
noncomputable def r1aaabbabbaabaaa : Panel := {r1aaabbabbaabaa with xr := r1aaabbabbaabaa.xl.mid r1aaabbabbaabaa.xr}
noncomputable def r1aaabbabbaabaaaa : Panel := {r1aaabbabbaabaaa with yr := r1aaabbabbaabaaa.yl.mid r1aaabbabbaabaaa.yr}
noncomputable def r1aaabbabbaabaaaaa : Panel := {r1aaabbabbaabaaaa with xr := r1aaabbabbaabaaaa.xl.mid r1aaabbabbaabaaaa.xr}
noncomputable def hg1aaabbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S6435c40037a02cf6.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S6435c40037a02cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6435c40037a02cf6.valid
theorem cents1aaabbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S6435c40037a02cf6.fees.pass 15 5 (select hg1aaabbabbaabaaaaa hw) (select vg1aaabbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaaa hg1aaabbabbaabaaaaa vg1aaabbabbaabaaaaa cents1aaabbabbaabaaaaa
noncomputable def r1aaabbabbaabaaaab : Panel := {r1aaabbabbaabaaaa with xl := r1aaabbabbaabaaaa.xl.mid r1aaabbabbaabaaaa.xr}
noncomputable def r1aaabbabbaabaaaaba : Panel := {r1aaabbabbaabaaaab with yr := r1aaabbabbaabaaaab.yl.mid r1aaabbabbaabaaaab.yr}
noncomputable def hg1aaabbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaaba : SqPack.T5.Cell19.CutGn.Sdaf58b6256f9e5c5.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaaba = true := by rw [panel_eq (a := r1aaabbabbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdaf58b6256f9e5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaf58b6256f9e5c5.valid
theorem cents1aaabbabbaabaaaaba : SqPack.T5.Cell19.CutGn.Sdaf58b6256f9e5c5.fees.pass 15 5 (select hg1aaabbabbaabaaaaba hw) (select vg1aaabbabbaabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaaba hg1aaabbabbaabaaaaba vg1aaabbabbaabaaaaba cents1aaabbabbaabaaaaba
noncomputable def r1aaabbabbaabaaaabb : Panel := {r1aaabbabbaabaaaab with yl := r1aaabbabbaabaaaab.yl.mid r1aaabbabbaabaaaab.yr}
noncomputable def r1aaabbabbaabaaaabba : Panel := {r1aaabbabbaabaaaabb with xr := r1aaabbabbaabaaaabb.xl.mid r1aaabbabbaabaaaabb.xr}
noncomputable def hg1aaabbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaabba : SqPack.T5.Cell19.CutGn.Sba4ea72afd765045.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaabba = true := by rw [panel_eq (a := r1aaabbabbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sba4ea72afd765045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba4ea72afd765045.valid
theorem cents1aaabbabbaabaaaabba : SqPack.T5.Cell19.CutGn.Sba4ea72afd765045.fees.pass 15 5 (select hg1aaabbabbaabaaaabba hw) (select vg1aaabbabbaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaabba hg1aaabbabbaabaaaabba vg1aaabbabbaabaaaabba cents1aaabbabbaabaaaabba
noncomputable def r1aaabbabbaabaaaabbb : Panel := {r1aaabbabbaabaaaabb with xl := r1aaabbabbaabaaaabb.xl.mid r1aaabbabbaabaaaabb.xr}
noncomputable def hg1aaabbabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaabbb : SqPack.T5.Cell19.CutGn.S05de267c86a689c9.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaabbb = true := by rw [panel_eq (a := r1aaabbabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S05de267c86a689c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05de267c86a689c9.valid
theorem cents1aaabbabbaabaaaabbb : SqPack.T5.Cell19.CutGn.S05de267c86a689c9.fees.pass 15 5 (select hg1aaabbabbaabaaaabbb hw) (select vg1aaabbabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaabbb hg1aaabbabbaabaaaabbb vg1aaabbabbaabaaaabbb cents1aaabbabbaabaaaabbb
theorem g1aaabbabbaabaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaaabb := cutX (region := r1aaabbabbaabaaaabb) g1aaabbabbaabaaaabba g1aaabbabbaabaaaabbb
theorem g1aaabbabbaabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaaab := cutY (region := r1aaabbabbaabaaaab) g1aaabbabbaabaaaaba g1aaabbabbaabaaaabb
theorem g1aaabbabbaabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaaa := cutX (region := r1aaabbabbaabaaaa) g1aaabbabbaabaaaaa g1aaabbabbaabaaaab
noncomputable def r1aaabbabbaabaaab : Panel := {r1aaabbabbaabaaa with yl := r1aaabbabbaabaaa.yl.mid r1aaabbabbaabaaa.yr}
noncomputable def r1aaabbabbaabaaaba : Panel := {r1aaabbabbaabaaab with xr := r1aaabbabbaabaaab.xl.mid r1aaabbabbaabaaab.xr}
noncomputable def hg1aaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sabbb2575aac5a0b3.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sabbb2575aac5a0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabbb2575aac5a0b3.valid
theorem cents1aaabbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sabbb2575aac5a0b3.fees.pass 15 5 (select hg1aaabbabbaabaaaba hw) (select vg1aaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaba hg1aaabbabbaabaaaba vg1aaabbabbaabaaaba cents1aaabbabbaabaaaba
noncomputable def r1aaabbabbaabaaabb : Panel := {r1aaabbabbaabaaab with xl := r1aaabbabbaabaaab.xl.mid r1aaabbabbaabaaab.xr}
noncomputable def hg1aaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaabb : SqPack.T5.Cell19.CutGn.S5bba6ad527c6cc45.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5bba6ad527c6cc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bba6ad527c6cc45.valid
theorem cents1aaabbabbaabaaabb : SqPack.T5.Cell19.CutGn.S5bba6ad527c6cc45.fees.pass 15 5 (select hg1aaabbabbaabaaabb hw) (select vg1aaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbaabaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaabb hg1aaabbabbaabaaabb vg1aaabbabbaabaaabb cents1aaabbabbaabaaabb
theorem g1aaabbabbaabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaab := cutX (region := r1aaabbabbaabaaab) g1aaabbabbaabaaaba g1aaabbabbaabaaabb
theorem g1aaabbabbaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaaa := cutY (region := r1aaabbabbaabaaa) g1aaabbabbaabaaaa g1aaabbabbaabaaab
noncomputable def r1aaabbabbaabaab : Panel := {r1aaabbabbaabaa with xl := r1aaabbabbaabaa.xl.mid r1aaabbabbaabaa.xr}
noncomputable def hg1aaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaab : SqPack.T5.Cell19.CutGn.Sf31adad03b40211c.fees.valid (13/524288) (7/262144) r1aaabbabbaabaab = true := by rw [panel_eq (a := r1aaabbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sf31adad03b40211c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf31adad03b40211c.valid
theorem cents1aaabbabbaabaab : SqPack.T5.Cell19.CutGn.Sf31adad03b40211c.fees.pass 15 5 (select hg1aaabbabbaabaab hw) (select vg1aaabbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaab hg1aaabbabbaabaab vg1aaabbabbaabaab cents1aaabbabbaabaab
theorem g1aaabbabbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabaa := cutX (region := r1aaabbabbaabaa) g1aaabbabbaabaaa g1aaabbabbaabaab
noncomputable def r1aaabbabbaabab : Panel := {r1aaabbabbaaba with yl := r1aaabbabbaaba.yl.mid r1aaabbabbaaba.yr}
noncomputable def r1aaabbabbaababa : Panel := {r1aaabbabbaabab with xr := r1aaabbabbaabab.xl.mid r1aaabbabbaabab.xr}
noncomputable def r1aaabbabbaababaa : Panel := {r1aaabbabbaababa with yr := r1aaabbabbaababa.yl.mid r1aaabbabbaababa.yr}
noncomputable def r1aaabbabbaababaaa : Panel := {r1aaabbabbaababaa with xr := r1aaabbabbaababaa.xl.mid r1aaabbabbaababaa.xr}
noncomputable def hg1aaabbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaa : SqPack.T5.Cell19.CutGn.S0bb2f07b1cd71ff8.fees.valid (13/524288) (7/262144) r1aaabbabbaababaaa = true := by rw [panel_eq (a := r1aaabbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S0bb2f07b1cd71ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb2f07b1cd71ff8.valid
theorem cents1aaabbabbaababaaa : SqPack.T5.Cell19.CutGn.S0bb2f07b1cd71ff8.fees.pass 15 5 (select hg1aaabbabbaababaaa hw) (select vg1aaabbabbaababaaa vw) = true := by decide +kernel
theorem g1aaabbabbaababaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaa hg1aaabbabbaababaaa vg1aaabbabbaababaaa cents1aaabbabbaababaaa
noncomputable def r1aaabbabbaababaab : Panel := {r1aaabbabbaababaa with xl := r1aaabbabbaababaa.xl.mid r1aaabbabbaababaa.xr}
noncomputable def hg1aaabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaab : SqPack.T5.Cell19.CutGn.S737a38e31dba6696.fees.valid (13/524288) (7/262144) r1aaabbabbaababaab = true := by rw [panel_eq (a := r1aaabbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S737a38e31dba6696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S737a38e31dba6696.valid
theorem cents1aaabbabbaababaab : SqPack.T5.Cell19.CutGn.S737a38e31dba6696.fees.pass 15 5 (select hg1aaabbabbaababaab hw) (select vg1aaabbabbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbaababaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaab hg1aaabbabbaababaab vg1aaabbabbaababaab cents1aaabbabbaababaab
theorem g1aaabbabbaababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaababaa := cutX (region := r1aaabbabbaababaa) g1aaabbabbaababaaa g1aaabbabbaababaab
noncomputable def r1aaabbabbaababab : Panel := {r1aaabbabbaababa with yl := r1aaabbabbaababa.yl.mid r1aaabbabbaababa.yr}
noncomputable def r1aaabbabbaabababa : Panel := {r1aaabbabbaababab with xr := r1aaabbabbaababab.xl.mid r1aaabbabbaababab.xr}
noncomputable def hg1aaabbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabababa : SqPack.T5.Cell19.CutGn.Seb80d91c8664263d.fees.valid (13/524288) (7/262144) r1aaabbabbaabababa = true := by rw [panel_eq (a := r1aaabbabbaabababa) (b := SqPack.T5.Cell19.CutGn.Seb80d91c8664263d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb80d91c8664263d.valid
theorem cents1aaabbabbaabababa : SqPack.T5.Cell19.CutGn.Seb80d91c8664263d.fees.pass 15 5 (select hg1aaabbabbaabababa hw) (select vg1aaabbabbaabababa vw) = true := by decide +kernel
theorem g1aaabbabbaabababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabababa hg1aaabbabbaabababa vg1aaabbabbaabababa cents1aaabbabbaabababa
noncomputable def r1aaabbabbaabababb : Panel := {r1aaabbabbaababab with xl := r1aaabbabbaababab.xl.mid r1aaabbabbaababab.xr}
noncomputable def hg1aaabbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabababb : SqPack.T5.Cell19.CutGn.Sc8c88afb9aea0bfa.fees.valid (13/524288) (7/262144) r1aaabbabbaabababb = true := by rw [panel_eq (a := r1aaabbabbaabababb) (b := SqPack.T5.Cell19.CutGn.Sc8c88afb9aea0bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8c88afb9aea0bfa.valid
theorem cents1aaabbabbaabababb : SqPack.T5.Cell19.CutGn.Sc8c88afb9aea0bfa.fees.pass 15 5 (select hg1aaabbabbaabababb hw) (select vg1aaabbabbaabababb vw) = true := by decide +kernel
theorem g1aaabbabbaabababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabababb hg1aaabbabbaabababb vg1aaabbabbaabababb cents1aaabbabbaabababb
theorem g1aaabbabbaababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaababab := cutX (region := r1aaabbabbaababab) g1aaabbabbaabababa g1aaabbabbaabababb
theorem g1aaabbabbaababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaababa := cutY (region := r1aaabbabbaababa) g1aaabbabbaababaa g1aaabbabbaababab
noncomputable def r1aaabbabbaababb : Panel := {r1aaabbabbaabab with xl := r1aaabbabbaabab.xl.mid r1aaabbabbaabab.xr}
noncomputable def hg1aaabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababb : SqPack.T5.Cell19.CutGn.S12fdb72ee18e474c.fees.valid (13/524288) (7/262144) r1aaabbabbaababb = true := by rw [panel_eq (a := r1aaabbabbaababb) (b := SqPack.T5.Cell19.CutGn.S12fdb72ee18e474c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12fdb72ee18e474c.valid
theorem cents1aaabbabbaababb : SqPack.T5.Cell19.CutGn.S12fdb72ee18e474c.fees.pass 15 5 (select hg1aaabbabbaababb hw) (select vg1aaabbabbaababb vw) = true := by decide +kernel
theorem g1aaabbabbaababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababb hg1aaabbabbaababb vg1aaabbabbaababb cents1aaabbabbaababb
theorem g1aaabbabbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabab := cutX (region := r1aaabbabbaabab) g1aaabbabbaababa g1aaabbabbaababb
theorem g1aaabbabbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbaaba := cutY (region := r1aaabbabbaaba) g1aaabbabbaabaa g1aaabbabbaabab
noncomputable def r1aaabbabbaabb : Panel := {r1aaabbabbaab with xl := r1aaabbabbaab.xl.mid r1aaabbabbaab.xr}
noncomputable def hg1aaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabb : SqPack.T5.Cell19.CutGn.S34e9663e99b24840.fees.valid (13/524288) (7/262144) r1aaabbabbaabb = true := by rw [panel_eq (a := r1aaabbabbaabb) (b := SqPack.T5.Cell19.CutGn.S34e9663e99b24840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34e9663e99b24840.valid
theorem cents1aaabbabbaabb : SqPack.T5.Cell19.CutGn.S34e9663e99b24840.fees.pass 15 5 (select hg1aaabbabbaabb hw) (select vg1aaabbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabb hg1aaabbabbaabb vg1aaabbabbaabb cents1aaabbabbaabb
theorem g1aaabbabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbaab := cutX (region := r1aaabbabbaab) g1aaabbabbaaba g1aaabbabbaabb
theorem g1aaabbabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbaa := cutY (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
#print axioms g1aaabbabbaa
end SqPack.T5.Cell19.Cut15N5B0
