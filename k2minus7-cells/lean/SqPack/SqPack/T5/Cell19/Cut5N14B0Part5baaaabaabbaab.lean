import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm989
import SqPack.T5.Cell19.CutGm990
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaaabaabbaab : Panel := {r5baaaabaabbaa with xl := r5baaaabaabbaa.xl.mid r5baaaabaabbaa.xr}
noncomputable def r5baaaabaabbaaba : Panel := {r5baaaabaabbaab with yr := r5baaaabaabbaab.yl.mid r5baaaabaabbaab.yr}
noncomputable def r5baaaabaabbaabaa : Panel := {r5baaaabaabbaaba with xr := r5baaaabaabbaaba.xl.mid r5baaaabaabbaaba.xr}
noncomputable def r5baaaabaabbaabaaa : Panel := {r5baaaabaabbaabaa with yr := r5baaaabaabbaabaa.yl.mid r5baaaabaabbaabaa.yr}
noncomputable def r5baaaabaabbaabaaaa : Panel := {r5baaaabaabbaabaaa with xr := r5baaaabaabbaabaaa.xl.mid r5baaaabaabbaabaaa.xr}
noncomputable def r5baaaabaabbaabaaaaa : Panel := {r5baaaabaabbaabaaaa with yr := r5baaaabaabbaabaaaa.yl.mid r5baaaabaabbaabaaaa.yr}
noncomputable def r5baaaabaabbaabaaaaaa : Panel := {r5baaaabaabbaabaaaaa with xr := r5baaaabaabbaabaaaaa.xl.mid r5baaaabaabbaabaaaaa.xr}
noncomputable def r5baaaabaabbaabaaaaaaa : Panel := {r5baaaabaabbaabaaaaaa with yr := r5baaaabaabbaabaaaaaa.yl.mid r5baaaabaabbaabaaaaaa.yr}
noncomputable def hg5baaaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S0198176c73f6b323.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaaaaa = true := by rw [panel_eq (a := r5baaaabaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S0198176c73f6b323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0198176c73f6b323.valid
theorem cents5baaaabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S0198176c73f6b323.fees.pass 5 14 (select hg5baaaabaabbaabaaaaaaa hw) (select vg5baaaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaaaaa hg5baaaabaabbaabaaaaaaa vg5baaaabaabbaabaaaaaaa cents5baaaabaabbaabaaaaaaa
noncomputable def r5baaaabaabbaabaaaaaab : Panel := {r5baaaabaabbaabaaaaaa with yl := r5baaaabaabbaabaaaaaa.yl.mid r5baaaabaabbaabaaaaaa.yr}
noncomputable def r5baaaabaabbaabaaaaaaba : Panel := {r5baaaabaabbaabaaaaaab with xr := r5baaaabaabbaabaaaaaab.xl.mid r5baaaabaabbaabaaaaaab.xr}
noncomputable def r5baaaabaabbaabaaaaaabaa : Panel := {r5baaaabaabbaabaaaaaaba with yr := r5baaaabaabbaabaaaaaaba.yl.mid r5baaaabaabbaabaaaaaaba.yr}
noncomputable def hg5baaaabaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sac203ef1f177aae8.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5baaaabaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sac203ef1f177aae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac203ef1f177aae8.valid
theorem cents5baaaabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sac203ef1f177aae8.fees.pass 5 14 (select hg5baaaabaabbaabaaaaaabaa hw) (select vg5baaaabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaaaabaa hg5baaaabaabbaabaaaaaabaa vg5baaaabaabbaabaaaaaabaa cents5baaaabaabbaabaaaaaabaa
noncomputable def r5baaaabaabbaabaaaaaabab : Panel := {r5baaaabaabbaabaaaaaaba with yl := r5baaaabaabbaabaaaaaaba.yl.mid r5baaaabaabbaabaaaaaaba.yr}
noncomputable def hg5baaaabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S0038ac0f7045faaf.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaaaabab = true := by rw [panel_eq (a := r5baaaabaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S0038ac0f7045faaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0038ac0f7045faaf.valid
theorem cents5baaaabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S0038ac0f7045faaf.fees.pass 5 14 (select hg5baaaabaabbaabaaaaaabab hw) (select vg5baaaabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaaaabab hg5baaaabaabbaabaaaaaabab vg5baaaabaabbaabaaaaaabab cents5baaaabaabbaabaaaaaabab
theorem g5baaaabaabbaabaaaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaaaba := cutY (region := r5baaaabaabbaabaaaaaaba) g5baaaabaabbaabaaaaaabaa g5baaaabaabbaabaaaaaabab
noncomputable def r5baaaabaabbaabaaaaaabb : Panel := {r5baaaabaabbaabaaaaaab with xl := r5baaaabaabbaabaaaaaab.xl.mid r5baaaabaabbaabaaaaaab.xr}
noncomputable def hg5baaaabaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S0206e69ed0e406e5.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaaaabb = true := by rw [panel_eq (a := r5baaaabaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S0206e69ed0e406e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0206e69ed0e406e5.valid
theorem cents5baaaabaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S0206e69ed0e406e5.fees.pass 5 14 (select hg5baaaabaabbaabaaaaaabb hw) (select vg5baaaabaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaaaabb hg5baaaabaabbaabaaaaaabb vg5baaaabaabbaabaaaaaabb cents5baaaabaabbaabaaaaaabb
theorem g5baaaabaabbaabaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaaab := cutX (region := r5baaaabaabbaabaaaaaab) g5baaaabaabbaabaaaaaaba g5baaaabaabbaabaaaaaabb
theorem g5baaaabaabbaabaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaaa := cutY (region := r5baaaabaabbaabaaaaaa) g5baaaabaabbaabaaaaaaa g5baaaabaabbaabaaaaaab
noncomputable def r5baaaabaabbaabaaaaab : Panel := {r5baaaabaabbaabaaaaa with xl := r5baaaabaabbaabaaaaa.xl.mid r5baaaabaabbaabaaaaa.xr}
noncomputable def hg5baaaabaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S29b565aaa526fa6b.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaaab = true := by rw [panel_eq (a := r5baaaabaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S29b565aaa526fa6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29b565aaa526fa6b.valid
theorem cents5baaaabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S29b565aaa526fa6b.fees.pass 5 14 (select hg5baaaabaabbaabaaaaab hw) (select vg5baaaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaaab hg5baaaabaabbaabaaaaab vg5baaaabaabbaabaaaaab cents5baaaabaabbaabaaaaab
theorem g5baaaabaabbaabaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaa := cutX (region := r5baaaabaabbaabaaaaa) g5baaaabaabbaabaaaaaa g5baaaabaabbaabaaaaab
noncomputable def r5baaaabaabbaabaaaab : Panel := {r5baaaabaabbaabaaaa with yl := r5baaaabaabbaabaaaa.yl.mid r5baaaabaabbaabaaaa.yr}
noncomputable def hg5baaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S2da30b9db8369018.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaab = true := by rw [panel_eq (a := r5baaaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S2da30b9db8369018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2da30b9db8369018.valid
theorem cents5baaaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S2da30b9db8369018.fees.pass 5 14 (select hg5baaaabaabbaabaaaab hw) (select vg5baaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaab hg5baaaabaabbaabaaaab vg5baaaabaabbaabaaaab cents5baaaabaabbaabaaaab
theorem g5baaaabaabbaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaa := cutY (region := r5baaaabaabbaabaaaa) g5baaaabaabbaabaaaaa g5baaaabaabbaabaaaab
noncomputable def r5baaaabaabbaabaaab : Panel := {r5baaaabaabbaabaaa with xl := r5baaaabaabbaabaaa.xl.mid r5baaaabaabbaabaaa.xr}
noncomputable def r5baaaabaabbaabaaaba : Panel := {r5baaaabaabbaabaaab with yr := r5baaaabaabbaabaaab.yl.mid r5baaaabaabbaabaaab.yr}
noncomputable def hg5baaaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S6b190a82777be9fa.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaba = true := by rw [panel_eq (a := r5baaaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S6b190a82777be9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b190a82777be9fa.valid
theorem cents5baaaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S6b190a82777be9fa.fees.pass 5 14 (select hg5baaaabaabbaabaaaba hw) (select vg5baaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaba hg5baaaabaabbaabaaaba vg5baaaabaabbaabaaaba cents5baaaabaabbaabaaaba
noncomputable def r5baaaabaabbaabaaabb : Panel := {r5baaaabaabbaabaaab with yl := r5baaaabaabbaabaaab.yl.mid r5baaaabaabbaabaaab.yr}
noncomputable def r5baaaabaabbaabaaabba : Panel := {r5baaaabaabbaabaaabb with xr := r5baaaabaabbaabaaabb.xl.mid r5baaaabaabbaabaaabb.xr}
noncomputable def hg5baaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S470c0cfccf65546d.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaabba = true := by rw [panel_eq (a := r5baaaabaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S470c0cfccf65546d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S470c0cfccf65546d.valid
theorem cents5baaaabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S470c0cfccf65546d.fees.pass 5 14 (select hg5baaaabaabbaabaaabba hw) (select vg5baaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaabba hg5baaaabaabbaabaaabba vg5baaaabaabbaabaaabba cents5baaaabaabbaabaaabba
noncomputable def r5baaaabaabbaabaaabbb : Panel := {r5baaaabaabbaabaaabb with xl := r5baaaabaabbaabaaabb.xl.mid r5baaaabaabbaabaaabb.xr}
noncomputable def r5baaaabaabbaabaaabbba : Panel := {r5baaaabaabbaabaaabbb with yr := r5baaaabaabbaabaaabbb.yl.mid r5baaaabaabbaabaaabbb.yr}
noncomputable def r5baaaabaabbaabaaabbbaa : Panel := {r5baaaabaabbaabaaabbba with xr := r5baaaabaabbaabaaabbba.xl.mid r5baaaabaabbaabaaabbba.xr}
noncomputable def hg5baaaabaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.Saecb8876aea59eb6.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaabbbaa = true := by rw [panel_eq (a := r5baaaabaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Saecb8876aea59eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saecb8876aea59eb6.valid
theorem cents5baaaabaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.Saecb8876aea59eb6.fees.pass 5 14 (select hg5baaaabaabbaabaaabbbaa hw) (select vg5baaaabaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaabbbaa hg5baaaabaabbaabaaabbbaa vg5baaaabaabbaabaaabbbaa cents5baaaabaabbaabaaabbbaa
noncomputable def r5baaaabaabbaabaaabbbab : Panel := {r5baaaabaabbaabaaabbba with xl := r5baaaabaabbaabaaabbba.xl.mid r5baaaabaabbaabaaabbba.xr}
noncomputable def r5baaaabaabbaabaaabbbaba : Panel := {r5baaaabaabbaabaaabbbab with yr := r5baaaabaabbaabaaabbbab.yl.mid r5baaaabaabbaabaaabbbab.yr}
noncomputable def hg5baaaabaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S8205a2d6352ee1fe.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaabbbaba = true := by rw [panel_eq (a := r5baaaabaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S8205a2d6352ee1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8205a2d6352ee1fe.valid
theorem cents5baaaabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S8205a2d6352ee1fe.fees.pass 5 14 (select hg5baaaabaabbaabaaabbbaba hw) (select vg5baaaabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaabbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaabbbaba hg5baaaabaabbaabaaabbbaba vg5baaaabaabbaabaaabbbaba cents5baaaabaabbaabaaabbbaba
noncomputable def r5baaaabaabbaabaaabbbabb : Panel := {r5baaaabaabbaabaaabbbab with yl := r5baaaabaabbaabaaabbbab.yl.mid r5baaaabaabbaabaaabbbab.yr}
noncomputable def hg5baaaabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sf5aee52c30d7001d.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaabbbabb = true := by rw [panel_eq (a := r5baaaabaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf5aee52c30d7001d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5aee52c30d7001d.valid
theorem cents5baaaabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sf5aee52c30d7001d.fees.pass 5 14 (select hg5baaaabaabbaabaaabbbabb hw) (select vg5baaaabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaabbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaabbbabb hg5baaaabaabbaabaaabbbabb vg5baaaabaabbaabaaabbbabb cents5baaaabaabbaabaaabbbabb
theorem g5baaaabaabbaabaaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaabbbab := cutY (region := r5baaaabaabbaabaaabbbab) g5baaaabaabbaabaaabbbaba g5baaaabaabbaabaaabbbabb
theorem g5baaaabaabbaabaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaabbba := cutX (region := r5baaaabaabbaabaaabbba) g5baaaabaabbaabaaabbbaa g5baaaabaabbaabaaabbbab
noncomputable def r5baaaabaabbaabaaabbbb : Panel := {r5baaaabaabbaabaaabbb with yl := r5baaaabaabbaabaaabbb.yl.mid r5baaaabaabbaabaaabbb.yr}
noncomputable def hg5baaaabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S6c4b600c608ceba9.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaabbbb = true := by rw [panel_eq (a := r5baaaabaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S6c4b600c608ceba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c4b600c608ceba9.valid
theorem cents5baaaabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S6c4b600c608ceba9.fees.pass 5 14 (select hg5baaaabaabbaabaaabbbb hw) (select vg5baaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaabbbb hg5baaaabaabbaabaaabbbb vg5baaaabaabbaabaaabbbb cents5baaaabaabbaabaaabbbb
theorem g5baaaabaabbaabaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaabbb := cutY (region := r5baaaabaabbaabaaabbb) g5baaaabaabbaabaaabbba g5baaaabaabbaabaaabbbb
theorem g5baaaabaabbaabaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaabb := cutX (region := r5baaaabaabbaabaaabb) g5baaaabaabbaabaaabba g5baaaabaabbaabaaabbb
theorem g5baaaabaabbaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaab := cutY (region := r5baaaabaabbaabaaab) g5baaaabaabbaabaaaba g5baaaabaabbaabaaabb
theorem g5baaaabaabbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaa := cutX (region := r5baaaabaabbaabaaa) g5baaaabaabbaabaaaa g5baaaabaabbaabaaab
noncomputable def r5baaaabaabbaabaab : Panel := {r5baaaabaabbaabaa with yl := r5baaaabaabbaabaa.yl.mid r5baaaabaabbaabaa.yr}
noncomputable def hg5baaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaab : SqPack.T5.Cell19.CutGm.S81d562656598ee7c.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaab = true := by rw [panel_eq (a := r5baaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S81d562656598ee7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81d562656598ee7c.valid
theorem cents5baaaabaabbaabaab : SqPack.T5.Cell19.CutGm.S81d562656598ee7c.fees.pass 5 14 (select hg5baaaabaabbaabaab hw) (select vg5baaaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabaabbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaab hg5baaaabaabbaabaab vg5baaaabaabbaabaab cents5baaaabaabbaabaab
theorem g5baaaabaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaa := cutY (region := r5baaaabaabbaabaa) g5baaaabaabbaabaaa g5baaaabaabbaabaab
noncomputable def r5baaaabaabbaabab : Panel := {r5baaaabaabbaaba with xl := r5baaaabaabbaaba.xl.mid r5baaaabaabbaaba.xr}
noncomputable def r5baaaabaabbaababa : Panel := {r5baaaabaabbaabab with yr := r5baaaabaabbaabab.yl.mid r5baaaabaabbaabab.yr}
noncomputable def r5baaaabaabbaababaa : Panel := {r5baaaabaabbaababa with xr := r5baaaabaabbaababa.xl.mid r5baaaabaabbaababa.xr}
noncomputable def r5baaaabaabbaababaaa : Panel := {r5baaaabaabbaababaa with yr := r5baaaabaabbaababaa.yl.mid r5baaaabaabbaababaa.yr}
noncomputable def hg5baaaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S44a21e5a4b1a03c6.fees.valid (9/32768) (5/16384) r5baaaabaabbaababaaa = true := by rw [panel_eq (a := r5baaaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S44a21e5a4b1a03c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44a21e5a4b1a03c6.valid
theorem cents5baaaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S44a21e5a4b1a03c6.fees.pass 5 14 (select hg5baaaabaabbaababaaa hw) (select vg5baaaabaabbaababaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababaaa hg5baaaabaabbaababaaa vg5baaaabaabbaababaaa cents5baaaabaabbaababaaa
noncomputable def r5baaaabaabbaababaab : Panel := {r5baaaabaabbaababaa with yl := r5baaaabaabbaababaa.yl.mid r5baaaabaabbaababaa.yr}
noncomputable def r5baaaabaabbaababaaba : Panel := {r5baaaabaabbaababaab with xr := r5baaaabaabbaababaab.xl.mid r5baaaabaabbaababaab.xr}
noncomputable def r5baaaabaabbaababaabaa : Panel := {r5baaaabaabbaababaaba with yr := r5baaaabaabbaababaaba.yl.mid r5baaaabaabbaababaaba.yr}
noncomputable def r5baaaabaabbaababaabaaa : Panel := {r5baaaabaabbaababaabaa with xr := r5baaaabaabbaababaabaa.xl.mid r5baaaabaabbaababaabaa.xr}
noncomputable def r5baaaabaabbaababaabaaaa : Panel := {r5baaaabaabbaababaabaaa with yr := r5baaaabaabbaababaabaaa.yl.mid r5baaaabaabbaababaabaaa.yr}
noncomputable def hg5baaaabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S6341cd70029ec2d5.fees.valid (9/32768) (5/16384) r5baaaabaabbaababaabaaaa = true := by rw [panel_eq (a := r5baaaabaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6341cd70029ec2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6341cd70029ec2d5.valid
theorem cents5baaaabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S6341cd70029ec2d5.fees.pass 5 14 (select hg5baaaabaabbaababaabaaaa hw) (select vg5baaaabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaababaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababaabaaaa hg5baaaabaabbaababaabaaaa vg5baaaabaabbaababaabaaaa cents5baaaabaabbaababaabaaaa
noncomputable def r5baaaabaabbaababaabaaab : Panel := {r5baaaabaabbaababaabaaa with yl := r5baaaabaabbaababaabaaa.yl.mid r5baaaabaabbaababaabaaa.yr}
noncomputable def hg5baaaabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S6e706752cbaf9791.fees.valid (9/32768) (5/16384) r5baaaabaabbaababaabaaab = true := by rw [panel_eq (a := r5baaaabaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S6e706752cbaf9791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e706752cbaf9791.valid
theorem cents5baaaabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S6e706752cbaf9791.fees.pass 5 14 (select hg5baaaabaabbaababaabaaab hw) (select vg5baaaabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaababaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababaabaaab hg5baaaabaabbaababaabaaab vg5baaaabaabbaababaabaaab cents5baaaabaabbaababaabaaab
theorem g5baaaabaabbaababaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabaaa := cutY (region := r5baaaabaabbaababaabaaa) g5baaaabaabbaababaabaaaa g5baaaabaabbaababaabaaab
noncomputable def r5baaaabaabbaababaabaab : Panel := {r5baaaabaabbaababaabaa with xl := r5baaaabaabbaababaabaa.xl.mid r5baaaabaabbaababaabaa.xr}
noncomputable def r5baaaabaabbaababaabaaba : Panel := {r5baaaabaabbaababaabaab with yr := r5baaaabaabbaababaabaab.yl.mid r5baaaabaabbaababaabaab.yr}
noncomputable def hg5baaaabaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S9ef49ceb1ca40669.fees.valid (9/32768) (5/16384) r5baaaabaabbaababaabaaba = true := by rw [panel_eq (a := r5baaaabaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S9ef49ceb1ca40669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ef49ceb1ca40669.valid
theorem cents5baaaabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S9ef49ceb1ca40669.fees.pass 5 14 (select hg5baaaabaabbaababaabaaba hw) (select vg5baaaabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5baaaabaabbaababaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababaabaaba hg5baaaabaabbaababaabaaba vg5baaaabaabbaababaabaaba cents5baaaabaabbaababaabaaba
noncomputable def r5baaaabaabbaababaabaabb : Panel := {r5baaaabaabbaababaabaab with yl := r5baaaabaabbaababaabaab.yl.mid r5baaaabaabbaababaabaab.yr}
noncomputable def hg5baaaabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S4f2ee2f7a17f3449.fees.valid (9/32768) (5/16384) r5baaaabaabbaababaabaabb = true := by rw [panel_eq (a := r5baaaabaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S4f2ee2f7a17f3449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f2ee2f7a17f3449.valid
theorem cents5baaaabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S4f2ee2f7a17f3449.fees.pass 5 14 (select hg5baaaabaabbaababaabaabb hw) (select vg5baaaabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaababaabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababaabaabb hg5baaaabaabbaababaabaabb vg5baaaabaabbaababaabaabb cents5baaaabaabbaababaabaabb
theorem g5baaaabaabbaababaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabaab := cutY (region := r5baaaabaabbaababaabaab) g5baaaabaabbaababaabaaba g5baaaabaabbaababaabaabb
theorem g5baaaabaabbaababaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabaa := cutX (region := r5baaaabaabbaababaabaa) g5baaaabaabbaababaabaaa g5baaaabaabbaababaabaab
noncomputable def r5baaaabaabbaababaabab : Panel := {r5baaaabaabbaababaaba with yl := r5baaaabaabbaababaaba.yl.mid r5baaaabaabbaababaaba.yr}
noncomputable def hg5baaaabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababaabab : SqPack.T5.Cell19.CutGm.Sa1f27bcf4626186f.fees.valid (9/32768) (5/16384) r5baaaabaabbaababaabab = true := by rw [panel_eq (a := r5baaaabaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sa1f27bcf4626186f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1f27bcf4626186f.valid
theorem cents5baaaabaabbaababaabab : SqPack.T5.Cell19.CutGm.Sa1f27bcf4626186f.fees.pass 5 14 (select hg5baaaabaabbaababaabab hw) (select vg5baaaabaabbaababaabab vw) = true := by decide +kernel
theorem g5baaaabaabbaababaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababaabab hg5baaaabaabbaababaabab vg5baaaabaabbaababaabab cents5baaaabaabbaababaabab
theorem g5baaaabaabbaababaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaaba := cutY (region := r5baaaabaabbaababaaba) g5baaaabaabbaababaabaa g5baaaabaabbaababaabab
noncomputable def r5baaaabaabbaababaabb : Panel := {r5baaaabaabbaababaab with xl := r5baaaabaabbaababaab.xl.mid r5baaaabaabbaababaab.xr}
noncomputable def r5baaaabaabbaababaabba : Panel := {r5baaaabaabbaababaabb with yr := r5baaaabaabbaababaabb.yl.mid r5baaaabaabbaababaabb.yr}
noncomputable def r5baaaabaabbaababaabbaa : Panel := {r5baaaabaabbaababaabba with xr := r5baaaabaabbaababaabba.xl.mid r5baaaabaabbaababaabba.xr}
noncomputable def r5baaaabaabbaababaabbaaa : Panel := {r5baaaabaabbaababaabbaa with yr := r5baaaabaabbaababaabbaa.yl.mid r5baaaabaabbaababaabbaa.yr}
noncomputable def hg5baaaabaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S47a080d1008918eb.fees.valid (9/32768) (5/16384) r5baaaabaabbaababaabbaaa = true := by rw [panel_eq (a := r5baaaabaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S47a080d1008918eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47a080d1008918eb.valid
theorem cents5baaaabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S47a080d1008918eb.fees.pass 5 14 (select hg5baaaabaabbaababaabbaaa hw) (select vg5baaaabaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaababaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababaabbaaa hg5baaaabaabbaababaabbaaa vg5baaaabaabbaababaabbaaa cents5baaaabaabbaababaabbaaa
noncomputable def r5baaaabaabbaababaabbaab : Panel := {r5baaaabaabbaababaabbaa with yl := r5baaaabaabbaababaabbaa.yl.mid r5baaaabaabbaababaabbaa.yr}
noncomputable def hg5baaaabaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S018443e3b90f103f.fees.valid (9/32768) (5/16384) r5baaaabaabbaababaabbaab = true := by rw [panel_eq (a := r5baaaabaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S018443e3b90f103f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S018443e3b90f103f.valid
theorem cents5baaaabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S018443e3b90f103f.fees.pass 5 14 (select hg5baaaabaabbaababaabbaab hw) (select vg5baaaabaabbaababaabbaab vw) = true := by decide +kernel
theorem g5baaaabaabbaababaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababaabbaab hg5baaaabaabbaababaabbaab vg5baaaabaabbaababaabbaab cents5baaaabaabbaababaabbaab
theorem g5baaaabaabbaababaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabbaa := cutY (region := r5baaaabaabbaababaabbaa) g5baaaabaabbaababaabbaaa g5baaaabaabbaababaabbaab
noncomputable def r5baaaabaabbaababaabbab : Panel := {r5baaaabaabbaababaabba with xl := r5baaaabaabbaababaabba.xl.mid r5baaaabaabbaababaabba.xr}
noncomputable def hg5baaaabaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sf83253ef0bb08ec2.fees.valid (9/32768) (5/16384) r5baaaabaabbaababaabbab = true := by rw [panel_eq (a := r5baaaabaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sf83253ef0bb08ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf83253ef0bb08ec2.valid
theorem cents5baaaabaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sf83253ef0bb08ec2.fees.pass 5 14 (select hg5baaaabaabbaababaabbab hw) (select vg5baaaabaabbaababaabbab vw) = true := by decide +kernel
theorem g5baaaabaabbaababaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababaabbab hg5baaaabaabbaababaabbab vg5baaaabaabbaababaabbab cents5baaaabaabbaababaabbab
theorem g5baaaabaabbaababaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabba := cutX (region := r5baaaabaabbaababaabba) g5baaaabaabbaababaabbaa g5baaaabaabbaababaabbab
noncomputable def r5baaaabaabbaababaabbb : Panel := {r5baaaabaabbaababaabb with yl := r5baaaabaabbaababaabb.yl.mid r5baaaabaabbaababaabb.yr}
noncomputable def hg5baaaabaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S57533aed18791dc5.fees.valid (9/32768) (5/16384) r5baaaabaabbaababaabbb = true := by rw [panel_eq (a := r5baaaabaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S57533aed18791dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57533aed18791dc5.valid
theorem cents5baaaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S57533aed18791dc5.fees.pass 5 14 (select hg5baaaabaabbaababaabbb hw) (select vg5baaaabaabbaababaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbaababaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababaabbb hg5baaaabaabbaababaabbb vg5baaaabaabbaababaabbb cents5baaaabaabbaababaabbb
theorem g5baaaabaabbaababaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaabb := cutY (region := r5baaaabaabbaababaabb) g5baaaabaabbaababaabba g5baaaabaabbaababaabbb
theorem g5baaaabaabbaababaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaab := cutX (region := r5baaaabaabbaababaab) g5baaaabaabbaababaaba g5baaaabaabbaababaabb
theorem g5baaaabaabbaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababaa := cutY (region := r5baaaabaabbaababaa) g5baaaabaabbaababaaa g5baaaabaabbaababaab
noncomputable def r5baaaabaabbaababab : Panel := {r5baaaabaabbaababa with xl := r5baaaabaabbaababa.xl.mid r5baaaabaabbaababa.xr}
noncomputable def r5baaaabaabbaabababa : Panel := {r5baaaabaabbaababab with yr := r5baaaabaabbaababab.yl.mid r5baaaabaabbaababab.yr}
noncomputable def hg5baaaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabababa : SqPack.T5.Cell19.CutGm.S73c4809b4be2e76c.fees.valid (9/32768) (5/16384) r5baaaabaabbaabababa = true := by rw [panel_eq (a := r5baaaabaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S73c4809b4be2e76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73c4809b4be2e76c.valid
theorem cents5baaaabaabbaabababa : SqPack.T5.Cell19.CutGm.S73c4809b4be2e76c.fees.pass 5 14 (select hg5baaaabaabbaabababa hw) (select vg5baaaabaabbaabababa vw) = true := by decide +kernel
theorem g5baaaabaabbaabababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabababa hg5baaaabaabbaabababa vg5baaaabaabbaabababa cents5baaaabaabbaabababa
noncomputable def r5baaaabaabbaabababb : Panel := {r5baaaabaabbaababab with yl := r5baaaabaabbaababab.yl.mid r5baaaabaabbaababab.yr}
noncomputable def r5baaaabaabbaabababba : Panel := {r5baaaabaabbaabababb with xr := r5baaaabaabbaabababb.xl.mid r5baaaabaabbaabababb.xr}
noncomputable def r5baaaabaabbaabababbaa : Panel := {r5baaaabaabbaabababba with yr := r5baaaabaabbaabababba.yl.mid r5baaaabaabbaabababba.yr}
noncomputable def hg5baaaabaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S242a75be9dd2bc3c.fees.valid (9/32768) (5/16384) r5baaaabaabbaabababbaa = true := by rw [panel_eq (a := r5baaaabaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S242a75be9dd2bc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S242a75be9dd2bc3c.valid
theorem cents5baaaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S242a75be9dd2bc3c.fees.pass 5 14 (select hg5baaaabaabbaabababbaa hw) (select vg5baaaabaabbaabababbaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabababbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabababbaa hg5baaaabaabbaabababbaa vg5baaaabaabbaabababbaa cents5baaaabaabbaabababbaa
noncomputable def r5baaaabaabbaabababbab : Panel := {r5baaaabaabbaabababba with yl := r5baaaabaabbaabababba.yl.mid r5baaaabaabbaabababba.yr}
noncomputable def hg5baaaabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabababbab : SqPack.T5.Cell19.CutGm.Scb023a8728cbc9dc.fees.valid (9/32768) (5/16384) r5baaaabaabbaabababbab = true := by rw [panel_eq (a := r5baaaabaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Scb023a8728cbc9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb023a8728cbc9dc.valid
theorem cents5baaaabaabbaabababbab : SqPack.T5.Cell19.CutGm.Scb023a8728cbc9dc.fees.pass 5 14 (select hg5baaaabaabbaabababbab hw) (select vg5baaaabaabbaabababbab vw) = true := by decide +kernel
theorem g5baaaabaabbaabababbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabababbab hg5baaaabaabbaabababbab vg5baaaabaabbaabababbab cents5baaaabaabbaabababbab
theorem g5baaaabaabbaabababba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabababba := cutY (region := r5baaaabaabbaabababba) g5baaaabaabbaabababbaa g5baaaabaabbaabababbab
noncomputable def r5baaaabaabbaabababbb : Panel := {r5baaaabaabbaabababb with xl := r5baaaabaabbaabababb.xl.mid r5baaaabaabbaabababb.xr}
noncomputable def r5baaaabaabbaabababbba : Panel := {r5baaaabaabbaabababbb with yr := r5baaaabaabbaabababbb.yl.mid r5baaaabaabbaabababbb.yr}
noncomputable def hg5baaaabaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabababbba : SqPack.T5.Cell19.CutGm.S6aa8f53412a728ba.fees.valid (9/32768) (5/16384) r5baaaabaabbaabababbba = true := by rw [panel_eq (a := r5baaaabaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S6aa8f53412a728ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aa8f53412a728ba.valid
theorem cents5baaaabaabbaabababbba : SqPack.T5.Cell19.CutGm.S6aa8f53412a728ba.fees.pass 5 14 (select hg5baaaabaabbaabababbba hw) (select vg5baaaabaabbaabababbba vw) = true := by decide +kernel
theorem g5baaaabaabbaabababbba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabababbba hg5baaaabaabbaabababbba vg5baaaabaabbaabababbba cents5baaaabaabbaabababbba
noncomputable def r5baaaabaabbaabababbbb : Panel := {r5baaaabaabbaabababbb with yl := r5baaaabaabbaabababbb.yl.mid r5baaaabaabbaabababbb.yr}
noncomputable def hg5baaaabaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S3721c33c7b1cf9f8.fees.valid (9/32768) (5/16384) r5baaaabaabbaabababbbb = true := by rw [panel_eq (a := r5baaaabaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S3721c33c7b1cf9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3721c33c7b1cf9f8.valid
theorem cents5baaaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S3721c33c7b1cf9f8.fees.pass 5 14 (select hg5baaaabaabbaabababbbb hw) (select vg5baaaabaabbaabababbbb vw) = true := by decide +kernel
theorem g5baaaabaabbaabababbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabababbbb hg5baaaabaabbaabababbbb vg5baaaabaabbaabababbbb cents5baaaabaabbaabababbbb
theorem g5baaaabaabbaabababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabababbb := cutY (region := r5baaaabaabbaabababbb) g5baaaabaabbaabababbba g5baaaabaabbaabababbbb
theorem g5baaaabaabbaabababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabababb := cutX (region := r5baaaabaabbaabababb) g5baaaabaabbaabababba g5baaaabaabbaabababbb
theorem g5baaaabaabbaababab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababab := cutY (region := r5baaaabaabbaababab) g5baaaabaabbaabababa g5baaaabaabbaabababb
theorem g5baaaabaabbaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababa := cutX (region := r5baaaabaabbaababa) g5baaaabaabbaababaa g5baaaabaabbaababab
noncomputable def r5baaaabaabbaababb : Panel := {r5baaaabaabbaabab with yl := r5baaaabaabbaabab.yl.mid r5baaaabaabbaabab.yr}
noncomputable def hg5baaaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababb : SqPack.T5.Cell19.CutGm.Sdfe994bf98870704.fees.valid (9/32768) (5/16384) r5baaaabaabbaababb = true := by rw [panel_eq (a := r5baaaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sdfe994bf98870704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfe994bf98870704.valid
theorem cents5baaaabaabbaababb : SqPack.T5.Cell19.CutGm.Sdfe994bf98870704.fees.pass 5 14 (select hg5baaaabaabbaababb hw) (select vg5baaaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaabaabbaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababb hg5baaaabaabbaababb vg5baaaabaabbaababb cents5baaaabaabbaababb
theorem g5baaaabaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabab := cutY (region := r5baaaabaabbaabab) g5baaaabaabbaababa g5baaaabaabbaababb
theorem g5baaaabaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaba := cutX (region := r5baaaabaabbaaba) g5baaaabaabbaabaa g5baaaabaabbaabab
noncomputable def r5baaaabaabbaabb : Panel := {r5baaaabaabbaab with yl := r5baaaabaabbaab.yl.mid r5baaaabaabbaab.yr}
noncomputable def hg5baaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabb : SqPack.T5.Cell19.CutGm.S8508a8f376717ee7.fees.valid (9/32768) (5/16384) r5baaaabaabbaabb = true := by rw [panel_eq (a := r5baaaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S8508a8f376717ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8508a8f376717ee7.valid
theorem cents5baaaabaabbaabb : SqPack.T5.Cell19.CutGm.S8508a8f376717ee7.fees.pass 5 14 (select hg5baaaabaabbaabb hw) (select vg5baaaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabb hg5baaaabaabbaabb vg5baaaabaabbaabb cents5baaaabaabbaabb
theorem g5baaaabaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaab := cutY (region := r5baaaabaabbaab) g5baaaabaabbaaba g5baaaabaabbaabb
#print axioms g5baaaabaabbaab
end SqPack.T5.Cell19.Cut5N14B0
