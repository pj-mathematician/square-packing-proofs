import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa985
import SqPack.T5.Cell19.CutGa986
import SqPack.T5.Cell19.CutGa987
import SqPack.T5.Cell19.CutGa988
import SqPack.T5.Cell19.CutGa989
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaa : SqPack.T5.Cell19.CutGa.Seb389183882dbf8b.fees.valid (3/16384) (1/4096) r5abbbabaa = true := by rw [panel_eq (a := r5abbbabaa) (b := SqPack.T5.Cell19.CutGa.Seb389183882dbf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb389183882dbf8b.valid
theorem cents5abbbabaa : SqPack.T5.Cell19.CutGa.Seb389183882dbf8b.fees.pass 5 24 (select hg5abbbabaa hw) (select vg5abbbabaa vw) = true := by decide +kernel
theorem g5abbbabaa : At table 5 24 (3/16384) (1/4096) r5abbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaa hg5abbbabaa vg5abbbabaa cents5abbbabaa
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with xr := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbababaaa : Panel := {r5abbbababaa with xr := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaaa : Panel := {r5abbbababaaa with yr := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def r5abbbababaaaaa : Panel := {r5abbbababaaaa with xr := r5abbbababaaaa.xl.mid r5abbbababaaaa.xr}
noncomputable def r5abbbababaaaaaa : Panel := {r5abbbababaaaaa with yr := r5abbbababaaaaa.yl.mid r5abbbababaaaaa.yr}
noncomputable def hg5abbbababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaaa : SqPack.T5.Cell19.CutGa.S9b840ec666dba0a2.fees.valid (3/16384) (1/4096) r5abbbababaaaaaa = true := by rw [panel_eq (a := r5abbbababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9b840ec666dba0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b840ec666dba0a2.valid
theorem cents5abbbababaaaaaa : SqPack.T5.Cell19.CutGa.S9b840ec666dba0a2.fees.pass 5 24 (select hg5abbbababaaaaaa hw) (select vg5abbbababaaaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaaa hg5abbbababaaaaaa vg5abbbababaaaaaa cents5abbbababaaaaaa
noncomputable def r5abbbababaaaaab : Panel := {r5abbbababaaaaa with yl := r5abbbababaaaaa.yl.mid r5abbbababaaaaa.yr}
noncomputable def r5abbbababaaaaaba : Panel := {r5abbbababaaaaab with xr := r5abbbababaaaaab.xl.mid r5abbbababaaaaab.xr}
noncomputable def r5abbbababaaaaabaa : Panel := {r5abbbababaaaaaba with yr := r5abbbababaaaaaba.yl.mid r5abbbababaaaaaba.yr}
noncomputable def hg5abbbababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabaa : SqPack.T5.Cell19.CutGa.Sef04aea6db9b9095.fees.valid (3/16384) (1/4096) r5abbbababaaaaabaa = true := by rw [panel_eq (a := r5abbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sef04aea6db9b9095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef04aea6db9b9095.valid
theorem cents5abbbababaaaaabaa : SqPack.T5.Cell19.CutGa.Sef04aea6db9b9095.fees.pass 5 24 (select hg5abbbababaaaaabaa hw) (select vg5abbbababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabaa hg5abbbababaaaaabaa vg5abbbababaaaaabaa cents5abbbababaaaaabaa
noncomputable def r5abbbababaaaaabab : Panel := {r5abbbababaaaaaba with yl := r5abbbababaaaaaba.yl.mid r5abbbababaaaaaba.yr}
noncomputable def hg5abbbababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabab : SqPack.T5.Cell19.CutGa.S717257c67d576329.fees.valid (3/16384) (1/4096) r5abbbababaaaaabab = true := by rw [panel_eq (a := r5abbbababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S717257c67d576329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S717257c67d576329.valid
theorem cents5abbbababaaaaabab : SqPack.T5.Cell19.CutGa.S717257c67d576329.fees.pass 5 24 (select hg5abbbababaaaaabab hw) (select vg5abbbababaaaaabab vw) = true := by decide +kernel
theorem g5abbbababaaaaabab : At table 5 24 (3/16384) (1/4096) r5abbbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabab hg5abbbababaaaaabab vg5abbbababaaaaabab cents5abbbababaaaaabab
theorem g5abbbababaaaaaba : At table 5 24 (3/16384) (1/4096) r5abbbababaaaaaba := cutY (region := r5abbbababaaaaaba) g5abbbababaaaaabaa g5abbbababaaaaabab
noncomputable def r5abbbababaaaaabb : Panel := {r5abbbababaaaaab with xl := r5abbbababaaaaab.xl.mid r5abbbababaaaaab.xr}
noncomputable def r5abbbababaaaaabba : Panel := {r5abbbababaaaaabb with yr := r5abbbababaaaaabb.yl.mid r5abbbababaaaaabb.yr}
noncomputable def hg5abbbababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabba : SqPack.T5.Cell19.CutGa.S115f9a90fe153120.fees.valid (3/16384) (1/4096) r5abbbababaaaaabba = true := by rw [panel_eq (a := r5abbbababaaaaabba) (b := SqPack.T5.Cell19.CutGa.S115f9a90fe153120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S115f9a90fe153120.valid
theorem cents5abbbababaaaaabba : SqPack.T5.Cell19.CutGa.S115f9a90fe153120.fees.pass 5 24 (select hg5abbbababaaaaabba hw) (select vg5abbbababaaaaabba vw) = true := by decide +kernel
theorem g5abbbababaaaaabba : At table 5 24 (3/16384) (1/4096) r5abbbababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabba hg5abbbababaaaaabba vg5abbbababaaaaabba cents5abbbababaaaaabba
noncomputable def r5abbbababaaaaabbb : Panel := {r5abbbababaaaaabb with yl := r5abbbababaaaaabb.yl.mid r5abbbababaaaaabb.yr}
noncomputable def hg5abbbababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbb : SqPack.T5.Cell19.CutGa.S849f2f0ba3257801.fees.valid (3/16384) (1/4096) r5abbbababaaaaabbb = true := by rw [panel_eq (a := r5abbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S849f2f0ba3257801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S849f2f0ba3257801.valid
theorem cents5abbbababaaaaabbb : SqPack.T5.Cell19.CutGa.S849f2f0ba3257801.fees.pass 5 24 (select hg5abbbababaaaaabbb hw) (select vg5abbbababaaaaabbb vw) = true := by decide +kernel
theorem g5abbbababaaaaabbb : At table 5 24 (3/16384) (1/4096) r5abbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbb hg5abbbababaaaaabbb vg5abbbababaaaaabbb cents5abbbababaaaaabbb
theorem g5abbbababaaaaabb : At table 5 24 (3/16384) (1/4096) r5abbbababaaaaabb := cutY (region := r5abbbababaaaaabb) g5abbbababaaaaabba g5abbbababaaaaabbb
theorem g5abbbababaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbababaaaaab := cutX (region := r5abbbababaaaaab) g5abbbababaaaaaba g5abbbababaaaaabb
theorem g5abbbababaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbababaaaaa := cutY (region := r5abbbababaaaaa) g5abbbababaaaaaa g5abbbababaaaaab
noncomputable def r5abbbababaaaab : Panel := {r5abbbababaaaa with xl := r5abbbababaaaa.xl.mid r5abbbababaaaa.xr}
noncomputable def hg5abbbababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaab : SqPack.T5.Cell19.CutGa.S2231a3cb0057d0f1.fees.valid (3/16384) (1/4096) r5abbbababaaaab = true := by rw [panel_eq (a := r5abbbababaaaab) (b := SqPack.T5.Cell19.CutGa.S2231a3cb0057d0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2231a3cb0057d0f1.valid
theorem cents5abbbababaaaab : SqPack.T5.Cell19.CutGa.S2231a3cb0057d0f1.fees.pass 5 24 (select hg5abbbababaaaab hw) (select vg5abbbababaaaab vw) = true := by decide +kernel
theorem g5abbbababaaaab : At table 5 24 (3/16384) (1/4096) r5abbbababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaab hg5abbbababaaaab vg5abbbababaaaab cents5abbbababaaaab
theorem g5abbbababaaaa : At table 5 24 (3/16384) (1/4096) r5abbbababaaaa := cutX (region := r5abbbababaaaa) g5abbbababaaaaa g5abbbababaaaab
noncomputable def r5abbbababaaab : Panel := {r5abbbababaaa with yl := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def hg5abbbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaab : SqPack.T5.Cell19.CutGa.Sb22c58b6932dc88c.fees.valid (3/16384) (1/4096) r5abbbababaaab = true := by rw [panel_eq (a := r5abbbababaaab) (b := SqPack.T5.Cell19.CutGa.Sb22c58b6932dc88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb22c58b6932dc88c.valid
theorem cents5abbbababaaab : SqPack.T5.Cell19.CutGa.Sb22c58b6932dc88c.fees.pass 5 24 (select hg5abbbababaaab hw) (select vg5abbbababaaab vw) = true := by decide +kernel
theorem g5abbbababaaab : At table 5 24 (3/16384) (1/4096) r5abbbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaab hg5abbbababaaab vg5abbbababaaab cents5abbbababaaab
theorem g5abbbababaaa : At table 5 24 (3/16384) (1/4096) r5abbbababaaa := cutY (region := r5abbbababaaa) g5abbbababaaaa g5abbbababaaab
noncomputable def r5abbbababaab : Panel := {r5abbbababaa with xl := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaba : Panel := {r5abbbababaab with yr := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def hg5abbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaba : SqPack.T5.Cell19.CutGa.S6b4113eb59498777.fees.valid (3/16384) (1/4096) r5abbbababaaba = true := by rw [panel_eq (a := r5abbbababaaba) (b := SqPack.T5.Cell19.CutGa.S6b4113eb59498777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b4113eb59498777.valid
theorem cents5abbbababaaba : SqPack.T5.Cell19.CutGa.S6b4113eb59498777.fees.pass 5 24 (select hg5abbbababaaba hw) (select vg5abbbababaaba vw) = true := by decide +kernel
theorem g5abbbababaaba : At table 5 24 (3/16384) (1/4096) r5abbbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaba hg5abbbababaaba vg5abbbababaaba cents5abbbababaaba
noncomputable def r5abbbababaabb : Panel := {r5abbbababaab with yl := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def hg5abbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabb : SqPack.T5.Cell19.CutGa.S0190bfd03493a40b.fees.valid (3/16384) (1/4096) r5abbbababaabb = true := by rw [panel_eq (a := r5abbbababaabb) (b := SqPack.T5.Cell19.CutGa.S0190bfd03493a40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0190bfd03493a40b.valid
theorem cents5abbbababaabb : SqPack.T5.Cell19.CutGa.S0190bfd03493a40b.fees.pass 5 24 (select hg5abbbababaabb hw) (select vg5abbbababaabb vw) = true := by decide +kernel
theorem g5abbbababaabb : At table 5 24 (3/16384) (1/4096) r5abbbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabb hg5abbbababaabb vg5abbbababaabb cents5abbbababaabb
theorem g5abbbababaab : At table 5 24 (3/16384) (1/4096) r5abbbababaab := cutY (region := r5abbbababaab) g5abbbababaaba g5abbbababaabb
theorem g5abbbababaa : At table 5 24 (3/16384) (1/4096) r5abbbababaa := cutX (region := r5abbbababaa) g5abbbababaaa g5abbbababaab
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababab : SqPack.T5.Cell19.CutGa.S16eb1c152c2bbc33.fees.valid (3/16384) (1/4096) r5abbbababab = true := by rw [panel_eq (a := r5abbbababab) (b := SqPack.T5.Cell19.CutGa.S16eb1c152c2bbc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16eb1c152c2bbc33.valid
theorem cents5abbbababab : SqPack.T5.Cell19.CutGa.S16eb1c152c2bbc33.fees.pass 5 24 (select hg5abbbababab hw) (select vg5abbbababab vw) = true := by decide +kernel
theorem g5abbbababab : At table 5 24 (3/16384) (1/4096) r5abbbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababab hg5abbbababab vg5abbbababab cents5abbbababab
theorem g5abbbababa : At table 5 24 (3/16384) (1/4096) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with xl := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with xr := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaaa : Panel := {r5abbbababbaa with yr := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def hg5abbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaa : SqPack.T5.Cell19.CutGa.S6f5ac3e6e72cb2bf.fees.valid (3/16384) (1/4096) r5abbbababbaaa = true := by rw [panel_eq (a := r5abbbababbaaa) (b := SqPack.T5.Cell19.CutGa.S6f5ac3e6e72cb2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f5ac3e6e72cb2bf.valid
theorem cents5abbbababbaaa : SqPack.T5.Cell19.CutGa.S6f5ac3e6e72cb2bf.fees.pass 5 24 (select hg5abbbababbaaa hw) (select vg5abbbababbaaa vw) = true := by decide +kernel
theorem g5abbbababbaaa : At table 5 24 (3/16384) (1/4096) r5abbbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaa hg5abbbababbaaa vg5abbbababbaaa cents5abbbababbaaa
noncomputable def r5abbbababbaab : Panel := {r5abbbababbaa with yl := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def r5abbbababbaaba : Panel := {r5abbbababbaab with xr := r5abbbababbaab.xl.mid r5abbbababbaab.xr}
noncomputable def r5abbbababbaabaa : Panel := {r5abbbababbaaba with yr := r5abbbababbaaba.yl.mid r5abbbababbaaba.yr}
noncomputable def r5abbbababbaabaaa : Panel := {r5abbbababbaabaa with xr := r5abbbababbaabaa.xl.mid r5abbbababbaabaa.xr}
noncomputable def r5abbbababbaabaaaa : Panel := {r5abbbababbaabaaa with yr := r5abbbababbaabaaa.yl.mid r5abbbababbaabaaa.yr}
noncomputable def hg5abbbababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaa : SqPack.T5.Cell19.CutGa.S3b2ce9eebe4b9a6d.fees.valid (3/16384) (1/4096) r5abbbababbaabaaaa = true := by rw [panel_eq (a := r5abbbababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3b2ce9eebe4b9a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b2ce9eebe4b9a6d.valid
theorem cents5abbbababbaabaaaa : SqPack.T5.Cell19.CutGa.S3b2ce9eebe4b9a6d.fees.pass 5 24 (select hg5abbbababbaabaaaa hw) (select vg5abbbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbababbaabaaaa : At table 5 24 (3/16384) (1/4096) r5abbbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaa hg5abbbababbaabaaaa vg5abbbababbaabaaaa cents5abbbababbaabaaaa
noncomputable def r5abbbababbaabaaab : Panel := {r5abbbababbaabaaa with yl := r5abbbababbaabaaa.yl.mid r5abbbababbaabaaa.yr}
noncomputable def hg5abbbababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaab : SqPack.T5.Cell19.CutGa.S488d44da23a87e2c.fees.valid (3/16384) (1/4096) r5abbbababbaabaaab = true := by rw [panel_eq (a := r5abbbababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S488d44da23a87e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S488d44da23a87e2c.valid
theorem cents5abbbababbaabaaab : SqPack.T5.Cell19.CutGa.S488d44da23a87e2c.fees.pass 5 24 (select hg5abbbababbaabaaab hw) (select vg5abbbababbaabaaab vw) = true := by decide +kernel
theorem g5abbbababbaabaaab : At table 5 24 (3/16384) (1/4096) r5abbbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaab hg5abbbababbaabaaab vg5abbbababbaabaaab cents5abbbababbaabaaab
theorem g5abbbababbaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbababbaabaaa := cutY (region := r5abbbababbaabaaa) g5abbbababbaabaaaa g5abbbababbaabaaab
noncomputable def r5abbbababbaabaab : Panel := {r5abbbababbaabaa with xl := r5abbbababbaabaa.xl.mid r5abbbababbaabaa.xr}
noncomputable def r5abbbababbaabaaba : Panel := {r5abbbababbaabaab with yr := r5abbbababbaabaab.yl.mid r5abbbababbaabaab.yr}
noncomputable def hg5abbbababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaba : SqPack.T5.Cell19.CutGa.S0bd12bf500e2d553.fees.valid (3/16384) (1/4096) r5abbbababbaabaaba = true := by rw [panel_eq (a := r5abbbababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S0bd12bf500e2d553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bd12bf500e2d553.valid
theorem cents5abbbababbaabaaba : SqPack.T5.Cell19.CutGa.S0bd12bf500e2d553.fees.pass 5 24 (select hg5abbbababbaabaaba hw) (select vg5abbbababbaabaaba vw) = true := by decide +kernel
theorem g5abbbababbaabaaba : At table 5 24 (3/16384) (1/4096) r5abbbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaba hg5abbbababbaabaaba vg5abbbababbaabaaba cents5abbbababbaabaaba
noncomputable def r5abbbababbaabaabb : Panel := {r5abbbababbaabaab with yl := r5abbbababbaabaab.yl.mid r5abbbababbaabaab.yr}
noncomputable def hg5abbbababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabb : SqPack.T5.Cell19.CutGa.Sef03d4ca7d761228.fees.valid (3/16384) (1/4096) r5abbbababbaabaabb = true := by rw [panel_eq (a := r5abbbababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sef03d4ca7d761228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef03d4ca7d761228.valid
theorem cents5abbbababbaabaabb : SqPack.T5.Cell19.CutGa.Sef03d4ca7d761228.fees.pass 5 24 (select hg5abbbababbaabaabb hw) (select vg5abbbababbaabaabb vw) = true := by decide +kernel
theorem g5abbbababbaabaabb : At table 5 24 (3/16384) (1/4096) r5abbbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabb hg5abbbababbaabaabb vg5abbbababbaabaabb cents5abbbababbaabaabb
theorem g5abbbababbaabaab : At table 5 24 (3/16384) (1/4096) r5abbbababbaabaab := cutY (region := r5abbbababbaabaab) g5abbbababbaabaaba g5abbbababbaabaabb
theorem g5abbbababbaabaa : At table 5 24 (3/16384) (1/4096) r5abbbababbaabaa := cutX (region := r5abbbababbaabaa) g5abbbababbaabaaa g5abbbababbaabaab
noncomputable def r5abbbababbaabab : Panel := {r5abbbababbaaba with yl := r5abbbababbaaba.yl.mid r5abbbababbaaba.yr}
noncomputable def hg5abbbababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabab : SqPack.T5.Cell19.CutGa.Sf8fdb8f8cf290b19.fees.valid (3/16384) (1/4096) r5abbbababbaabab = true := by rw [panel_eq (a := r5abbbababbaabab) (b := SqPack.T5.Cell19.CutGa.Sf8fdb8f8cf290b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8fdb8f8cf290b19.valid
theorem cents5abbbababbaabab : SqPack.T5.Cell19.CutGa.Sf8fdb8f8cf290b19.fees.pass 5 24 (select hg5abbbababbaabab hw) (select vg5abbbababbaabab vw) = true := by decide +kernel
theorem g5abbbababbaabab : At table 5 24 (3/16384) (1/4096) r5abbbababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabab hg5abbbababbaabab vg5abbbababbaabab cents5abbbababbaabab
theorem g5abbbababbaaba : At table 5 24 (3/16384) (1/4096) r5abbbababbaaba := cutY (region := r5abbbababbaaba) g5abbbababbaabaa g5abbbababbaabab
noncomputable def r5abbbababbaabb : Panel := {r5abbbababbaab with xl := r5abbbababbaab.xl.mid r5abbbababbaab.xr}
noncomputable def r5abbbababbaabba : Panel := {r5abbbababbaabb with yr := r5abbbababbaabb.yl.mid r5abbbababbaabb.yr}
noncomputable def r5abbbababbaabbaa : Panel := {r5abbbababbaabba with xr := r5abbbababbaabba.xl.mid r5abbbababbaabba.xr}
noncomputable def r5abbbababbaabbaaa : Panel := {r5abbbababbaabbaa with yr := r5abbbababbaabbaa.yl.mid r5abbbababbaabbaa.yr}
noncomputable def hg5abbbababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaaa : SqPack.T5.Cell19.CutGa.S35c63e17a7fc2206.fees.valid (3/16384) (1/4096) r5abbbababbaabbaaa = true := by rw [panel_eq (a := r5abbbababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S35c63e17a7fc2206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35c63e17a7fc2206.valid
theorem cents5abbbababbaabbaaa : SqPack.T5.Cell19.CutGa.S35c63e17a7fc2206.fees.pass 5 24 (select hg5abbbababbaabbaaa hw) (select vg5abbbababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbababbaabbaaa : At table 5 24 (3/16384) (1/4096) r5abbbababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaaa hg5abbbababbaabbaaa vg5abbbababbaabbaaa cents5abbbababbaabbaaa
noncomputable def r5abbbababbaabbaab : Panel := {r5abbbababbaabbaa with yl := r5abbbababbaabbaa.yl.mid r5abbbababbaabbaa.yr}
noncomputable def hg5abbbababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaab : SqPack.T5.Cell19.CutGa.S7a2511c322145929.fees.valid (3/16384) (1/4096) r5abbbababbaabbaab = true := by rw [panel_eq (a := r5abbbababbaabbaab) (b := SqPack.T5.Cell19.CutGa.S7a2511c322145929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a2511c322145929.valid
theorem cents5abbbababbaabbaab : SqPack.T5.Cell19.CutGa.S7a2511c322145929.fees.pass 5 24 (select hg5abbbababbaabbaab hw) (select vg5abbbababbaabbaab vw) = true := by decide +kernel
theorem g5abbbababbaabbaab : At table 5 24 (3/16384) (1/4096) r5abbbababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaab hg5abbbababbaabbaab vg5abbbababbaabbaab cents5abbbababbaabbaab
theorem g5abbbababbaabbaa : At table 5 24 (3/16384) (1/4096) r5abbbababbaabbaa := cutY (region := r5abbbababbaabbaa) g5abbbababbaabbaaa g5abbbababbaabbaab
noncomputable def r5abbbababbaabbab : Panel := {r5abbbababbaabba with xl := r5abbbababbaabba.xl.mid r5abbbababbaabba.xr}
noncomputable def hg5abbbababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbab : SqPack.T5.Cell19.CutGa.S6c34a13925ad2095.fees.valid (3/16384) (1/4096) r5abbbababbaabbab = true := by rw [panel_eq (a := r5abbbababbaabbab) (b := SqPack.T5.Cell19.CutGa.S6c34a13925ad2095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c34a13925ad2095.valid
theorem cents5abbbababbaabbab : SqPack.T5.Cell19.CutGa.S6c34a13925ad2095.fees.pass 5 24 (select hg5abbbababbaabbab hw) (select vg5abbbababbaabbab vw) = true := by decide +kernel
theorem g5abbbababbaabbab : At table 5 24 (3/16384) (1/4096) r5abbbababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbab hg5abbbababbaabbab vg5abbbababbaabbab cents5abbbababbaabbab
theorem g5abbbababbaabba : At table 5 24 (3/16384) (1/4096) r5abbbababbaabba := cutX (region := r5abbbababbaabba) g5abbbababbaabbaa g5abbbababbaabbab
noncomputable def r5abbbababbaabbb : Panel := {r5abbbababbaabb with yl := r5abbbababbaabb.yl.mid r5abbbababbaabb.yr}
noncomputable def hg5abbbababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbb : SqPack.T5.Cell19.CutGa.S8e265d3e3c2b8f66.fees.valid (3/16384) (1/4096) r5abbbababbaabbb = true := by rw [panel_eq (a := r5abbbababbaabbb) (b := SqPack.T5.Cell19.CutGa.S8e265d3e3c2b8f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e265d3e3c2b8f66.valid
theorem cents5abbbababbaabbb : SqPack.T5.Cell19.CutGa.S8e265d3e3c2b8f66.fees.pass 5 24 (select hg5abbbababbaabbb hw) (select vg5abbbababbaabbb vw) = true := by decide +kernel
theorem g5abbbababbaabbb : At table 5 24 (3/16384) (1/4096) r5abbbababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbb hg5abbbababbaabbb vg5abbbababbaabbb cents5abbbababbaabbb
theorem g5abbbababbaabb : At table 5 24 (3/16384) (1/4096) r5abbbababbaabb := cutY (region := r5abbbababbaabb) g5abbbababbaabba g5abbbababbaabbb
theorem g5abbbababbaab : At table 5 24 (3/16384) (1/4096) r5abbbababbaab := cutX (region := r5abbbababbaab) g5abbbababbaaba g5abbbababbaabb
theorem g5abbbababbaa : At table 5 24 (3/16384) (1/4096) r5abbbababbaa := cutY (region := r5abbbababbaa) g5abbbababbaaa g5abbbababbaab
noncomputable def r5abbbababbab : Panel := {r5abbbababba with xl := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaba : Panel := {r5abbbababbab with yr := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def hg5abbbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaba : SqPack.T5.Cell19.CutGa.Sc2d9e2c881072917.fees.valid (3/16384) (1/4096) r5abbbababbaba = true := by rw [panel_eq (a := r5abbbababbaba) (b := SqPack.T5.Cell19.CutGa.Sc2d9e2c881072917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2d9e2c881072917.valid
theorem cents5abbbababbaba : SqPack.T5.Cell19.CutGa.Sc2d9e2c881072917.fees.pass 5 24 (select hg5abbbababbaba hw) (select vg5abbbababbaba vw) = true := by decide +kernel
theorem g5abbbababbaba : At table 5 24 (3/16384) (1/4096) r5abbbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaba hg5abbbababbaba vg5abbbababbaba cents5abbbababbaba
noncomputable def r5abbbababbabb : Panel := {r5abbbababbab with yl := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def r5abbbababbabba : Panel := {r5abbbababbabb with xr := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbaa : Panel := {r5abbbababbabba with yr := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaa : SqPack.T5.Cell19.CutGa.Se6514c0ba67bd829.fees.valid (3/16384) (1/4096) r5abbbababbabbaa = true := by rw [panel_eq (a := r5abbbababbabbaa) (b := SqPack.T5.Cell19.CutGa.Se6514c0ba67bd829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6514c0ba67bd829.valid
theorem cents5abbbababbabbaa : SqPack.T5.Cell19.CutGa.Se6514c0ba67bd829.fees.pass 5 24 (select hg5abbbababbabbaa hw) (select vg5abbbababbabbaa vw) = true := by decide +kernel
theorem g5abbbababbabbaa : At table 5 24 (3/16384) (1/4096) r5abbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaa hg5abbbababbabbaa vg5abbbababbabbaa cents5abbbababbabbaa
noncomputable def r5abbbababbabbab : Panel := {r5abbbababbabba with yl := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbab : SqPack.T5.Cell19.CutGa.S545ac74ced3de913.fees.valid (3/16384) (1/4096) r5abbbababbabbab = true := by rw [panel_eq (a := r5abbbababbabbab) (b := SqPack.T5.Cell19.CutGa.S545ac74ced3de913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S545ac74ced3de913.valid
theorem cents5abbbababbabbab : SqPack.T5.Cell19.CutGa.S545ac74ced3de913.fees.pass 5 24 (select hg5abbbababbabbab hw) (select vg5abbbababbabbab vw) = true := by decide +kernel
theorem g5abbbababbabbab : At table 5 24 (3/16384) (1/4096) r5abbbababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbab hg5abbbababbabbab vg5abbbababbabbab cents5abbbababbabbab
theorem g5abbbababbabba : At table 5 24 (3/16384) (1/4096) r5abbbababbabba := cutY (region := r5abbbababbabba) g5abbbababbabbaa g5abbbababbabbab
noncomputable def r5abbbababbabbb : Panel := {r5abbbababbabb with xl := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbba : Panel := {r5abbbababbabbb with yr := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbba : SqPack.T5.Cell19.CutGa.S19dc7a39add2881e.fees.valid (3/16384) (1/4096) r5abbbababbabbba = true := by rw [panel_eq (a := r5abbbababbabbba) (b := SqPack.T5.Cell19.CutGa.S19dc7a39add2881e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19dc7a39add2881e.valid
theorem cents5abbbababbabbba : SqPack.T5.Cell19.CutGa.S19dc7a39add2881e.fees.pass 5 24 (select hg5abbbababbabbba hw) (select vg5abbbababbabbba vw) = true := by decide +kernel
theorem g5abbbababbabbba : At table 5 24 (3/16384) (1/4096) r5abbbababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbba hg5abbbababbabbba vg5abbbababbabbba cents5abbbababbabbba
noncomputable def r5abbbababbabbbb : Panel := {r5abbbababbabbb with yl := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbb : SqPack.T5.Cell19.CutGa.Scbdb1d9d689d9a2e.fees.valid (3/16384) (1/4096) r5abbbababbabbbb = true := by rw [panel_eq (a := r5abbbababbabbbb) (b := SqPack.T5.Cell19.CutGa.Scbdb1d9d689d9a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbdb1d9d689d9a2e.valid
theorem cents5abbbababbabbbb : SqPack.T5.Cell19.CutGa.Scbdb1d9d689d9a2e.fees.pass 5 24 (select hg5abbbababbabbbb hw) (select vg5abbbababbabbbb vw) = true := by decide +kernel
theorem g5abbbababbabbbb : At table 5 24 (3/16384) (1/4096) r5abbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbb hg5abbbababbabbbb vg5abbbababbabbbb cents5abbbababbabbbb
theorem g5abbbababbabbb : At table 5 24 (3/16384) (1/4096) r5abbbababbabbb := cutY (region := r5abbbababbabbb) g5abbbababbabbba g5abbbababbabbbb
theorem g5abbbababbabb : At table 5 24 (3/16384) (1/4096) r5abbbababbabb := cutX (region := r5abbbababbabb) g5abbbababbabba g5abbbababbabbb
theorem g5abbbababbab : At table 5 24 (3/16384) (1/4096) r5abbbababbab := cutY (region := r5abbbababbab) g5abbbababbaba g5abbbababbabb
theorem g5abbbababba : At table 5 24 (3/16384) (1/4096) r5abbbababba := cutX (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbb : SqPack.T5.Cell19.CutGa.S1c87eebec8e9e2ed.fees.valid (3/16384) (1/4096) r5abbbababbb = true := by rw [panel_eq (a := r5abbbababbb) (b := SqPack.T5.Cell19.CutGa.S1c87eebec8e9e2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c87eebec8e9e2ed.valid
theorem cents5abbbababbb : SqPack.T5.Cell19.CutGa.S1c87eebec8e9e2ed.fees.pass 5 24 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 5 24 (3/16384) (1/4096) r5abbbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 5 24 (3/16384) (1/4096) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 5 24 (3/16384) (1/4096) r5abbbabab := cutX (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 5 24 (3/16384) (1/4096) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabba : SqPack.T5.Cell19.CutGa.S0c4e622629ec1903.fees.valid (3/16384) (1/4096) r5abbbabba = true := by rw [panel_eq (a := r5abbbabba) (b := SqPack.T5.Cell19.CutGa.S0c4e622629ec1903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c4e622629ec1903.valid
theorem cents5abbbabba : SqPack.T5.Cell19.CutGa.S0c4e622629ec1903.fees.pass 5 24 (select hg5abbbabba hw) (select vg5abbbabba vw) = true := by decide +kernel
theorem g5abbbabba : At table 5 24 (3/16384) (1/4096) r5abbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabba hg5abbbabba vg5abbbabba cents5abbbabba
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with xr := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def r5abbbabbbaaaa : Panel := {r5abbbabbbaaa with yr := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def hg5abbbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaa : SqPack.T5.Cell19.CutGa.Sd2fbafebaebe3e55.fees.valid (3/16384) (1/4096) r5abbbabbbaaaa = true := by rw [panel_eq (a := r5abbbabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd2fbafebaebe3e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2fbafebaebe3e55.valid
theorem cents5abbbabbbaaaa : SqPack.T5.Cell19.CutGa.Sd2fbafebaebe3e55.fees.pass 5 24 (select hg5abbbabbbaaaa hw) (select vg5abbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaa : At table 5 24 (3/16384) (1/4096) r5abbbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaa hg5abbbabbbaaaa vg5abbbabbbaaaa cents5abbbabbbaaaa
noncomputable def r5abbbabbbaaab : Panel := {r5abbbabbbaaa with yl := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def r5abbbabbbaaaba : Panel := {r5abbbabbbaaab with xr := r5abbbabbbaaab.xl.mid r5abbbabbbaaab.xr}
noncomputable def r5abbbabbbaaabaa : Panel := {r5abbbabbbaaaba with yr := r5abbbabbbaaaba.yl.mid r5abbbabbbaaaba.yr}
noncomputable def hg5abbbabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabaa : SqPack.T5.Cell19.CutGa.Secbe96d5bced804b.fees.valid (3/16384) (1/4096) r5abbbabbbaaabaa = true := by rw [panel_eq (a := r5abbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Secbe96d5bced804b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secbe96d5bced804b.valid
theorem cents5abbbabbbaaabaa : SqPack.T5.Cell19.CutGa.Secbe96d5bced804b.fees.pass 5 24 (select hg5abbbabbbaaabaa hw) (select vg5abbbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabaa hg5abbbabbbaaabaa vg5abbbabbbaaabaa cents5abbbabbbaaabaa
noncomputable def r5abbbabbbaaabab : Panel := {r5abbbabbbaaaba with yl := r5abbbabbbaaaba.yl.mid r5abbbabbbaaaba.yr}
noncomputable def hg5abbbabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabab : SqPack.T5.Cell19.CutGa.S02134ea18eea41d8.fees.valid (3/16384) (1/4096) r5abbbabbbaaabab = true := by rw [panel_eq (a := r5abbbabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S02134ea18eea41d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02134ea18eea41d8.valid
theorem cents5abbbabbbaaabab : SqPack.T5.Cell19.CutGa.S02134ea18eea41d8.fees.pass 5 24 (select hg5abbbabbbaaabab hw) (select vg5abbbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbabbbaaabab : At table 5 24 (3/16384) (1/4096) r5abbbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabab hg5abbbabbbaaabab vg5abbbabbbaaabab cents5abbbabbbaaabab
theorem g5abbbabbbaaaba : At table 5 24 (3/16384) (1/4096) r5abbbabbbaaaba := cutY (region := r5abbbabbbaaaba) g5abbbabbbaaabaa g5abbbabbbaaabab
noncomputable def r5abbbabbbaaabb : Panel := {r5abbbabbbaaab with xl := r5abbbabbbaaab.xl.mid r5abbbabbbaaab.xr}
noncomputable def r5abbbabbbaaabba : Panel := {r5abbbabbbaaabb with yr := r5abbbabbbaaabb.yl.mid r5abbbabbbaaabb.yr}
noncomputable def hg5abbbabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabba : SqPack.T5.Cell19.CutGa.S8340d1dba3ba3475.fees.valid (3/16384) (1/4096) r5abbbabbbaaabba = true := by rw [panel_eq (a := r5abbbabbbaaabba) (b := SqPack.T5.Cell19.CutGa.S8340d1dba3ba3475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8340d1dba3ba3475.valid
theorem cents5abbbabbbaaabba : SqPack.T5.Cell19.CutGa.S8340d1dba3ba3475.fees.pass 5 24 (select hg5abbbabbbaaabba hw) (select vg5abbbabbbaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaabba : At table 5 24 (3/16384) (1/4096) r5abbbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabba hg5abbbabbbaaabba vg5abbbabbbaaabba cents5abbbabbbaaabba
noncomputable def r5abbbabbbaaabbb : Panel := {r5abbbabbbaaabb with yl := r5abbbabbbaaabb.yl.mid r5abbbabbbaaabb.yr}
noncomputable def hg5abbbabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbb : SqPack.T5.Cell19.CutGa.S0ab1129de885d052.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbb = true := by rw [panel_eq (a := r5abbbabbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S0ab1129de885d052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ab1129de885d052.valid
theorem cents5abbbabbbaaabbb : SqPack.T5.Cell19.CutGa.S0ab1129de885d052.fees.pass 5 24 (select hg5abbbabbbaaabbb hw) (select vg5abbbabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaaabbb : At table 5 24 (3/16384) (1/4096) r5abbbabbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbb hg5abbbabbbaaabbb vg5abbbabbbaaabbb cents5abbbabbbaaabbb
theorem g5abbbabbbaaabb : At table 5 24 (3/16384) (1/4096) r5abbbabbbaaabb := cutY (region := r5abbbabbbaaabb) g5abbbabbbaaabba g5abbbabbbaaabbb
theorem g5abbbabbbaaab : At table 5 24 (3/16384) (1/4096) r5abbbabbbaaab := cutX (region := r5abbbabbbaaab) g5abbbabbbaaaba g5abbbabbbaaabb
theorem g5abbbabbbaaa : At table 5 24 (3/16384) (1/4096) r5abbbabbbaaa := cutY (region := r5abbbabbbaaa) g5abbbabbbaaaa g5abbbabbbaaab
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with xl := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def hg5abbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaab : SqPack.T5.Cell19.CutGa.Sf9b1f37c15b310bb.fees.valid (3/16384) (1/4096) r5abbbabbbaab = true := by rw [panel_eq (a := r5abbbabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf9b1f37c15b310bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9b1f37c15b310bb.valid
theorem cents5abbbabbbaab : SqPack.T5.Cell19.CutGa.Sf9b1f37c15b310bb.fees.pass 5 24 (select hg5abbbabbbaab hw) (select vg5abbbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaab : At table 5 24 (3/16384) (1/4096) r5abbbabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaab hg5abbbabbbaab vg5abbbabbbaab cents5abbbabbbaab
theorem g5abbbabbbaa : At table 5 24 (3/16384) (1/4096) r5abbbabbbaa := cutX (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbab : SqPack.T5.Cell19.CutGa.S65abc0a2ea14b779.fees.valid (3/16384) (1/4096) r5abbbabbbab = true := by rw [panel_eq (a := r5abbbabbbab) (b := SqPack.T5.Cell19.CutGa.S65abc0a2ea14b779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65abc0a2ea14b779.valid
theorem cents5abbbabbbab : SqPack.T5.Cell19.CutGa.S65abc0a2ea14b779.fees.pass 5 24 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 5 24 (3/16384) (1/4096) r5abbbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 5 24 (3/16384) (1/4096) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbba : Panel := {r5abbbabbbb with yr := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbba : SqPack.T5.Cell19.CutGa.S1a5751081828aa5c.fees.valid (3/16384) (1/4096) r5abbbabbbba = true := by rw [panel_eq (a := r5abbbabbbba) (b := SqPack.T5.Cell19.CutGa.S1a5751081828aa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a5751081828aa5c.valid
theorem cents5abbbabbbba : SqPack.T5.Cell19.CutGa.S1a5751081828aa5c.fees.pass 5 24 (select hg5abbbabbbba hw) (select vg5abbbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbba : At table 5 24 (3/16384) (1/4096) r5abbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbba hg5abbbabbbba vg5abbbabbbba cents5abbbabbbba
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with yl := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbb : SqPack.T5.Cell19.CutGa.S9a7530dbf343445b.fees.valid (3/16384) (1/4096) r5abbbabbbbb = true := by rw [panel_eq (a := r5abbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S9a7530dbf343445b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a7530dbf343445b.valid
theorem cents5abbbabbbbb : SqPack.T5.Cell19.CutGa.S9a7530dbf343445b.fees.pass 5 24 (select hg5abbbabbbbb hw) (select vg5abbbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbb : At table 5 24 (3/16384) (1/4096) r5abbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbb hg5abbbabbbbb vg5abbbabbbbb cents5abbbabbbbb
theorem g5abbbabbbb : At table 5 24 (3/16384) (1/4096) r5abbbabbbb := cutY (region := r5abbbabbbb) g5abbbabbbba g5abbbabbbbb
theorem g5abbbabbb : At table 5 24 (3/16384) (1/4096) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 5 24 (3/16384) (1/4096) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 5 24 (3/16384) (1/4096) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
#print axioms g5abbbab
end SqPack.T5.Cell19.Cut5N24B0
