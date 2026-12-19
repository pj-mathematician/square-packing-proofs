import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa954
import SqPack.T5.Cell19.CutGa955
import SqPack.T5.Cell19.CutGa956
import SqPack.T5.Cell19.CutGa957
import SqPack.T5.Cell19.CutGa958
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with xr := r5abbabbaaba.xl.mid r5abbabbaaba.xr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with yr := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def r5abbabbaabaaaa : Panel := {r5abbabbaabaaa with xr := r5abbabbaabaaa.xl.mid r5abbabbaabaaa.xr}
noncomputable def r5abbabbaabaaaaa : Panel := {r5abbabbaabaaaa with yr := r5abbabbaabaaaa.yl.mid r5abbabbaabaaaa.yr}
noncomputable def r5abbabbaabaaaaaa : Panel := {r5abbabbaabaaaaa with xr := r5abbabbaabaaaaa.xl.mid r5abbabbaabaaaaa.xr}
noncomputable def r5abbabbaabaaaaaaa : Panel := {r5abbabbaabaaaaaa with yr := r5abbabbaabaaaaaa.yl.mid r5abbabbaabaaaaaa.yr}
noncomputable def hg5abbabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S7b359e0171a8c6da.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaaa = true := by rw [panel_eq (a := r5abbabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S7b359e0171a8c6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b359e0171a8c6da.valid
theorem cents5abbabbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S7b359e0171a8c6da.fees.pass 5 74 (select hg5abbabbaabaaaaaaa hw) (select vg5abbabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaaa hg5abbabbaabaaaaaaa vg5abbabbaabaaaaaaa cents5abbabbaabaaaaaaa
noncomputable def r5abbabbaabaaaaaab : Panel := {r5abbabbaabaaaaaa with yl := r5abbabbaabaaaaaa.yl.mid r5abbabbaabaaaaaa.yr}
noncomputable def r5abbabbaabaaaaaaba : Panel := {r5abbabbaabaaaaaab with xr := r5abbabbaabaaaaaab.xl.mid r5abbabbaabaaaaaab.xr}
noncomputable def r5abbabbaabaaaaaabaa : Panel := {r5abbabbaabaaaaaaba with yr := r5abbabbaabaaaaaaba.yl.mid r5abbabbaabaaaaaaba.yr}
noncomputable def hg5abbabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4fa71e937eeb924b.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4fa71e937eeb924b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fa71e937eeb924b.valid
theorem cents5abbabbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4fa71e937eeb924b.fees.pass 5 74 (select hg5abbabbaabaaaaaabaa hw) (select vg5abbabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaabaa hg5abbabbaabaaaaaabaa vg5abbabbaabaaaaaabaa cents5abbabbaabaaaaaabaa
noncomputable def r5abbabbaabaaaaaabab : Panel := {r5abbabbaabaaaaaaba with yl := r5abbabbaabaaaaaaba.yl.mid r5abbabbaabaaaaaaba.yr}
noncomputable def r5abbabbaabaaaaaababa : Panel := {r5abbabbaabaaaaaabab with xr := r5abbabbaabaaaaaabab.xl.mid r5abbabbaabaaaaaabab.xr}
noncomputable def r5abbabbaabaaaaaababaa : Panel := {r5abbabbaabaaaaaababa with yr := r5abbabbaabaaaaaababa.yl.mid r5abbabbaabaaaaaababa.yr}
noncomputable def r5abbabbaabaaaaaababaaa : Panel := {r5abbabbaabaaaaaababaa with xr := r5abbabbaabaaaaaababaa.xl.mid r5abbabbaabaaaaaababaa.xr}
noncomputable def hg5abbabbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abbabbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Seb3e17a2310408f2.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaababaaa = true := by rw [panel_eq (a := r5abbabbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Seb3e17a2310408f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb3e17a2310408f2.valid
theorem cents5abbabbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Seb3e17a2310408f2.fees.pass 5 74 (select hg5abbabbaabaaaaaababaaa hw) (select vg5abbabbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaababaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaababaaa hg5abbabbaabaaaaaababaaa vg5abbabbaabaaaaaababaaa cents5abbabbaabaaaaaababaaa
noncomputable def r5abbabbaabaaaaaababaab : Panel := {r5abbabbaabaaaaaababaa with xl := r5abbabbaabaaaaaababaa.xl.mid r5abbabbaabaaaaaababaa.xr}
noncomputable def hg5abbabbaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S26a4cf1d754332af.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaababaab = true := by rw [panel_eq (a := r5abbabbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S26a4cf1d754332af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26a4cf1d754332af.valid
theorem cents5abbabbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S26a4cf1d754332af.fees.pass 5 74 (select hg5abbabbaabaaaaaababaab hw) (select vg5abbabbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaababaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaababaab hg5abbabbaabaaaaaababaab vg5abbabbaabaaaaaababaab cents5abbabbaabaaaaaababaab
theorem g5abbabbaabaaaaaababaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaababaa := cutX (region := r5abbabbaabaaaaaababaa) g5abbabbaabaaaaaababaaa g5abbabbaabaaaaaababaab
noncomputable def r5abbabbaabaaaaaababab : Panel := {r5abbabbaabaaaaaababa with yl := r5abbabbaabaaaaaababa.yl.mid r5abbabbaabaaaaaababa.yr}
noncomputable def hg5abbabbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S91dd633694333987.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaababab = true := by rw [panel_eq (a := r5abbabbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S91dd633694333987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91dd633694333987.valid
theorem cents5abbabbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S91dd633694333987.fees.pass 5 74 (select hg5abbabbaabaaaaaababab hw) (select vg5abbabbaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaababab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaababab hg5abbabbaabaaaaaababab vg5abbabbaabaaaaaababab cents5abbabbaabaaaaaababab
theorem g5abbabbaabaaaaaababa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaababa := cutY (region := r5abbabbaabaaaaaababa) g5abbabbaabaaaaaababaa g5abbabbaabaaaaaababab
noncomputable def r5abbabbaabaaaaaababb : Panel := {r5abbabbaabaaaaaabab with xl := r5abbabbaabaaaaaabab.xl.mid r5abbabbaabaaaaaabab.xr}
noncomputable def r5abbabbaabaaaaaababba : Panel := {r5abbabbaabaaaaaababb with yr := r5abbabbaabaaaaaababb.yl.mid r5abbabbaabaaaaaababb.yr}
noncomputable def hg5abbabbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sc9e03b76e110cc47.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaababba = true := by rw [panel_eq (a := r5abbabbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sc9e03b76e110cc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9e03b76e110cc47.valid
theorem cents5abbabbaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sc9e03b76e110cc47.fees.pass 5 74 (select hg5abbabbaabaaaaaababba hw) (select vg5abbabbaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaababba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaababba hg5abbabbaabaaaaaababba vg5abbabbaabaaaaaababba cents5abbabbaabaaaaaababba
noncomputable def r5abbabbaabaaaaaababbb : Panel := {r5abbabbaabaaaaaababb with yl := r5abbabbaabaaaaaababb.yl.mid r5abbabbaabaaaaaababb.yr}
noncomputable def hg5abbabbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S509550b83e17ae0d.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaababbb = true := by rw [panel_eq (a := r5abbabbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S509550b83e17ae0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S509550b83e17ae0d.valid
theorem cents5abbabbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S509550b83e17ae0d.fees.pass 5 74 (select hg5abbabbaabaaaaaababbb hw) (select vg5abbabbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaababbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaababbb hg5abbabbaabaaaaaababbb vg5abbabbaabaaaaaababbb cents5abbabbaabaaaaaababbb
theorem g5abbabbaabaaaaaababb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaababb := cutY (region := r5abbabbaabaaaaaababb) g5abbabbaabaaaaaababba g5abbabbaabaaaaaababbb
theorem g5abbabbaabaaaaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabab := cutX (region := r5abbabbaabaaaaaabab) g5abbabbaabaaaaaababa g5abbabbaabaaaaaababb
theorem g5abbabbaabaaaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaaba := cutY (region := r5abbabbaabaaaaaaba) g5abbabbaabaaaaaabaa g5abbabbaabaaaaaabab
noncomputable def r5abbabbaabaaaaaabb : Panel := {r5abbabbaabaaaaaab with xl := r5abbabbaabaaaaaab.xl.mid r5abbabbaabaaaaaab.xr}
noncomputable def r5abbabbaabaaaaaabba : Panel := {r5abbabbaabaaaaaabb with yr := r5abbabbaabaaaaaabb.yl.mid r5abbabbaabaaaaaabb.yr}
noncomputable def hg5abbabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sb843cbfb62c2f588.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaabba = true := by rw [panel_eq (a := r5abbabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sb843cbfb62c2f588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb843cbfb62c2f588.valid
theorem cents5abbabbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sb843cbfb62c2f588.fees.pass 5 74 (select hg5abbabbaabaaaaaabba hw) (select vg5abbabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaabba hg5abbabbaabaaaaaabba vg5abbabbaabaaaaaabba cents5abbabbaabaaaaaabba
noncomputable def r5abbabbaabaaaaaabbb : Panel := {r5abbabbaabaaaaaabb with yl := r5abbabbaabaaaaaabb.yl.mid r5abbabbaabaaaaaabb.yr}
noncomputable def r5abbabbaabaaaaaabbba : Panel := {r5abbabbaabaaaaaabbb with xr := r5abbabbaabaaaaaabbb.xl.mid r5abbabbaabaaaaaabbb.xr}
noncomputable def r5abbabbaabaaaaaabbbaa : Panel := {r5abbabbaabaaaaaabbba with yr := r5abbabbaabaaaaaabbba.yl.mid r5abbabbaabaaaaaabbba.yr}
noncomputable def hg5abbabbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sde461fabe59ed5eb.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbabbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sde461fabe59ed5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde461fabe59ed5eb.valid
theorem cents5abbabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sde461fabe59ed5eb.fees.pass 5 74 (select hg5abbabbaabaaaaaabbbaa hw) (select vg5abbabbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaabbbaa hg5abbabbaabaaaaaabbbaa vg5abbabbaabaaaaaabbbaa cents5abbabbaabaaaaaabbbaa
noncomputable def r5abbabbaabaaaaaabbbab : Panel := {r5abbabbaabaaaaaabbba with yl := r5abbabbaabaaaaaabbba.yl.mid r5abbabbaabaaaaaabbba.yr}
noncomputable def hg5abbabbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S0c7f29d0eb306b4c.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbabbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S0c7f29d0eb306b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c7f29d0eb306b4c.valid
theorem cents5abbabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S0c7f29d0eb306b4c.fees.pass 5 74 (select hg5abbabbaabaaaaaabbbab hw) (select vg5abbabbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaabbbab hg5abbabbaabaaaaaabbbab vg5abbabbaabaaaaaabbbab cents5abbabbaabaaaaaabbbab
theorem g5abbabbaabaaaaaabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabbba := cutY (region := r5abbabbaabaaaaaabbba) g5abbabbaabaaaaaabbbaa g5abbabbaabaaaaaabbbab
noncomputable def r5abbabbaabaaaaaabbbb : Panel := {r5abbabbaabaaaaaabbb with xl := r5abbabbaabaaaaaabbb.xl.mid r5abbabbaabaaaaaabbb.xr}
noncomputable def r5abbabbaabaaaaaabbbba : Panel := {r5abbabbaabaaaaaabbbb with yr := r5abbabbaabaaaaaabbbb.yl.mid r5abbabbaabaaaaaabbbb.yr}
noncomputable def hg5abbabbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2c518cd03e14cb83.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbabbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2c518cd03e14cb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c518cd03e14cb83.valid
theorem cents5abbabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2c518cd03e14cb83.fees.pass 5 74 (select hg5abbabbaabaaaaaabbbba hw) (select vg5abbabbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaabbbba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaabbbba hg5abbabbaabaaaaaabbbba vg5abbabbaabaaaaaabbbba cents5abbabbaabaaaaaabbbba
noncomputable def r5abbabbaabaaaaaabbbbb : Panel := {r5abbabbaabaaaaaabbbb with yl := r5abbabbaabaaaaaabbbb.yl.mid r5abbabbaabaaaaaabbbb.yr}
noncomputable def hg5abbabbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0c95206e5822e01c.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbabbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0c95206e5822e01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c95206e5822e01c.valid
theorem cents5abbabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0c95206e5822e01c.fees.pass 5 74 (select hg5abbabbaabaaaaaabbbbb hw) (select vg5abbabbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaabbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaabbbbb hg5abbabbaabaaaaaabbbbb vg5abbabbaabaaaaaabbbbb cents5abbabbaabaaaaaabbbbb
theorem g5abbabbaabaaaaaabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabbbb := cutY (region := r5abbabbaabaaaaaabbbb) g5abbabbaabaaaaaabbbba g5abbabbaabaaaaaabbbbb
theorem g5abbabbaabaaaaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabbb := cutX (region := r5abbabbaabaaaaaabbb) g5abbabbaabaaaaaabbba g5abbabbaabaaaaaabbbb
theorem g5abbabbaabaaaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaabb := cutY (region := r5abbabbaabaaaaaabb) g5abbabbaabaaaaaabba g5abbabbaabaaaaaabbb
theorem g5abbabbaabaaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaab := cutX (region := r5abbabbaabaaaaaab) g5abbabbaabaaaaaaba g5abbabbaabaaaaaabb
theorem g5abbabbaabaaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaa := cutY (region := r5abbabbaabaaaaaa) g5abbabbaabaaaaaaa g5abbabbaabaaaaaab
noncomputable def r5abbabbaabaaaaab : Panel := {r5abbabbaabaaaaa with xl := r5abbabbaabaaaaa.xl.mid r5abbabbaabaaaaa.xr}
noncomputable def r5abbabbaabaaaaaba : Panel := {r5abbabbaabaaaaab with yr := r5abbabbaabaaaaab.yl.mid r5abbabbaabaaaaab.yr}
noncomputable def hg5abbabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaba : SqPack.T5.Cell19.CutGa.Se1da0d5eb00e12e2.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaba = true := by rw [panel_eq (a := r5abbabbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Se1da0d5eb00e12e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1da0d5eb00e12e2.valid
theorem cents5abbabbaabaaaaaba : SqPack.T5.Cell19.CutGa.Se1da0d5eb00e12e2.fees.pass 5 74 (select hg5abbabbaabaaaaaba hw) (select vg5abbabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaba hg5abbabbaabaaaaaba vg5abbabbaabaaaaaba cents5abbabbaabaaaaaba
noncomputable def r5abbabbaabaaaaabb : Panel := {r5abbabbaabaaaaab with yl := r5abbabbaabaaaaab.yl.mid r5abbabbaabaaaaab.yr}
noncomputable def r5abbabbaabaaaaabba : Panel := {r5abbabbaabaaaaabb with xr := r5abbabbaabaaaaabb.xl.mid r5abbabbaabaaaaabb.xr}
noncomputable def r5abbabbaabaaaaabbaa : Panel := {r5abbabbaabaaaaabba with yr := r5abbabbaabaaaaabba.yl.mid r5abbabbaabaaaaabba.yr}
noncomputable def hg5abbabbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S0e881e8698124e8c.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbaa = true := by rw [panel_eq (a := r5abbabbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S0e881e8698124e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e881e8698124e8c.valid
theorem cents5abbabbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S0e881e8698124e8c.fees.pass 5 74 (select hg5abbabbaabaaaaabbaa hw) (select vg5abbabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbaa hg5abbabbaabaaaaabbaa vg5abbabbaabaaaaabbaa cents5abbabbaabaaaaabbaa
noncomputable def r5abbabbaabaaaaabbab : Panel := {r5abbabbaabaaaaabba with yl := r5abbabbaabaaaaabba.yl.mid r5abbabbaabaaaaabba.yr}
noncomputable def r5abbabbaabaaaaabbaba : Panel := {r5abbabbaabaaaaabbab with xr := r5abbabbaabaaaaabbab.xl.mid r5abbabbaabaaaaabbab.xr}
noncomputable def r5abbabbaabaaaaabbabaa : Panel := {r5abbabbaabaaaaabbaba with yr := r5abbabbaabaaaaabbaba.yl.mid r5abbabbaabaaaaabbaba.yr}
noncomputable def hg5abbabbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2682c2d4e67f60e3.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbabbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S2682c2d4e67f60e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2682c2d4e67f60e3.valid
theorem cents5abbabbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2682c2d4e67f60e3.fees.pass 5 74 (select hg5abbabbaabaaaaabbabaa hw) (select vg5abbabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbabaa hg5abbabbaabaaaaabbabaa vg5abbabbaabaaaaabbabaa cents5abbabbaabaaaaabbabaa
noncomputable def r5abbabbaabaaaaabbabab : Panel := {r5abbabbaabaaaaabbaba with yl := r5abbabbaabaaaaabbaba.yl.mid r5abbabbaabaaaaabbaba.yr}
noncomputable def hg5abbabbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sbbd84241c8e5fb2f.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbabab = true := by rw [panel_eq (a := r5abbabbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sbbd84241c8e5fb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbd84241c8e5fb2f.valid
theorem cents5abbabbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sbbd84241c8e5fb2f.fees.pass 5 74 (select hg5abbabbaabaaaaabbabab hw) (select vg5abbabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbabab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbabab hg5abbabbaabaaaaabbabab vg5abbabbaabaaaaabbabab cents5abbabbaabaaaaabbabab
theorem g5abbabbaabaaaaabbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaabbaba := cutY (region := r5abbabbaabaaaaabbaba) g5abbabbaabaaaaabbabaa g5abbabbaabaaaaabbabab
noncomputable def r5abbabbaabaaaaabbabb : Panel := {r5abbabbaabaaaaabbab with xl := r5abbabbaabaaaaabbab.xl.mid r5abbabbaabaaaaabbab.xr}
noncomputable def hg5abbabbaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5abbabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sdff53449b731199a.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbabb = true := by rw [panel_eq (a := r5abbabbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sdff53449b731199a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdff53449b731199a.valid
theorem cents5abbabbaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sdff53449b731199a.fees.pass 5 74 (select hg5abbabbaabaaaaabbabb hw) (select vg5abbabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbabb hg5abbabbaabaaaaabbabb vg5abbabbaabaaaaabbabb cents5abbabbaabaaaaabbabb
theorem g5abbabbaabaaaaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaabbab := cutX (region := r5abbabbaabaaaaabbab) g5abbabbaabaaaaabbaba g5abbabbaabaaaaabbabb
theorem g5abbabbaabaaaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaabba := cutY (region := r5abbabbaabaaaaabba) g5abbabbaabaaaaabbaa g5abbabbaabaaaaabbab
noncomputable def r5abbabbaabaaaaabbb : Panel := {r5abbabbaabaaaaabb with xl := r5abbabbaabaaaaabb.xl.mid r5abbabbaabaaaaabb.xr}
noncomputable def hg5abbabbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S784c522d33197dc9.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbb = true := by rw [panel_eq (a := r5abbabbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S784c522d33197dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S784c522d33197dc9.valid
theorem cents5abbabbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S784c522d33197dc9.fees.pass 5 74 (select hg5abbabbaabaaaaabbb hw) (select vg5abbabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbb hg5abbabbaabaaaaabbb vg5abbabbaabaaaaabbb cents5abbabbaabaaaaabbb
theorem g5abbabbaabaaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaabb := cutX (region := r5abbabbaabaaaaabb) g5abbabbaabaaaaabba g5abbabbaabaaaaabbb
theorem g5abbabbaabaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaab := cutY (region := r5abbabbaabaaaaab) g5abbabbaabaaaaaba g5abbabbaabaaaaabb
theorem g5abbabbaabaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaaa := cutX (region := r5abbabbaabaaaaa) g5abbabbaabaaaaaa g5abbabbaabaaaaab
noncomputable def r5abbabbaabaaaab : Panel := {r5abbabbaabaaaa with yl := r5abbabbaabaaaa.yl.mid r5abbabbaabaaaa.yr}
noncomputable def hg5abbabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaab : SqPack.T5.Cell19.CutGa.S32318154b19a6c3d.fees.valid (11/65536) (3/16384) r5abbabbaabaaaab = true := by rw [panel_eq (a := r5abbabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S32318154b19a6c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32318154b19a6c3d.valid
theorem cents5abbabbaabaaaab : SqPack.T5.Cell19.CutGa.S32318154b19a6c3d.fees.pass 5 74 (select hg5abbabbaabaaaab hw) (select vg5abbabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaab hg5abbabbaabaaaab vg5abbabbaabaaaab cents5abbabbaabaaaab
theorem g5abbabbaabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaa := cutY (region := r5abbabbaabaaaa) g5abbabbaabaaaaa g5abbabbaabaaaab
noncomputable def r5abbabbaabaaab : Panel := {r5abbabbaabaaa with xl := r5abbabbaabaaa.xl.mid r5abbabbaabaaa.xr}
noncomputable def r5abbabbaabaaaba : Panel := {r5abbabbaabaaab with yr := r5abbabbaabaaab.yl.mid r5abbabbaabaaab.yr}
noncomputable def hg5abbabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaba : SqPack.T5.Cell19.CutGa.S9de3992973d47b4b.fees.valid (11/65536) (3/16384) r5abbabbaabaaaba = true := by rw [panel_eq (a := r5abbabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9de3992973d47b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9de3992973d47b4b.valid
theorem cents5abbabbaabaaaba : SqPack.T5.Cell19.CutGa.S9de3992973d47b4b.fees.pass 5 74 (select hg5abbabbaabaaaba hw) (select vg5abbabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaba hg5abbabbaabaaaba vg5abbabbaabaaaba cents5abbabbaabaaaba
noncomputable def r5abbabbaabaaabb : Panel := {r5abbabbaabaaab with yl := r5abbabbaabaaab.yl.mid r5abbabbaabaaab.yr}
noncomputable def r5abbabbaabaaabba : Panel := {r5abbabbaabaaabb with xr := r5abbabbaabaaabb.xl.mid r5abbabbaabaaabb.xr}
noncomputable def r5abbabbaabaaabbaa : Panel := {r5abbabbaabaaabba with yr := r5abbabbaabaaabba.yl.mid r5abbabbaabaaabba.yr}
noncomputable def r5abbabbaabaaabbaaa : Panel := {r5abbabbaabaaabbaa with xr := r5abbabbaabaaabbaa.xl.mid r5abbabbaabaaabbaa.xr}
noncomputable def hg5abbabbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sdc679c61c77a2ae5.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbaaa = true := by rw [panel_eq (a := r5abbabbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sdc679c61c77a2ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc679c61c77a2ae5.valid
theorem cents5abbabbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sdc679c61c77a2ae5.fees.pass 5 74 (select hg5abbabbaabaaabbaaa hw) (select vg5abbabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbaaa hg5abbabbaabaaabbaaa vg5abbabbaabaaabbaaa cents5abbabbaabaaabbaaa
noncomputable def r5abbabbaabaaabbaab : Panel := {r5abbabbaabaaabbaa with xl := r5abbabbaabaaabbaa.xl.mid r5abbabbaabaaabbaa.xr}
noncomputable def r5abbabbaabaaabbaaba : Panel := {r5abbabbaabaaabbaab with yr := r5abbabbaabaaabbaab.yl.mid r5abbabbaabaaabbaab.yr}
noncomputable def r5abbabbaabaaabbaabaa : Panel := {r5abbabbaabaaabbaaba with xr := r5abbabbaabaaabbaaba.xl.mid r5abbabbaabaaabbaaba.xr}
noncomputable def hg5abbabbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbabbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S7ce5bbe1defb8e9f.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbaabaa = true := by rw [panel_eq (a := r5abbabbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S7ce5bbe1defb8e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ce5bbe1defb8e9f.valid
theorem cents5abbabbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S7ce5bbe1defb8e9f.fees.pass 5 74 (select hg5abbabbaabaaabbaabaa hw) (select vg5abbabbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbaabaaabbaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbaabaa hg5abbabbaabaaabbaabaa vg5abbabbaabaaabbaabaa cents5abbabbaabaaabbaabaa
noncomputable def r5abbabbaabaaabbaabab : Panel := {r5abbabbaabaaabbaaba with xl := r5abbabbaabaaabbaaba.xl.mid r5abbabbaabaaabbaaba.xr}
noncomputable def r5abbabbaabaaabbaababa : Panel := {r5abbabbaabaaabbaabab with yr := r5abbabbaabaaabbaabab.yl.mid r5abbabbaabaaabbaabab.yr}
noncomputable def hg5abbabbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S88a5cf2255977bbe.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbaababa = true := by rw [panel_eq (a := r5abbabbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S88a5cf2255977bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88a5cf2255977bbe.valid
theorem cents5abbabbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S88a5cf2255977bbe.fees.pass 5 74 (select hg5abbabbaabaaabbaababa hw) (select vg5abbabbaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbabbaabaaabbaababa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbaababa hg5abbabbaabaaabbaababa vg5abbabbaabaaabbaababa cents5abbabbaabaaabbaababa
noncomputable def r5abbabbaabaaabbaababb : Panel := {r5abbabbaabaaabbaabab with yl := r5abbabbaabaaabbaabab.yl.mid r5abbabbaabaaabbaabab.yr}
noncomputable def hg5abbabbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S8b121dcd9e1c182f.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbaababb = true := by rw [panel_eq (a := r5abbabbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S8b121dcd9e1c182f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b121dcd9e1c182f.valid
theorem cents5abbabbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S8b121dcd9e1c182f.fees.pass 5 74 (select hg5abbabbaabaaabbaababb hw) (select vg5abbabbaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaabaaabbaababb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbaababb hg5abbabbaabaaabbaababb vg5abbabbaabaaabbaababb cents5abbabbaabaaabbaababb
theorem g5abbabbaabaaabbaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbaabab := cutY (region := r5abbabbaabaaabbaabab) g5abbabbaabaaabbaababa g5abbabbaabaaabbaababb
theorem g5abbabbaabaaabbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbaaba := cutX (region := r5abbabbaabaaabbaaba) g5abbabbaabaaabbaabaa g5abbabbaabaaabbaabab
noncomputable def r5abbabbaabaaabbaabb : Panel := {r5abbabbaabaaabbaab with yl := r5abbabbaabaaabbaab.yl.mid r5abbabbaabaaabbaab.yr}
noncomputable def hg5abbabbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S114f65f0567c4e37.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbaabb = true := by rw [panel_eq (a := r5abbabbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S114f65f0567c4e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S114f65f0567c4e37.valid
theorem cents5abbabbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S114f65f0567c4e37.fees.pass 5 74 (select hg5abbabbaabaaabbaabb hw) (select vg5abbabbaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaabaaabbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbaabb hg5abbabbaabaaabbaabb vg5abbabbaabaaabbaabb cents5abbabbaabaaabbaabb
theorem g5abbabbaabaaabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbaab := cutY (region := r5abbabbaabaaabbaab) g5abbabbaabaaabbaaba g5abbabbaabaaabbaabb
theorem g5abbabbaabaaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbaa := cutX (region := r5abbabbaabaaabbaa) g5abbabbaabaaabbaaa g5abbabbaabaaabbaab
noncomputable def r5abbabbaabaaabbab : Panel := {r5abbabbaabaaabba with yl := r5abbabbaabaaabba.yl.mid r5abbabbaabaaabba.yr}
noncomputable def hg5abbabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbab : SqPack.T5.Cell19.CutGa.S12e54307b245ed80.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbab = true := by rw [panel_eq (a := r5abbabbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S12e54307b245ed80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12e54307b245ed80.valid
theorem cents5abbabbaabaaabbab : SqPack.T5.Cell19.CutGa.S12e54307b245ed80.fees.pass 5 74 (select hg5abbabbaabaaabbab hw) (select vg5abbabbaabaaabbab vw) = true := by decide +kernel
theorem g5abbabbaabaaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbab hg5abbabbaabaaabbab vg5abbabbaabaaabbab cents5abbabbaabaaabbab
theorem g5abbabbaabaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabba := cutY (region := r5abbabbaabaaabba) g5abbabbaabaaabbaa g5abbabbaabaaabbab
noncomputable def r5abbabbaabaaabbb : Panel := {r5abbabbaabaaabb with xl := r5abbabbaabaaabb.xl.mid r5abbabbaabaaabb.xr}
noncomputable def r5abbabbaabaaabbba : Panel := {r5abbabbaabaaabbb with yr := r5abbabbaabaaabbb.yl.mid r5abbabbaabaaabbb.yr}
noncomputable def r5abbabbaabaaabbbaa : Panel := {r5abbabbaabaaabbba with xr := r5abbabbaabaaabbba.xl.mid r5abbabbaabaaabbba.xr}
noncomputable def r5abbabbaabaaabbbaaa : Panel := {r5abbabbaabaaabbbaa with yr := r5abbabbaabaaabbbaa.yl.mid r5abbabbaabaaabbbaa.yr}
noncomputable def r5abbabbaabaaabbbaaaa : Panel := {r5abbabbaabaaabbbaaa with xr := r5abbabbaabaaabbbaaa.xl.mid r5abbabbaabaaabbbaaa.xr}
noncomputable def r5abbabbaabaaabbbaaaaa : Panel := {r5abbabbaabaaabbbaaaa with yr := r5abbabbaabaaabbbaaaa.yl.mid r5abbabbaabaaabbbaaaa.yr}
noncomputable def hg5abbabbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S7c219bc50006c349.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S7c219bc50006c349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c219bc50006c349.valid
theorem cents5abbabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S7c219bc50006c349.fees.pass 5 74 (select hg5abbabbaabaaabbbaaaaa hw) (select vg5abbabbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaabbbaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbbaaaaa hg5abbabbaabaaabbbaaaaa vg5abbabbaabaaabbbaaaaa cents5abbabbaabaaabbbaaaaa
noncomputable def r5abbabbaabaaabbbaaaab : Panel := {r5abbabbaabaaabbbaaaa with yl := r5abbabbaabaaabbbaaaa.yl.mid r5abbabbaabaaabbbaaaa.yr}
noncomputable def hg5abbabbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S11e424806e63514a.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbabbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S11e424806e63514a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11e424806e63514a.valid
theorem cents5abbabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S11e424806e63514a.fees.pass 5 74 (select hg5abbabbaabaaabbbaaaab hw) (select vg5abbabbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaabbbaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbbaaaab hg5abbabbaabaaabbbaaaab vg5abbabbaabaaabbbaaaab cents5abbabbaabaaabbbaaaab
theorem g5abbabbaabaaabbbaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbaaaa := cutY (region := r5abbabbaabaaabbbaaaa) g5abbabbaabaaabbbaaaaa g5abbabbaabaaabbbaaaab
noncomputable def r5abbabbaabaaabbbaaab : Panel := {r5abbabbaabaaabbbaaa with xl := r5abbabbaabaaabbbaaa.xl.mid r5abbabbaabaaabbbaaa.xr}
noncomputable def r5abbabbaabaaabbbaaaba : Panel := {r5abbabbaabaaabbbaaab with yr := r5abbabbaabaaabbbaaab.yl.mid r5abbabbaabaaabbbaaab.yr}
noncomputable def hg5abbabbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1765baddb61f22ff.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbabbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1765baddb61f22ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1765baddb61f22ff.valid
theorem cents5abbabbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1765baddb61f22ff.fees.pass 5 74 (select hg5abbabbaabaaabbbaaaba hw) (select vg5abbabbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaabbbaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbbaaaba hg5abbabbaabaaabbbaaaba vg5abbabbaabaaabbbaaaba cents5abbabbaabaaabbbaaaba
noncomputable def r5abbabbaabaaabbbaaabb : Panel := {r5abbabbaabaaabbbaaab with yl := r5abbabbaabaaabbbaaab.yl.mid r5abbabbaabaaabbbaaab.yr}
noncomputable def hg5abbabbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S490d2821bb9271c2.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbabbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S490d2821bb9271c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S490d2821bb9271c2.valid
theorem cents5abbabbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S490d2821bb9271c2.fees.pass 5 74 (select hg5abbabbaabaaabbbaaabb hw) (select vg5abbabbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaabaaabbbaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbbaaabb hg5abbabbaabaaabbbaaabb vg5abbabbaabaaabbbaaabb cents5abbabbaabaaabbbaaabb
theorem g5abbabbaabaaabbbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbaaab := cutY (region := r5abbabbaabaaabbbaaab) g5abbabbaabaaabbbaaaba g5abbabbaabaaabbbaaabb
theorem g5abbabbaabaaabbbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbaaa := cutX (region := r5abbabbaabaaabbbaaa) g5abbabbaabaaabbbaaaa g5abbabbaabaaabbbaaab
noncomputable def r5abbabbaabaaabbbaab : Panel := {r5abbabbaabaaabbbaa with yl := r5abbabbaabaaabbbaa.yl.mid r5abbabbaabaaabbbaa.yr}
noncomputable def hg5abbabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb9f363696cb269b9.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbbaab = true := by rw [panel_eq (a := r5abbabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb9f363696cb269b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9f363696cb269b9.valid
theorem cents5abbabbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb9f363696cb269b9.fees.pass 5 74 (select hg5abbabbaabaaabbbaab hw) (select vg5abbabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaabaaabbbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbbaab hg5abbabbaabaaabbbaab vg5abbabbaabaaabbbaab cents5abbabbaabaaabbbaab
theorem g5abbabbaabaaabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbaa := cutY (region := r5abbabbaabaaabbbaa) g5abbabbaabaaabbbaaa g5abbabbaabaaabbbaab
noncomputable def r5abbabbaabaaabbbab : Panel := {r5abbabbaabaaabbba with xl := r5abbabbaabaaabbba.xl.mid r5abbabbaabaaabbba.xr}
noncomputable def r5abbabbaabaaabbbaba : Panel := {r5abbabbaabaaabbbab with yr := r5abbabbaabaaabbbab.yl.mid r5abbabbaabaaabbbab.yr}
noncomputable def r5abbabbaabaaabbbabaa : Panel := {r5abbabbaabaaabbbaba with xr := r5abbabbaabaaabbbaba.xl.mid r5abbabbaabaaabbbaba.xr}
noncomputable def r5abbabbaabaaabbbabaaa : Panel := {r5abbabbaabaaabbbabaa with yr := r5abbabbaabaaabbbabaa.yl.mid r5abbabbaabaaabbbabaa.yr}
noncomputable def hg5abbabbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb724da0267b2026a.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbbabaaa = true := by rw [panel_eq (a := r5abbabbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb724da0267b2026a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb724da0267b2026a.valid
theorem cents5abbabbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb724da0267b2026a.fees.pass 5 74 (select hg5abbabbaabaaabbbabaaa hw) (select vg5abbabbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaabbbabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbbabaaa hg5abbabbaabaaabbbabaaa vg5abbabbaabaaabbbabaaa cents5abbabbaabaaabbbabaaa
noncomputable def r5abbabbaabaaabbbabaab : Panel := {r5abbabbaabaaabbbabaa with yl := r5abbabbaabaaabbbabaa.yl.mid r5abbabbaabaaabbbabaa.yr}
noncomputable def hg5abbabbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S53c40d57ccd697d2.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbbabaab = true := by rw [panel_eq (a := r5abbabbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S53c40d57ccd697d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53c40d57ccd697d2.valid
theorem cents5abbabbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S53c40d57ccd697d2.fees.pass 5 74 (select hg5abbabbaabaaabbbabaab hw) (select vg5abbabbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbabbaabaaabbbabaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbbabaab hg5abbabbaabaaabbbabaab vg5abbabbaabaaabbbabaab cents5abbabbaabaaabbbabaab
theorem g5abbabbaabaaabbbabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbabaa := cutY (region := r5abbabbaabaaabbbabaa) g5abbabbaabaaabbbabaaa g5abbabbaabaaabbbabaab
noncomputable def r5abbabbaabaaabbbabab : Panel := {r5abbabbaabaaabbbaba with xl := r5abbabbaabaaabbbaba.xl.mid r5abbabbaabaaabbbaba.xr}
noncomputable def hg5abbabbaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S5fd7aaad0cd75fc8.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbbabab = true := by rw [panel_eq (a := r5abbabbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S5fd7aaad0cd75fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fd7aaad0cd75fc8.valid
theorem cents5abbabbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S5fd7aaad0cd75fc8.fees.pass 5 74 (select hg5abbabbaabaaabbbabab hw) (select vg5abbabbaabaaabbbabab vw) = true := by decide +kernel
theorem g5abbabbaabaaabbbabab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbbabab hg5abbabbaabaaabbbabab vg5abbabbaabaaabbbabab cents5abbabbaabaaabbbabab
theorem g5abbabbaabaaabbbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbaba := cutX (region := r5abbabbaabaaabbbaba) g5abbabbaabaaabbbabaa g5abbabbaabaaabbbabab
noncomputable def r5abbabbaabaaabbbabb : Panel := {r5abbabbaabaaabbbab with yl := r5abbabbaabaaabbbab.yl.mid r5abbabbaabaaabbbab.yr}
noncomputable def hg5abbabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S16e339705af57106.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbbabb = true := by rw [panel_eq (a := r5abbabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S16e339705af57106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16e339705af57106.valid
theorem cents5abbabbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S16e339705af57106.fees.pass 5 74 (select hg5abbabbaabaaabbbabb hw) (select vg5abbabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaabaaabbbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbbabb hg5abbabbaabaaabbbabb vg5abbabbaabaaabbbabb cents5abbabbaabaaabbbabb
theorem g5abbabbaabaaabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbab := cutY (region := r5abbabbaabaaabbbab) g5abbabbaabaaabbbaba g5abbabbaabaaabbbabb
theorem g5abbabbaabaaabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbba := cutX (region := r5abbabbaabaaabbba) g5abbabbaabaaabbbaa g5abbabbaabaaabbbab
noncomputable def r5abbabbaabaaabbbb : Panel := {r5abbabbaabaaabbb with yl := r5abbabbaabaaabbb.yl.mid r5abbabbaabaaabbb.yr}
noncomputable def hg5abbabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbbb : SqPack.T5.Cell19.CutGa.Sab2d436cde5d6e02.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbbb = true := by rw [panel_eq (a := r5abbabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sab2d436cde5d6e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab2d436cde5d6e02.valid
theorem cents5abbabbaabaaabbbb : SqPack.T5.Cell19.CutGa.Sab2d436cde5d6e02.fees.pass 5 74 (select hg5abbabbaabaaabbbb hw) (select vg5abbabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaabaaabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbbb hg5abbabbaabaaabbbb vg5abbabbaabaaabbbb cents5abbabbaabaaabbbb
theorem g5abbabbaabaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabbb := cutY (region := r5abbabbaabaaabbb) g5abbabbaabaaabbba g5abbabbaabaaabbbb
theorem g5abbabbaabaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaabb := cutX (region := r5abbabbaabaaabb) g5abbabbaabaaabba g5abbabbaabaaabbb
theorem g5abbabbaabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaab := cutY (region := r5abbabbaabaaab) g5abbabbaabaaaba g5abbabbaabaaabb
theorem g5abbabbaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaaa := cutX (region := r5abbabbaabaaa) g5abbabbaabaaaa g5abbabbaabaaab
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with yl := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def hg5abbabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaab : SqPack.T5.Cell19.CutGa.Sbe1ee1603b781487.fees.valid (11/65536) (3/16384) r5abbabbaabaab = true := by rw [panel_eq (a := r5abbabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sbe1ee1603b781487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe1ee1603b781487.valid
theorem cents5abbabbaabaab : SqPack.T5.Cell19.CutGa.Sbe1ee1603b781487.fees.pass 5 74 (select hg5abbabbaabaab hw) (select vg5abbabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaab hg5abbabbaabaab vg5abbabbaabaab cents5abbabbaabaab
theorem g5abbabbaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabaa := cutY (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with xl := r5abbabbaaba.xl.mid r5abbabbaaba.xr}
noncomputable def r5abbabbaababa : Panel := {r5abbabbaabab with yr := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def r5abbabbaababaa : Panel := {r5abbabbaababa with xr := r5abbabbaababa.xl.mid r5abbabbaababa.xr}
noncomputable def r5abbabbaababaaa : Panel := {r5abbabbaababaa with yr := r5abbabbaababaa.yl.mid r5abbabbaababaa.yr}
noncomputable def hg5abbabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaaa : SqPack.T5.Cell19.CutGa.Sc374f736d66334c6.fees.valid (11/65536) (3/16384) r5abbabbaababaaa = true := by rw [panel_eq (a := r5abbabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc374f736d66334c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc374f736d66334c6.valid
theorem cents5abbabbaababaaa : SqPack.T5.Cell19.CutGa.Sc374f736d66334c6.fees.pass 5 74 (select hg5abbabbaababaaa hw) (select vg5abbabbaababaaa vw) = true := by decide +kernel
theorem g5abbabbaababaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaaa hg5abbabbaababaaa vg5abbabbaababaaa cents5abbabbaababaaa
noncomputable def r5abbabbaababaab : Panel := {r5abbabbaababaa with yl := r5abbabbaababaa.yl.mid r5abbabbaababaa.yr}
noncomputable def r5abbabbaababaaba : Panel := {r5abbabbaababaab with xr := r5abbabbaababaab.xl.mid r5abbabbaababaab.xr}
noncomputable def r5abbabbaababaabaa : Panel := {r5abbabbaababaaba with yr := r5abbabbaababaaba.yl.mid r5abbabbaababaaba.yr}
noncomputable def r5abbabbaababaabaaa : Panel := {r5abbabbaababaabaa with xr := r5abbabbaababaabaa.xl.mid r5abbabbaababaabaa.xr}
noncomputable def r5abbabbaababaabaaaa : Panel := {r5abbabbaababaabaaa with yr := r5abbabbaababaabaaa.yl.mid r5abbabbaababaabaaa.yr}
noncomputable def hg5abbabbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sfa804eafb4734b7b.fees.valid (11/65536) (3/16384) r5abbabbaababaabaaaa = true := by rw [panel_eq (a := r5abbabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sfa804eafb4734b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa804eafb4734b7b.valid
theorem cents5abbabbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sfa804eafb4734b7b.fees.pass 5 74 (select hg5abbabbaababaabaaaa hw) (select vg5abbabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaababaabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabaaaa hg5abbabbaababaabaaaa vg5abbabbaababaabaaaa cents5abbabbaababaabaaaa
noncomputable def r5abbabbaababaabaaab : Panel := {r5abbabbaababaabaaa with yl := r5abbabbaababaabaaa.yl.mid r5abbabbaababaabaaa.yr}
noncomputable def hg5abbabbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabaaab : SqPack.T5.Cell19.CutGa.S7b34ca352a50ddcf.fees.valid (11/65536) (3/16384) r5abbabbaababaabaaab = true := by rw [panel_eq (a := r5abbabbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7b34ca352a50ddcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b34ca352a50ddcf.valid
theorem cents5abbabbaababaabaaab : SqPack.T5.Cell19.CutGa.S7b34ca352a50ddcf.fees.pass 5 74 (select hg5abbabbaababaabaaab hw) (select vg5abbabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbabbaababaabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabaaab hg5abbabbaababaabaaab vg5abbabbaababaabaaab cents5abbabbaababaabaaab
theorem g5abbabbaababaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabaaa := cutY (region := r5abbabbaababaabaaa) g5abbabbaababaabaaaa g5abbabbaababaabaaab
noncomputable def r5abbabbaababaabaab : Panel := {r5abbabbaababaabaa with xl := r5abbabbaababaabaa.xl.mid r5abbabbaababaabaa.xr}
noncomputable def r5abbabbaababaabaaba : Panel := {r5abbabbaababaabaab with yr := r5abbabbaababaabaab.yl.mid r5abbabbaababaabaab.yr}
noncomputable def hg5abbabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabaaba : SqPack.T5.Cell19.CutGa.S0dca0181abcecd9a.fees.valid (11/65536) (3/16384) r5abbabbaababaabaaba = true := by rw [panel_eq (a := r5abbabbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S0dca0181abcecd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dca0181abcecd9a.valid
theorem cents5abbabbaababaabaaba : SqPack.T5.Cell19.CutGa.S0dca0181abcecd9a.fees.pass 5 74 (select hg5abbabbaababaabaaba hw) (select vg5abbabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbabbaababaabaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabaaba hg5abbabbaababaabaaba vg5abbabbaababaabaaba cents5abbabbaababaabaaba
noncomputable def r5abbabbaababaabaabb : Panel := {r5abbabbaababaabaab with yl := r5abbabbaababaabaab.yl.mid r5abbabbaababaabaab.yr}
noncomputable def hg5abbabbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabaabb : SqPack.T5.Cell19.CutGa.Sd2e434d19e7afdf1.fees.valid (11/65536) (3/16384) r5abbabbaababaabaabb = true := by rw [panel_eq (a := r5abbabbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd2e434d19e7afdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2e434d19e7afdf1.valid
theorem cents5abbabbaababaabaabb : SqPack.T5.Cell19.CutGa.Sd2e434d19e7afdf1.fees.pass 5 74 (select hg5abbabbaababaabaabb hw) (select vg5abbabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbabbaababaabaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabaabb hg5abbabbaababaabaabb vg5abbabbaababaabaabb cents5abbabbaababaabaabb
theorem g5abbabbaababaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabaab := cutY (region := r5abbabbaababaabaab) g5abbabbaababaabaaba g5abbabbaababaabaabb
theorem g5abbabbaababaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabaa := cutX (region := r5abbabbaababaabaa) g5abbabbaababaabaaa g5abbabbaababaabaab
noncomputable def r5abbabbaababaabab : Panel := {r5abbabbaababaaba with yl := r5abbabbaababaaba.yl.mid r5abbabbaababaaba.yr}
noncomputable def hg5abbabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabab : SqPack.T5.Cell19.CutGa.S6f13205f12c55b18.fees.valid (11/65536) (3/16384) r5abbabbaababaabab = true := by rw [panel_eq (a := r5abbabbaababaabab) (b := SqPack.T5.Cell19.CutGa.S6f13205f12c55b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f13205f12c55b18.valid
theorem cents5abbabbaababaabab : SqPack.T5.Cell19.CutGa.S6f13205f12c55b18.fees.pass 5 74 (select hg5abbabbaababaabab hw) (select vg5abbabbaababaabab vw) = true := by decide +kernel
theorem g5abbabbaababaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabab hg5abbabbaababaabab vg5abbabbaababaabab cents5abbabbaababaabab
theorem g5abbabbaababaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaababaaba := cutY (region := r5abbabbaababaaba) g5abbabbaababaabaa g5abbabbaababaabab
noncomputable def r5abbabbaababaabb : Panel := {r5abbabbaababaab with xl := r5abbabbaababaab.xl.mid r5abbabbaababaab.xr}
noncomputable def r5abbabbaababaabba : Panel := {r5abbabbaababaabb with yr := r5abbabbaababaabb.yl.mid r5abbabbaababaabb.yr}
noncomputable def r5abbabbaababaabbaa : Panel := {r5abbabbaababaabba with xr := r5abbabbaababaabba.xl.mid r5abbabbaababaabba.xr}
noncomputable def r5abbabbaababaabbaaa : Panel := {r5abbabbaababaabbaa with yr := r5abbabbaababaabbaa.yl.mid r5abbabbaababaabbaa.yr}
noncomputable def hg5abbabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabbaaa : SqPack.T5.Cell19.CutGa.S57fa096526921f14.fees.valid (11/65536) (3/16384) r5abbabbaababaabbaaa = true := by rw [panel_eq (a := r5abbabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S57fa096526921f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57fa096526921f14.valid
theorem cents5abbabbaababaabbaaa : SqPack.T5.Cell19.CutGa.S57fa096526921f14.fees.pass 5 74 (select hg5abbabbaababaabbaaa hw) (select vg5abbabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaababaabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabbaaa hg5abbabbaababaabbaaa vg5abbabbaababaabbaaa cents5abbabbaababaabbaaa
noncomputable def r5abbabbaababaabbaab : Panel := {r5abbabbaababaabbaa with yl := r5abbabbaababaabbaa.yl.mid r5abbabbaababaabbaa.yr}
noncomputable def r5abbabbaababaabbaaba : Panel := {r5abbabbaababaabbaab with xr := r5abbabbaababaabbaab.xl.mid r5abbabbaababaabbaab.xr}
noncomputable def hg5abbabbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabbaaba : SqPack.T5.Cell19.CutGa.S32963aa1671b4364.fees.valid (11/65536) (3/16384) r5abbabbaababaabbaaba = true := by rw [panel_eq (a := r5abbabbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S32963aa1671b4364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32963aa1671b4364.valid
theorem cents5abbabbaababaabbaaba : SqPack.T5.Cell19.CutGa.S32963aa1671b4364.fees.pass 5 74 (select hg5abbabbaababaabbaaba hw) (select vg5abbabbaababaabbaaba vw) = true := by decide +kernel
theorem g5abbabbaababaabbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabbaaba hg5abbabbaababaabbaaba vg5abbabbaababaabbaaba cents5abbabbaababaabbaaba
noncomputable def r5abbabbaababaabbaabb : Panel := {r5abbabbaababaabbaab with xl := r5abbabbaababaabbaab.xl.mid r5abbabbaababaabbaab.xr}
noncomputable def r5abbabbaababaabbaabba : Panel := {r5abbabbaababaabbaabb with yr := r5abbabbaababaabbaabb.yl.mid r5abbabbaababaabbaabb.yr}
noncomputable def hg5abbabbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabbaabba : SqPack.T5.Cell19.CutGa.Sf24e343095d65a1d.fees.valid (11/65536) (3/16384) r5abbabbaababaabbaabba = true := by rw [panel_eq (a := r5abbabbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sf24e343095d65a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf24e343095d65a1d.valid
theorem cents5abbabbaababaabbaabba : SqPack.T5.Cell19.CutGa.Sf24e343095d65a1d.fees.pass 5 74 (select hg5abbabbaababaabbaabba hw) (select vg5abbabbaababaabbaabba vw) = true := by decide +kernel
theorem g5abbabbaababaabbaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabbaabba hg5abbabbaababaabbaabba vg5abbabbaababaabbaabba cents5abbabbaababaabbaabba
noncomputable def r5abbabbaababaabbaabbb : Panel := {r5abbabbaababaabbaabb with yl := r5abbabbaababaabbaabb.yl.mid r5abbabbaababaabbaabb.yr}
noncomputable def hg5abbabbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S53f4abeda8325adf.fees.valid (11/65536) (3/16384) r5abbabbaababaabbaabbb = true := by rw [panel_eq (a := r5abbabbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S53f4abeda8325adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53f4abeda8325adf.valid
theorem cents5abbabbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S53f4abeda8325adf.fees.pass 5 74 (select hg5abbabbaababaabbaabbb hw) (select vg5abbabbaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaababaabbaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabbaabbb hg5abbabbaababaabbaabbb vg5abbabbaababaabbaabbb cents5abbabbaababaabbaabbb
theorem g5abbabbaababaabbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbaabb := cutY (region := r5abbabbaababaabbaabb) g5abbabbaababaabbaabba g5abbabbaababaabbaabbb
theorem g5abbabbaababaabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbaab := cutX (region := r5abbabbaababaabbaab) g5abbabbaababaabbaaba g5abbabbaababaabbaabb
theorem g5abbabbaababaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbaa := cutY (region := r5abbabbaababaabbaa) g5abbabbaababaabbaaa g5abbabbaababaabbaab
noncomputable def r5abbabbaababaabbab : Panel := {r5abbabbaababaabba with xl := r5abbabbaababaabba.xl.mid r5abbabbaababaabba.xr}
noncomputable def r5abbabbaababaabbaba : Panel := {r5abbabbaababaabbab with yr := r5abbabbaababaabbab.yl.mid r5abbabbaababaabbab.yr}
noncomputable def hg5abbabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabbaba : SqPack.T5.Cell19.CutGa.S415ae55e20da4da4.fees.valid (11/65536) (3/16384) r5abbabbaababaabbaba = true := by rw [panel_eq (a := r5abbabbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S415ae55e20da4da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S415ae55e20da4da4.valid
theorem cents5abbabbaababaabbaba : SqPack.T5.Cell19.CutGa.S415ae55e20da4da4.fees.pass 5 74 (select hg5abbabbaababaabbaba hw) (select vg5abbabbaababaabbaba vw) = true := by decide +kernel
theorem g5abbabbaababaabbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabbaba hg5abbabbaababaabbaba vg5abbabbaababaabbaba cents5abbabbaababaabbaba
noncomputable def r5abbabbaababaabbabb : Panel := {r5abbabbaababaabbab with yl := r5abbabbaababaabbab.yl.mid r5abbabbaababaabbab.yr}
noncomputable def r5abbabbaababaabbabba : Panel := {r5abbabbaababaabbabb with xr := r5abbabbaababaabbabb.xl.mid r5abbabbaababaabbabb.xr}
noncomputable def r5abbabbaababaabbabbaa : Panel := {r5abbabbaababaabbabba with yr := r5abbabbaababaabbabba.yl.mid r5abbabbaababaabbabba.yr}
noncomputable def hg5abbabbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S96a6f439ab57347f.fees.valid (11/65536) (3/16384) r5abbabbaababaabbabbaa = true := by rw [panel_eq (a := r5abbabbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S96a6f439ab57347f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96a6f439ab57347f.valid
theorem cents5abbabbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S96a6f439ab57347f.fees.pass 5 74 (select hg5abbabbaababaabbabbaa hw) (select vg5abbabbaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbabbaababaabbabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabbabbaa hg5abbabbaababaabbabbaa vg5abbabbaababaabbabbaa cents5abbabbaababaabbabbaa
noncomputable def r5abbabbaababaabbabbab : Panel := {r5abbabbaababaabbabba with yl := r5abbabbaababaabbabba.yl.mid r5abbabbaababaabbabba.yr}
noncomputable def hg5abbabbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabbabbab : SqPack.T5.Cell19.CutGa.Sccca905ce9c3a8a5.fees.valid (11/65536) (3/16384) r5abbabbaababaabbabbab = true := by rw [panel_eq (a := r5abbabbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sccca905ce9c3a8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccca905ce9c3a8a5.valid
theorem cents5abbabbaababaabbabbab : SqPack.T5.Cell19.CutGa.Sccca905ce9c3a8a5.fees.pass 5 74 (select hg5abbabbaababaabbabbab hw) (select vg5abbabbaababaabbabbab vw) = true := by decide +kernel
theorem g5abbabbaababaabbabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabbabbab hg5abbabbaababaabbabbab vg5abbabbaababaabbabbab cents5abbabbaababaabbabbab
theorem g5abbabbaababaabbabba : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbabba := cutY (region := r5abbabbaababaabbabba) g5abbabbaababaabbabbaa g5abbabbaababaabbabbab
noncomputable def r5abbabbaababaabbabbb : Panel := {r5abbabbaababaabbabb with xl := r5abbabbaababaabbabb.xl.mid r5abbabbaababaabbabb.xr}
noncomputable def r5abbabbaababaabbabbba : Panel := {r5abbabbaababaabbabbb with yr := r5abbabbaababaabbabbb.yl.mid r5abbabbaababaabbabbb.yr}
noncomputable def hg5abbabbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabbabbba : SqPack.T5.Cell19.CutGa.S50f5bdd8bfef7466.fees.valid (11/65536) (3/16384) r5abbabbaababaabbabbba = true := by rw [panel_eq (a := r5abbabbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S50f5bdd8bfef7466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50f5bdd8bfef7466.valid
theorem cents5abbabbaababaabbabbba : SqPack.T5.Cell19.CutGa.S50f5bdd8bfef7466.fees.pass 5 74 (select hg5abbabbaababaabbabbba hw) (select vg5abbabbaababaabbabbba vw) = true := by decide +kernel
theorem g5abbabbaababaabbabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabbabbba hg5abbabbaababaabbabbba vg5abbabbaababaabbabbba cents5abbabbaababaabbabbba
noncomputable def r5abbabbaababaabbabbbb : Panel := {r5abbabbaababaabbabbb with yl := r5abbabbaababaabbabbb.yl.mid r5abbabbaababaabbabbb.yr}
noncomputable def hg5abbabbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbabbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Saa5a6a9100739e92.fees.valid (11/65536) (3/16384) r5abbabbaababaabbabbbb = true := by rw [panel_eq (a := r5abbabbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Saa5a6a9100739e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa5a6a9100739e92.valid
theorem cents5abbabbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Saa5a6a9100739e92.fees.pass 5 74 (select hg5abbabbaababaabbabbbb hw) (select vg5abbabbaababaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbaababaabbabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabbabbbb hg5abbabbaababaabbabbbb vg5abbabbaababaabbabbbb cents5abbabbaababaabbabbbb
theorem g5abbabbaababaabbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbabbb := cutY (region := r5abbabbaababaabbabbb) g5abbabbaababaabbabbba g5abbabbaababaabbabbbb
theorem g5abbabbaababaabbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbabb := cutX (region := r5abbabbaababaabbabb) g5abbabbaababaabbabba g5abbabbaababaabbabbb
theorem g5abbabbaababaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbab := cutY (region := r5abbabbaababaabbab) g5abbabbaababaabbaba g5abbabbaababaabbabb
theorem g5abbabbaababaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabba := cutX (region := r5abbabbaababaabba) g5abbabbaababaabbaa g5abbabbaababaabbab
noncomputable def r5abbabbaababaabbb : Panel := {r5abbabbaababaabb with yl := r5abbabbaababaabb.yl.mid r5abbabbaababaabb.yr}
noncomputable def hg5abbabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaabbb : SqPack.T5.Cell19.CutGa.S9871a4d91fcf193a.fees.valid (11/65536) (3/16384) r5abbabbaababaabbb = true := by rw [panel_eq (a := r5abbabbaababaabbb) (b := SqPack.T5.Cell19.CutGa.S9871a4d91fcf193a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9871a4d91fcf193a.valid
theorem cents5abbabbaababaabbb : SqPack.T5.Cell19.CutGa.S9871a4d91fcf193a.fees.pass 5 74 (select hg5abbabbaababaabbb hw) (select vg5abbabbaababaabbb vw) = true := by decide +kernel
theorem g5abbabbaababaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaabbb hg5abbabbaababaabbb vg5abbabbaababaabbb cents5abbabbaababaabbb
theorem g5abbabbaababaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaababaabb := cutY (region := r5abbabbaababaabb) g5abbabbaababaabba g5abbabbaababaabbb
theorem g5abbabbaababaab : At table 5 74 (11/65536) (3/16384) r5abbabbaababaab := cutX (region := r5abbabbaababaab) g5abbabbaababaaba g5abbabbaababaabb
theorem g5abbabbaababaa : At table 5 74 (11/65536) (3/16384) r5abbabbaababaa := cutY (region := r5abbabbaababaa) g5abbabbaababaaa g5abbabbaababaab
noncomputable def r5abbabbaababab : Panel := {r5abbabbaababa with xl := r5abbabbaababa.xl.mid r5abbabbaababa.xr}
noncomputable def r5abbabbaabababa : Panel := {r5abbabbaababab with yr := r5abbabbaababab.yl.mid r5abbabbaababab.yr}
noncomputable def hg5abbabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababa : SqPack.T5.Cell19.CutGa.Sb65fe98ee56c49d0.fees.valid (11/65536) (3/16384) r5abbabbaabababa = true := by rw [panel_eq (a := r5abbabbaabababa) (b := SqPack.T5.Cell19.CutGa.Sb65fe98ee56c49d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb65fe98ee56c49d0.valid
theorem cents5abbabbaabababa : SqPack.T5.Cell19.CutGa.Sb65fe98ee56c49d0.fees.pass 5 74 (select hg5abbabbaabababa hw) (select vg5abbabbaabababa vw) = true := by decide +kernel
theorem g5abbabbaabababa : At table 5 74 (11/65536) (3/16384) r5abbabbaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababa hg5abbabbaabababa vg5abbabbaabababa cents5abbabbaabababa
noncomputable def r5abbabbaabababb : Panel := {r5abbabbaababab with yl := r5abbabbaababab.yl.mid r5abbabbaababab.yr}
noncomputable def r5abbabbaabababba : Panel := {r5abbabbaabababb with xr := r5abbabbaabababb.xl.mid r5abbabbaabababb.xr}
noncomputable def r5abbabbaabababbaa : Panel := {r5abbabbaabababba with yr := r5abbabbaabababba.yl.mid r5abbabbaabababba.yr}
noncomputable def hg5abbabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababbaa : SqPack.T5.Cell19.CutGa.S94a307f3682114d5.fees.valid (11/65536) (3/16384) r5abbabbaabababbaa = true := by rw [panel_eq (a := r5abbabbaabababbaa) (b := SqPack.T5.Cell19.CutGa.S94a307f3682114d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94a307f3682114d5.valid
theorem cents5abbabbaabababbaa : SqPack.T5.Cell19.CutGa.S94a307f3682114d5.fees.pass 5 74 (select hg5abbabbaabababbaa hw) (select vg5abbabbaabababbaa vw) = true := by decide +kernel
theorem g5abbabbaabababbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababbaa hg5abbabbaabababbaa vg5abbabbaabababbaa cents5abbabbaabababbaa
noncomputable def r5abbabbaabababbab : Panel := {r5abbabbaabababba with yl := r5abbabbaabababba.yl.mid r5abbabbaabababba.yr}
noncomputable def hg5abbabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababbab : SqPack.T5.Cell19.CutGa.Sa52b14bafac90dc0.fees.valid (11/65536) (3/16384) r5abbabbaabababbab = true := by rw [panel_eq (a := r5abbabbaabababbab) (b := SqPack.T5.Cell19.CutGa.Sa52b14bafac90dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa52b14bafac90dc0.valid
theorem cents5abbabbaabababbab : SqPack.T5.Cell19.CutGa.Sa52b14bafac90dc0.fees.pass 5 74 (select hg5abbabbaabababbab hw) (select vg5abbabbaabababbab vw) = true := by decide +kernel
theorem g5abbabbaabababbab : At table 5 74 (11/65536) (3/16384) r5abbabbaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababbab hg5abbabbaabababbab vg5abbabbaabababbab cents5abbabbaabababbab
theorem g5abbabbaabababba : At table 5 74 (11/65536) (3/16384) r5abbabbaabababba := cutY (region := r5abbabbaabababba) g5abbabbaabababbaa g5abbabbaabababbab
noncomputable def r5abbabbaabababbb : Panel := {r5abbabbaabababb with xl := r5abbabbaabababb.xl.mid r5abbabbaabababb.xr}
noncomputable def r5abbabbaabababbba : Panel := {r5abbabbaabababbb with yr := r5abbabbaabababbb.yl.mid r5abbabbaabababbb.yr}
noncomputable def hg5abbabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababbba : SqPack.T5.Cell19.CutGa.S2c5c440c1a1603d8.fees.valid (11/65536) (3/16384) r5abbabbaabababbba = true := by rw [panel_eq (a := r5abbabbaabababbba) (b := SqPack.T5.Cell19.CutGa.S2c5c440c1a1603d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c5c440c1a1603d8.valid
theorem cents5abbabbaabababbba : SqPack.T5.Cell19.CutGa.S2c5c440c1a1603d8.fees.pass 5 74 (select hg5abbabbaabababbba hw) (select vg5abbabbaabababbba vw) = true := by decide +kernel
theorem g5abbabbaabababbba : At table 5 74 (11/65536) (3/16384) r5abbabbaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababbba hg5abbabbaabababbba vg5abbabbaabababbba cents5abbabbaabababbba
noncomputable def r5abbabbaabababbbb : Panel := {r5abbabbaabababbb with yl := r5abbabbaabababbb.yl.mid r5abbabbaabababbb.yr}
noncomputable def hg5abbabbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababbbb : SqPack.T5.Cell19.CutGa.S06585c2ac32d01c2.fees.valid (11/65536) (3/16384) r5abbabbaabababbbb = true := by rw [panel_eq (a := r5abbabbaabababbbb) (b := SqPack.T5.Cell19.CutGa.S06585c2ac32d01c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06585c2ac32d01c2.valid
theorem cents5abbabbaabababbbb : SqPack.T5.Cell19.CutGa.S06585c2ac32d01c2.fees.pass 5 74 (select hg5abbabbaabababbbb hw) (select vg5abbabbaabababbbb vw) = true := by decide +kernel
theorem g5abbabbaabababbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababbbb hg5abbabbaabababbbb vg5abbabbaabababbbb cents5abbabbaabababbbb
theorem g5abbabbaabababbb : At table 5 74 (11/65536) (3/16384) r5abbabbaabababbb := cutY (region := r5abbabbaabababbb) g5abbabbaabababbba g5abbabbaabababbbb
theorem g5abbabbaabababb : At table 5 74 (11/65536) (3/16384) r5abbabbaabababb := cutX (region := r5abbabbaabababb) g5abbabbaabababba g5abbabbaabababbb
theorem g5abbabbaababab : At table 5 74 (11/65536) (3/16384) r5abbabbaababab := cutY (region := r5abbabbaababab) g5abbabbaabababa g5abbabbaabababb
theorem g5abbabbaababa : At table 5 74 (11/65536) (3/16384) r5abbabbaababa := cutX (region := r5abbabbaababa) g5abbabbaababaa g5abbabbaababab
noncomputable def r5abbabbaababb : Panel := {r5abbabbaabab with yl := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def hg5abbabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababb : SqPack.T5.Cell19.CutGa.Sa06ab460a9605596.fees.valid (11/65536) (3/16384) r5abbabbaababb = true := by rw [panel_eq (a := r5abbabbaababb) (b := SqPack.T5.Cell19.CutGa.Sa06ab460a9605596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa06ab460a9605596.valid
theorem cents5abbabbaababb : SqPack.T5.Cell19.CutGa.Sa06ab460a9605596.fees.pass 5 74 (select hg5abbabbaababb hw) (select vg5abbabbaababb vw) = true := by decide +kernel
theorem g5abbabbaababb : At table 5 74 (11/65536) (3/16384) r5abbabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababb hg5abbabbaababb vg5abbabbaababb cents5abbabbaababb
theorem g5abbabbaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaabab := cutY (region := r5abbabbaabab) g5abbabbaababa g5abbabbaababb
theorem g5abbabbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaba := cutX (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
#print axioms g5abbabbaaba
end SqPack.T5.Cell19.Cut5N74B0
