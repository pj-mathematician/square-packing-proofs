import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1000
import SqPack.T5.Cell19.CutGa1001
import SqPack.T5.Cell19.CutGa1002
import SqPack.T5.Cell19.CutGa1003
import SqPack.T5.Cell19.CutGa1004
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
noncomputable def r5abbbbaaaabb : Panel := {r5abbbbaaaab with yl := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def r5abbbbaaaabba : Panel := {r5abbbbaaaabb with xr := r5abbbbaaaabb.xl.mid r5abbbbaaaabb.xr}
noncomputable def r5abbbbaaaabbaa : Panel := {r5abbbbaaaabba with yr := r5abbbbaaaabba.yl.mid r5abbbbaaaabba.yr}
noncomputable def hg5abbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaa : SqPack.T5.Cell19.CutGa.S07e58463f0508153.fees.valid (7/32768) (1/4096) r5abbbbaaaabbaa = true := by rw [panel_eq (a := r5abbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S07e58463f0508153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07e58463f0508153.valid
theorem cents5abbbbaaaabbaa : SqPack.T5.Cell19.CutGa.S07e58463f0508153.fees.pass 5 74 (select hg5abbbbaaaabbaa hw) (select vg5abbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaa hg5abbbbaaaabbaa vg5abbbbaaaabbaa cents5abbbbaaaabbaa
noncomputable def r5abbbbaaaabbab : Panel := {r5abbbbaaaabba with yl := r5abbbbaaaabba.yl.mid r5abbbbaaaabba.yr}
noncomputable def r5abbbbaaaabbaba : Panel := {r5abbbbaaaabbab with xr := r5abbbbaaaabbab.xl.mid r5abbbbaaaabbab.xr}
noncomputable def r5abbbbaaaabbabaa : Panel := {r5abbbbaaaabbaba with yr := r5abbbbaaaabbaba.yl.mid r5abbbbaaaabbaba.yr}
noncomputable def hg5abbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabaa : SqPack.T5.Cell19.CutGa.S35d41ec9a186bbfb.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabaa = true := by rw [panel_eq (a := r5abbbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S35d41ec9a186bbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35d41ec9a186bbfb.valid
theorem cents5abbbbaaaabbabaa : SqPack.T5.Cell19.CutGa.S35d41ec9a186bbfb.fees.pass 5 74 (select hg5abbbbaaaabbabaa hw) (select vg5abbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbabaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabaa hg5abbbbaaaabbabaa vg5abbbbaaaabbabaa cents5abbbbaaaabbabaa
noncomputable def r5abbbbaaaabbabab : Panel := {r5abbbbaaaabbaba with yl := r5abbbbaaaabbaba.yl.mid r5abbbbaaaabbaba.yr}
noncomputable def r5abbbbaaaabbababa : Panel := {r5abbbbaaaabbabab with xr := r5abbbbaaaabbabab.xl.mid r5abbbbaaaabbabab.xr}
noncomputable def r5abbbbaaaabbababaa : Panel := {r5abbbbaaaabbababa with yr := r5abbbbaaaabbababa.yl.mid r5abbbbaaaabbababa.yr}
noncomputable def r5abbbbaaaabbababaaa : Panel := {r5abbbbaaaabbababaa with xr := r5abbbbaaaabbababaa.xl.mid r5abbbbaaaabbababaa.xr}
noncomputable def r5abbbbaaaabbababaaaa : Panel := {r5abbbbaaaabbababaaa with yr := r5abbbbaaaabbababaaa.yl.mid r5abbbbaaaabbababaaa.yr}
noncomputable def hg5abbbbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S8a8203752f51f111.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababaaaa = true := by rw [panel_eq (a := r5abbbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S8a8203752f51f111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a8203752f51f111.valid
theorem cents5abbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S8a8203752f51f111.fees.pass 5 74 (select hg5abbbbaaaabbababaaaa hw) (select vg5abbbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbababaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababaaaa hg5abbbbaaaabbababaaaa vg5abbbbaaaabbababaaaa cents5abbbbaaaabbababaaaa
noncomputable def r5abbbbaaaabbababaaab : Panel := {r5abbbbaaaabbababaaa with yl := r5abbbbaaaabbababaaa.yl.mid r5abbbbaaaabbababaaa.yr}
noncomputable def hg5abbbbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sac9c922ea9e3132e.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababaaab = true := by rw [panel_eq (a := r5abbbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Sac9c922ea9e3132e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac9c922ea9e3132e.valid
theorem cents5abbbbaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sac9c922ea9e3132e.fees.pass 5 74 (select hg5abbbbaaaabbababaaab hw) (select vg5abbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbababaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababaaab hg5abbbbaaaabbababaaab vg5abbbbaaaabbababaaab cents5abbbbaaaabbababaaab
theorem g5abbbbaaaabbababaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababaaa := cutY (region := r5abbbbaaaabbababaaa) g5abbbbaaaabbababaaaa g5abbbbaaaabbababaaab
noncomputable def r5abbbbaaaabbababaab : Panel := {r5abbbbaaaabbababaa with xl := r5abbbbaaaabbababaa.xl.mid r5abbbbaaaabbababaa.xr}
noncomputable def r5abbbbaaaabbababaaba : Panel := {r5abbbbaaaabbababaab with yr := r5abbbbaaaabbababaab.yl.mid r5abbbbaaaabbababaab.yr}
noncomputable def hg5abbbbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababaaba : SqPack.T5.Cell19.CutGa.Sc822f3e659db38b3.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababaaba = true := by rw [panel_eq (a := r5abbbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sc822f3e659db38b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc822f3e659db38b3.valid
theorem cents5abbbbaaaabbababaaba : SqPack.T5.Cell19.CutGa.Sc822f3e659db38b3.fees.pass 5 74 (select hg5abbbbaaaabbababaaba hw) (select vg5abbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabbababaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababaaba hg5abbbbaaaabbababaaba vg5abbbbaaaabbababaaba cents5abbbbaaaabbababaaba
noncomputable def r5abbbbaaaabbababaabb : Panel := {r5abbbbaaaabbababaab with yl := r5abbbbaaaabbababaab.yl.mid r5abbbbaaaabbababaab.yr}
noncomputable def hg5abbbbaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababaabb : SqPack.T5.Cell19.CutGa.Se5595b946f301f42.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababaabb = true := by rw [panel_eq (a := r5abbbbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Se5595b946f301f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5595b946f301f42.valid
theorem cents5abbbbaaaabbababaabb : SqPack.T5.Cell19.CutGa.Se5595b946f301f42.fees.pass 5 74 (select hg5abbbbaaaabbababaabb hw) (select vg5abbbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabbababaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababaabb hg5abbbbaaaabbababaabb vg5abbbbaaaabbababaabb cents5abbbbaaaabbababaabb
theorem g5abbbbaaaabbababaab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababaab := cutY (region := r5abbbbaaaabbababaab) g5abbbbaaaabbababaaba g5abbbbaaaabbababaabb
theorem g5abbbbaaaabbababaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababaa := cutX (region := r5abbbbaaaabbababaa) g5abbbbaaaabbababaaa g5abbbbaaaabbababaab
noncomputable def r5abbbbaaaabbababab : Panel := {r5abbbbaaaabbababa with yl := r5abbbbaaaabbababa.yl.mid r5abbbbaaaabbababa.yr}
noncomputable def hg5abbbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababab : SqPack.T5.Cell19.CutGa.S44c3036af5495515.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababab = true := by rw [panel_eq (a := r5abbbbaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S44c3036af5495515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44c3036af5495515.valid
theorem cents5abbbbaaaabbababab : SqPack.T5.Cell19.CutGa.S44c3036af5495515.fees.pass 5 74 (select hg5abbbbaaaabbababab hw) (select vg5abbbbaaaabbababab vw) = true := by decide +kernel
theorem g5abbbbaaaabbababab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababab hg5abbbbaaaabbababab vg5abbbbaaaabbababab cents5abbbbaaaabbababab
theorem g5abbbbaaaabbababa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababa := cutY (region := r5abbbbaaaabbababa) g5abbbbaaaabbababaa g5abbbbaaaabbababab
noncomputable def r5abbbbaaaabbababb : Panel := {r5abbbbaaaabbabab with xl := r5abbbbaaaabbabab.xl.mid r5abbbbaaaabbabab.xr}
noncomputable def r5abbbbaaaabbababba : Panel := {r5abbbbaaaabbababb with yr := r5abbbbaaaabbababb.yl.mid r5abbbbaaaabbababb.yr}
noncomputable def hg5abbbbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababba : SqPack.T5.Cell19.CutGa.S59631cc80b6baa04.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababba = true := by rw [panel_eq (a := r5abbbbaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S59631cc80b6baa04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59631cc80b6baa04.valid
theorem cents5abbbbaaaabbababba : SqPack.T5.Cell19.CutGa.S59631cc80b6baa04.fees.pass 5 74 (select hg5abbbbaaaabbababba hw) (select vg5abbbbaaaabbababba vw) = true := by decide +kernel
theorem g5abbbbaaaabbababba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababba hg5abbbbaaaabbababba vg5abbbbaaaabbababba cents5abbbbaaaabbababba
noncomputable def r5abbbbaaaabbababbb : Panel := {r5abbbbaaaabbababb with yl := r5abbbbaaaabbababb.yl.mid r5abbbbaaaabbababb.yr}
noncomputable def hg5abbbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababbb : SqPack.T5.Cell19.CutGa.Sc535a534f66eef72.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababbb = true := by rw [panel_eq (a := r5abbbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sc535a534f66eef72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc535a534f66eef72.valid
theorem cents5abbbbaaaabbababbb : SqPack.T5.Cell19.CutGa.Sc535a534f66eef72.fees.pass 5 74 (select hg5abbbbaaaabbababbb hw) (select vg5abbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbababbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababbb hg5abbbbaaaabbababbb vg5abbbbaaaabbababbb cents5abbbbaaaabbababbb
theorem g5abbbbaaaabbababb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbababb := cutY (region := r5abbbbaaaabbababb) g5abbbbaaaabbababba g5abbbbaaaabbababbb
theorem g5abbbbaaaabbabab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabab := cutX (region := r5abbbbaaaabbabab) g5abbbbaaaabbababa g5abbbbaaaabbababb
theorem g5abbbbaaaabbaba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbaba := cutY (region := r5abbbbaaaabbaba) g5abbbbaaaabbabaa g5abbbbaaaabbabab
noncomputable def r5abbbbaaaabbabb : Panel := {r5abbbbaaaabbab with xl := r5abbbbaaaabbab.xl.mid r5abbbbaaaabbab.xr}
noncomputable def r5abbbbaaaabbabba : Panel := {r5abbbbaaaabbabb with yr := r5abbbbaaaabbabb.yl.mid r5abbbbaaaabbabb.yr}
noncomputable def hg5abbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabba : SqPack.T5.Cell19.CutGa.S8c46029021f34b30.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabba = true := by rw [panel_eq (a := r5abbbbaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S8c46029021f34b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c46029021f34b30.valid
theorem cents5abbbbaaaabbabba : SqPack.T5.Cell19.CutGa.S8c46029021f34b30.fees.pass 5 74 (select hg5abbbbaaaabbabba hw) (select vg5abbbbaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbaaaabbabba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabba hg5abbbbaaaabbabba vg5abbbbaaaabbabba cents5abbbbaaaabbabba
noncomputable def r5abbbbaaaabbabbb : Panel := {r5abbbbaaaabbabb with yl := r5abbbbaaaabbabb.yl.mid r5abbbbaaaabbabb.yr}
noncomputable def r5abbbbaaaabbabbba : Panel := {r5abbbbaaaabbabbb with xr := r5abbbbaaaabbabbb.xl.mid r5abbbbaaaabbabbb.xr}
noncomputable def r5abbbbaaaabbabbbaa : Panel := {r5abbbbaaaabbabbba with yr := r5abbbbaaaabbabbba.yl.mid r5abbbbaaaabbabbba.yr}
noncomputable def hg5abbbbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S1acdcf236539d9e1.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabbbaa = true := by rw [panel_eq (a := r5abbbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S1acdcf236539d9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1acdcf236539d9e1.valid
theorem cents5abbbbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S1acdcf236539d9e1.fees.pass 5 74 (select hg5abbbbaaaabbabbbaa hw) (select vg5abbbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbabbbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabbbaa hg5abbbbaaaabbabbbaa vg5abbbbaaaabbabbbaa cents5abbbbaaaabbabbbaa
noncomputable def r5abbbbaaaabbabbbab : Panel := {r5abbbbaaaabbabbba with yl := r5abbbbaaaabbabbba.yl.mid r5abbbbaaaabbabbba.yr}
noncomputable def hg5abbbbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sef2d4759179ebf0f.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabbbab = true := by rw [panel_eq (a := r5abbbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sef2d4759179ebf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef2d4759179ebf0f.valid
theorem cents5abbbbaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sef2d4759179ebf0f.fees.pass 5 74 (select hg5abbbbaaaabbabbbab hw) (select vg5abbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaabbabbbab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabbbab hg5abbbbaaaabbabbbab vg5abbbbaaaabbabbbab cents5abbbbaaaabbabbbab
theorem g5abbbbaaaabbabbba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabbba := cutY (region := r5abbbbaaaabbabbba) g5abbbbaaaabbabbbaa g5abbbbaaaabbabbbab
noncomputable def r5abbbbaaaabbabbbb : Panel := {r5abbbbaaaabbabbb with xl := r5abbbbaaaabbabbb.xl.mid r5abbbbaaaabbabbb.xr}
noncomputable def r5abbbbaaaabbabbbba : Panel := {r5abbbbaaaabbabbbb with yr := r5abbbbaaaabbabbbb.yl.mid r5abbbbaaaabbabbbb.yr}
noncomputable def hg5abbbbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S41c33538432e0d4c.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabbbba = true := by rw [panel_eq (a := r5abbbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S41c33538432e0d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41c33538432e0d4c.valid
theorem cents5abbbbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S41c33538432e0d4c.fees.pass 5 74 (select hg5abbbbaaaabbabbbba hw) (select vg5abbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbabbbba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabbbba hg5abbbbaaaabbabbbba vg5abbbbaaaabbabbbba cents5abbbbaaaabbabbbba
noncomputable def r5abbbbaaaabbabbbbb : Panel := {r5abbbbaaaabbabbbb with yl := r5abbbbaaaabbabbbb.yl.mid r5abbbbaaaabbabbbb.yr}
noncomputable def hg5abbbbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd2b666fc928ca5e8.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabbbbb = true := by rw [panel_eq (a := r5abbbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd2b666fc928ca5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2b666fc928ca5e8.valid
theorem cents5abbbbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd2b666fc928ca5e8.fees.pass 5 74 (select hg5abbbbaaaabbabbbbb hw) (select vg5abbbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbabbbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabbbbb hg5abbbbaaaabbabbbbb vg5abbbbaaaabbabbbbb cents5abbbbaaaabbabbbbb
theorem g5abbbbaaaabbabbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabbbb := cutY (region := r5abbbbaaaabbabbbb) g5abbbbaaaabbabbbba g5abbbbaaaabbabbbbb
theorem g5abbbbaaaabbabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabbb := cutX (region := r5abbbbaaaabbabbb) g5abbbbaaaabbabbba g5abbbbaaaabbabbbb
theorem g5abbbbaaaabbabb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbabb := cutY (region := r5abbbbaaaabbabb) g5abbbbaaaabbabba g5abbbbaaaabbabbb
theorem g5abbbbaaaabbab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbab := cutX (region := r5abbbbaaaabbab) g5abbbbaaaabbaba g5abbbbaaaabbabb
theorem g5abbbbaaaabba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabba := cutY (region := r5abbbbaaaabba) g5abbbbaaaabbaa g5abbbbaaaabbab
noncomputable def r5abbbbaaaabbb : Panel := {r5abbbbaaaabb with xl := r5abbbbaaaabb.xl.mid r5abbbbaaaabb.xr}
noncomputable def r5abbbbaaaabbba : Panel := {r5abbbbaaaabbb with yr := r5abbbbaaaabbb.yl.mid r5abbbbaaaabbb.yr}
noncomputable def hg5abbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbba : SqPack.T5.Cell19.CutGa.Sf49e1f4fb48264c9.fees.valid (7/32768) (1/4096) r5abbbbaaaabbba = true := by rw [panel_eq (a := r5abbbbaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sf49e1f4fb48264c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf49e1f4fb48264c9.valid
theorem cents5abbbbaaaabbba : SqPack.T5.Cell19.CutGa.Sf49e1f4fb48264c9.fees.pass 5 74 (select hg5abbbbaaaabbba hw) (select vg5abbbbaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbba hg5abbbbaaaabbba vg5abbbbaaaabbba cents5abbbbaaaabbba
noncomputable def r5abbbbaaaabbbb : Panel := {r5abbbbaaaabbb with yl := r5abbbbaaaabbb.yl.mid r5abbbbaaaabbb.yr}
noncomputable def r5abbbbaaaabbbba : Panel := {r5abbbbaaaabbbb with xr := r5abbbbaaaabbbb.xl.mid r5abbbbaaaabbbb.xr}
noncomputable def r5abbbbaaaabbbbaa : Panel := {r5abbbbaaaabbbba with yr := r5abbbbaaaabbbba.yl.mid r5abbbbaaaabbbba.yr}
noncomputable def hg5abbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbaa : SqPack.T5.Cell19.CutGa.Seea44f10d5a01871.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbaa = true := by rw [panel_eq (a := r5abbbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Seea44f10d5a01871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seea44f10d5a01871.valid
theorem cents5abbbbaaaabbbbaa : SqPack.T5.Cell19.CutGa.Seea44f10d5a01871.fees.pass 5 74 (select hg5abbbbaaaabbbbaa hw) (select vg5abbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbaa hg5abbbbaaaabbbbaa vg5abbbbaaaabbbbaa cents5abbbbaaaabbbbaa
noncomputable def r5abbbbaaaabbbbab : Panel := {r5abbbbaaaabbbba with yl := r5abbbbaaaabbbba.yl.mid r5abbbbaaaabbbba.yr}
noncomputable def r5abbbbaaaabbbbaba : Panel := {r5abbbbaaaabbbbab with xr := r5abbbbaaaabbbbab.xl.mid r5abbbbaaaabbbbab.xr}
noncomputable def r5abbbbaaaabbbbabaa : Panel := {r5abbbbaaaabbbbaba with yr := r5abbbbaaaabbbbaba.yl.mid r5abbbbaaaabbbbaba.yr}
noncomputable def hg5abbbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sfc73e9467792cdc1.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabaa = true := by rw [panel_eq (a := r5abbbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sfc73e9467792cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc73e9467792cdc1.valid
theorem cents5abbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sfc73e9467792cdc1.fees.pass 5 74 (select hg5abbbbaaaabbbbabaa hw) (select vg5abbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabaa hg5abbbbaaaabbbbabaa vg5abbbbaaaabbbbabaa cents5abbbbaaaabbbbabaa
noncomputable def r5abbbbaaaabbbbabab : Panel := {r5abbbbaaaabbbbaba with yl := r5abbbbaaaabbbbaba.yl.mid r5abbbbaaaabbbbaba.yr}
noncomputable def hg5abbbbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sa1777a818716f9dc.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabab = true := by rw [panel_eq (a := r5abbbbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sa1777a818716f9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1777a818716f9dc.valid
theorem cents5abbbbaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sa1777a818716f9dc.fees.pass 5 74 (select hg5abbbbaaaabbbbabab hw) (select vg5abbbbaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabab hg5abbbbaaaabbbbabab vg5abbbbaaaabbbbabab cents5abbbbaaaabbbbabab
theorem g5abbbbaaaabbbbaba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbaba := cutY (region := r5abbbbaaaabbbbaba) g5abbbbaaaabbbbabaa g5abbbbaaaabbbbabab
noncomputable def r5abbbbaaaabbbbabb : Panel := {r5abbbbaaaabbbbab with xl := r5abbbbaaaabbbbab.xl.mid r5abbbbaaaabbbbab.xr}
noncomputable def r5abbbbaaaabbbbabba : Panel := {r5abbbbaaaabbbbabb with yr := r5abbbbaaaabbbbabb.yl.mid r5abbbbaaaabbbbabb.yr}
noncomputable def hg5abbbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabba : SqPack.T5.Cell19.CutGa.S05b0600a9f6609b6.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabba = true := by rw [panel_eq (a := r5abbbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S05b0600a9f6609b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05b0600a9f6609b6.valid
theorem cents5abbbbaaaabbbbabba : SqPack.T5.Cell19.CutGa.S05b0600a9f6609b6.fees.pass 5 74 (select hg5abbbbaaaabbbbabba hw) (select vg5abbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabba hg5abbbbaaaabbbbabba vg5abbbbaaaabbbbabba cents5abbbbaaaabbbbabba
noncomputable def r5abbbbaaaabbbbabbb : Panel := {r5abbbbaaaabbbbabb with yl := r5abbbbaaaabbbbabb.yl.mid r5abbbbaaaabbbbabb.yr}
noncomputable def r5abbbbaaaabbbbabbba : Panel := {r5abbbbaaaabbbbabbb with xr := r5abbbbaaaabbbbabbb.xl.mid r5abbbbaaaabbbbabbb.xr}
noncomputable def hg5abbbbaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sbfd1d5a911b29847.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabbba = true := by rw [panel_eq (a := r5abbbbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sbfd1d5a911b29847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfd1d5a911b29847.valid
theorem cents5abbbbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sbfd1d5a911b29847.fees.pass 5 74 (select hg5abbbbaaaabbbbabbba hw) (select vg5abbbbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabbba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabbba hg5abbbbaaaabbbbabbba vg5abbbbaaaabbbbabbba cents5abbbbaaaabbbbabbba
noncomputable def r5abbbbaaaabbbbabbbb : Panel := {r5abbbbaaaabbbbabbb with xl := r5abbbbaaaabbbbabbb.xl.mid r5abbbbaaaabbbbabbb.xr}
noncomputable def hg5abbbbaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S7ced50af1f5bb668.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbbbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S7ced50af1f5bb668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ced50af1f5bb668.valid
theorem cents5abbbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S7ced50af1f5bb668.fees.pass 5 74 (select hg5abbbbaaaabbbbabbbb hw) (select vg5abbbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabbbb hg5abbbbaaaabbbbabbbb vg5abbbbaaaabbbbabbbb cents5abbbbaaaabbbbabbbb
theorem g5abbbbaaaabbbbabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabbb := cutX (region := r5abbbbaaaabbbbabbb) g5abbbbaaaabbbbabbba g5abbbbaaaabbbbabbbb
theorem g5abbbbaaaabbbbabb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabb := cutY (region := r5abbbbaaaabbbbabb) g5abbbbaaaabbbbabba g5abbbbaaaabbbbabbb
theorem g5abbbbaaaabbbbab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbab := cutX (region := r5abbbbaaaabbbbab) g5abbbbaaaabbbbaba g5abbbbaaaabbbbabb
theorem g5abbbbaaaabbbba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbba := cutY (region := r5abbbbaaaabbbba) g5abbbbaaaabbbbaa g5abbbbaaaabbbbab
noncomputable def r5abbbbaaaabbbbb : Panel := {r5abbbbaaaabbbb with xl := r5abbbbaaaabbbb.xl.mid r5abbbbaaaabbbb.xr}
noncomputable def hg5abbbbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbb : SqPack.T5.Cell19.CutGa.S4547b3cf31139ff9.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4547b3cf31139ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4547b3cf31139ff9.valid
theorem cents5abbbbaaaabbbbb : SqPack.T5.Cell19.CutGa.S4547b3cf31139ff9.fees.pass 5 74 (select hg5abbbbaaaabbbbb hw) (select vg5abbbbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbb hg5abbbbaaaabbbbb vg5abbbbaaaabbbbb cents5abbbbaaaabbbbb
theorem g5abbbbaaaabbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbb := cutX (region := r5abbbbaaaabbbb) g5abbbbaaaabbbba g5abbbbaaaabbbbb
theorem g5abbbbaaaabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbb := cutY (region := r5abbbbaaaabbb) g5abbbbaaaabbba g5abbbbaaaabbbb
theorem g5abbbbaaaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabb := cutX (region := r5abbbbaaaabb) g5abbbbaaaabba g5abbbbaaaabbb
#print axioms g5abbbbaaaabb
end SqPack.T5.Cell19.Cut5N74B0
