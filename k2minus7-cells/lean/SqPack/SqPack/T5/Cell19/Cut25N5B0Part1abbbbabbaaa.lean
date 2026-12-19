import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1744
import SqPack.T5.Cell19.CutGo1745
import SqPack.T5.Cell19.CutGo1746
import SqPack.T5.Cell19.CutGo1747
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
noncomputable def r1abbbbabbaaa : Panel := {r1abbbbabbaa with yr := r1abbbbabbaa.yl.mid r1abbbbabbaa.yr}
noncomputable def r1abbbbabbaaaa : Panel := {r1abbbbabbaaa with xr := r1abbbbabbaaa.xl.mid r1abbbbabbaaa.xr}
noncomputable def r1abbbbabbaaaaa : Panel := {r1abbbbabbaaaa with yr := r1abbbbabbaaaa.yl.mid r1abbbbabbaaaa.yr}
noncomputable def r1abbbbabbaaaaaa : Panel := {r1abbbbabbaaaaa with xr := r1abbbbabbaaaaa.xl.mid r1abbbbabbaaaaa.xr}
noncomputable def hg1abbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfb8b2a6f0da436a4.fees.valid (29/131072) (15/65536) r1abbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfb8b2a6f0da436a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb8b2a6f0da436a4.valid
theorem cents1abbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfb8b2a6f0da436a4.fees.pass 25 5 (select hg1abbbbabbaaaaaa hw) (select vg1abbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaaa hg1abbbbabbaaaaaa vg1abbbbabbaaaaaa cents1abbbbabbaaaaaa
noncomputable def r1abbbbabbaaaaab : Panel := {r1abbbbabbaaaaa with xl := r1abbbbabbaaaaa.xl.mid r1abbbbabbaaaaa.xr}
noncomputable def r1abbbbabbaaaaaba : Panel := {r1abbbbabbaaaaab with yr := r1abbbbabbaaaaab.yl.mid r1abbbbabbaaaaab.yr}
noncomputable def r1abbbbabbaaaaabaa : Panel := {r1abbbbabbaaaaaba with xr := r1abbbbabbaaaaaba.xl.mid r1abbbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd36f511402c90ab4.fees.valid (29/131072) (15/65536) r1abbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd36f511402c90ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd36f511402c90ab4.valid
theorem cents1abbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd36f511402c90ab4.fees.pass 25 5 (select hg1abbbbabbaaaaabaa hw) (select vg1abbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbaaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaabaa hg1abbbbabbaaaaabaa vg1abbbbabbaaaaabaa cents1abbbbabbaaaaabaa
noncomputable def r1abbbbabbaaaaabab : Panel := {r1abbbbabbaaaaaba with xl := r1abbbbabbaaaaaba.xl.mid r1abbbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf1c3d7a14dfd6230.fees.valid (29/131072) (15/65536) r1abbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf1c3d7a14dfd6230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1c3d7a14dfd6230.valid
theorem cents1abbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf1c3d7a14dfd6230.fees.pass 25 5 (select hg1abbbbabbaaaaabab hw) (select vg1abbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbaaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaabab hg1abbbbabbaaaaabab vg1abbbbabbaaaaabab cents1abbbbabbaaaaabab
theorem g1abbbbabbaaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaaba := cutX (region := r1abbbbabbaaaaaba) g1abbbbabbaaaaabaa g1abbbbabbaaaaabab
noncomputable def r1abbbbabbaaaaabb : Panel := {r1abbbbabbaaaaab with yl := r1abbbbabbaaaaab.yl.mid r1abbbbabbaaaaab.yr}
noncomputable def r1abbbbabbaaaaabba : Panel := {r1abbbbabbaaaaabb with xr := r1abbbbabbaaaaabb.xl.mid r1abbbbabbaaaaabb.xr}
noncomputable def r1abbbbabbaaaaabbaa : Panel := {r1abbbbabbaaaaabba with yr := r1abbbbabbaaaaabba.yl.mid r1abbbbabbaaaaabba.yr}
noncomputable def r1abbbbabbaaaaabbaaa : Panel := {r1abbbbabbaaaaabbaa with xr := r1abbbbabbaaaaabbaa.xl.mid r1abbbbabbaaaaabbaa.xr}
noncomputable def hg1abbbbabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd199c84180b1cf61.fees.valid (29/131072) (15/65536) r1abbbbabbaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd199c84180b1cf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd199c84180b1cf61.valid
theorem cents1abbbbabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd199c84180b1cf61.fees.pass 25 5 (select hg1abbbbabbaaaaabbaaa hw) (select vg1abbbbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaaaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaabbaaa hg1abbbbabbaaaaabbaaa vg1abbbbabbaaaaabbaaa cents1abbbbabbaaaaabbaaa
noncomputable def r1abbbbabbaaaaabbaab : Panel := {r1abbbbabbaaaaabbaa with xl := r1abbbbabbaaaaabbaa.xl.mid r1abbbbabbaaaaabbaa.xr}
noncomputable def r1abbbbabbaaaaabbaaba : Panel := {r1abbbbabbaaaaabbaab with yr := r1abbbbabbaaaaabbaab.yl.mid r1abbbbabbaaaaabbaab.yr}
noncomputable def r1abbbbabbaaaaabbaabaa : Panel := {r1abbbbabbaaaaabbaaba with xr := r1abbbbabbaaaaabbaaba.xl.mid r1abbbbabbaaaaabbaaba.xr}
noncomputable def hg1abbbbabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S0665dc2de561c0c8.fees.valid (29/131072) (15/65536) r1abbbbabbaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0665dc2de561c0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0665dc2de561c0c8.valid
theorem cents1abbbbabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S0665dc2de561c0c8.fees.pass 25 5 (select hg1abbbbabbaaaaabbaabaa hw) (select vg1abbbbabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbaaaaabbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaabbaabaa hg1abbbbabbaaaaabbaabaa vg1abbbbabbaaaaabbaabaa cents1abbbbabbaaaaabbaabaa
noncomputable def r1abbbbabbaaaaabbaabab : Panel := {r1abbbbabbaaaaabbaaba with xl := r1abbbbabbaaaaabbaaba.xl.mid r1abbbbabbaaaaabbaaba.xr}
noncomputable def hg1abbbbabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1d9ddc401a184a23.fees.valid (29/131072) (15/65536) r1abbbbabbaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1d9ddc401a184a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d9ddc401a184a23.valid
theorem cents1abbbbabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1d9ddc401a184a23.fees.pass 25 5 (select hg1abbbbabbaaaaabbaabab hw) (select vg1abbbbabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbaaaaabbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaabbaabab hg1abbbbabbaaaaabbaabab vg1abbbbabbaaaaabbaabab cents1abbbbabbaaaaabbaabab
theorem g1abbbbabbaaaaabbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbaaba := cutX (region := r1abbbbabbaaaaabbaaba) g1abbbbabbaaaaabbaabaa g1abbbbabbaaaaabbaabab
noncomputable def r1abbbbabbaaaaabbaabb : Panel := {r1abbbbabbaaaaabbaab with yl := r1abbbbabbaaaaabbaab.yl.mid r1abbbbabbaaaaabbaab.yr}
noncomputable def hg1abbbbabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8adf6206ce8580a7.fees.valid (29/131072) (15/65536) r1abbbbabbaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8adf6206ce8580a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8adf6206ce8580a7.valid
theorem cents1abbbbabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8adf6206ce8580a7.fees.pass 25 5 (select hg1abbbbabbaaaaabbaabb hw) (select vg1abbbbabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbabbaaaaabbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaabbaabb hg1abbbbabbaaaaabbaabb vg1abbbbabbaaaaabbaabb cents1abbbbabbaaaaabbaabb
theorem g1abbbbabbaaaaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbaab := cutY (region := r1abbbbabbaaaaabbaab) g1abbbbabbaaaaabbaaba g1abbbbabbaaaaabbaabb
theorem g1abbbbabbaaaaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbaa := cutX (region := r1abbbbabbaaaaabbaa) g1abbbbabbaaaaabbaaa g1abbbbabbaaaaabbaab
noncomputable def r1abbbbabbaaaaabbab : Panel := {r1abbbbabbaaaaabba with yl := r1abbbbabbaaaaabba.yl.mid r1abbbbabbaaaaabba.yr}
noncomputable def r1abbbbabbaaaaabbaba : Panel := {r1abbbbabbaaaaabbab with xr := r1abbbbabbaaaaabbab.xl.mid r1abbbbabbaaaaabbab.xr}
noncomputable def hg1abbbbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf0548a658c85eb59.fees.valid (29/131072) (15/65536) r1abbbbabbaaaaabbaba = true := by rw [panel_eq (a := r1abbbbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf0548a658c85eb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0548a658c85eb59.valid
theorem cents1abbbbabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf0548a658c85eb59.fees.pass 25 5 (select hg1abbbbabbaaaaabbaba hw) (select vg1abbbbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbaaaaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaabbaba hg1abbbbabbaaaaabbaba vg1abbbbabbaaaaabbaba cents1abbbbabbaaaaabbaba
noncomputable def r1abbbbabbaaaaabbabb : Panel := {r1abbbbabbaaaaabbab with xl := r1abbbbabbaaaaabbab.xl.mid r1abbbbabbaaaaabbab.xr}
noncomputable def hg1abbbbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S6a1ec286c62ca943.fees.valid (29/131072) (15/65536) r1abbbbabbaaaaabbabb = true := by rw [panel_eq (a := r1abbbbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6a1ec286c62ca943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a1ec286c62ca943.valid
theorem cents1abbbbabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S6a1ec286c62ca943.fees.pass 25 5 (select hg1abbbbabbaaaaabbabb hw) (select vg1abbbbabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbaaaaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaabbabb hg1abbbbabbaaaaabbabb vg1abbbbabbaaaaabbabb cents1abbbbabbaaaaabbabb
theorem g1abbbbabbaaaaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbab := cutX (region := r1abbbbabbaaaaabbab) g1abbbbabbaaaaabbaba g1abbbbabbaaaaabbabb
theorem g1abbbbabbaaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabba := cutY (region := r1abbbbabbaaaaabba) g1abbbbabbaaaaabbaa g1abbbbabbaaaaabbab
noncomputable def r1abbbbabbaaaaabbb : Panel := {r1abbbbabbaaaaabb with xl := r1abbbbabbaaaaabb.xl.mid r1abbbbabbaaaaabb.xr}
noncomputable def hg1abbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S1dd181e4dd676c1b.fees.valid (29/131072) (15/65536) r1abbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1dd181e4dd676c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd181e4dd676c1b.valid
theorem cents1abbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S1dd181e4dd676c1b.fees.pass 25 5 (select hg1abbbbabbaaaaabbb hw) (select vg1abbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbaaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaabbb hg1abbbbabbaaaaabbb vg1abbbbabbaaaaabbb cents1abbbbabbaaaaabbb
theorem g1abbbbabbaaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaabb := cutX (region := r1abbbbabbaaaaabb) g1abbbbabbaaaaabba g1abbbbabbaaaaabbb
theorem g1abbbbabbaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaab := cutY (region := r1abbbbabbaaaaab) g1abbbbabbaaaaaba g1abbbbabbaaaaabb
theorem g1abbbbabbaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaa := cutX (region := r1abbbbabbaaaaa) g1abbbbabbaaaaaa g1abbbbabbaaaaab
noncomputable def r1abbbbabbaaaab : Panel := {r1abbbbabbaaaa with yl := r1abbbbabbaaaa.yl.mid r1abbbbabbaaaa.yr}
noncomputable def r1abbbbabbaaaaba : Panel := {r1abbbbabbaaaab with xr := r1abbbbabbaaaab.xl.mid r1abbbbabbaaaab.xr}
noncomputable def r1abbbbabbaaaabaa : Panel := {r1abbbbabbaaaaba with yr := r1abbbbabbaaaaba.yl.mid r1abbbbabbaaaaba.yr}
noncomputable def hg1abbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaabaa : SqPack.T5.Cell19.CutGo.Sfc1f4f7e55d2d8e9.fees.valid (29/131072) (15/65536) r1abbbbabbaaaabaa = true := by rw [panel_eq (a := r1abbbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfc1f4f7e55d2d8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc1f4f7e55d2d8e9.valid
theorem cents1abbbbabbaaaabaa : SqPack.T5.Cell19.CutGo.Sfc1f4f7e55d2d8e9.fees.pass 25 5 (select hg1abbbbabbaaaabaa hw) (select vg1abbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaabaa hg1abbbbabbaaaabaa vg1abbbbabbaaaabaa cents1abbbbabbaaaabaa
noncomputable def r1abbbbabbaaaabab : Panel := {r1abbbbabbaaaaba with yl := r1abbbbabbaaaaba.yl.mid r1abbbbabbaaaaba.yr}
noncomputable def r1abbbbabbaaaababa : Panel := {r1abbbbabbaaaabab with xr := r1abbbbabbaaaabab.xl.mid r1abbbbabbaaaabab.xr}
noncomputable def hg1abbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaababa : SqPack.T5.Cell19.CutGo.S206d007aada180f5.fees.valid (29/131072) (15/65536) r1abbbbabbaaaababa = true := by rw [panel_eq (a := r1abbbbabbaaaababa) (b := SqPack.T5.Cell19.CutGo.S206d007aada180f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S206d007aada180f5.valid
theorem cents1abbbbabbaaaababa : SqPack.T5.Cell19.CutGo.S206d007aada180f5.fees.pass 25 5 (select hg1abbbbabbaaaababa hw) (select vg1abbbbabbaaaababa vw) = true := by decide +kernel
theorem g1abbbbabbaaaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaababa hg1abbbbabbaaaababa vg1abbbbabbaaaababa cents1abbbbabbaaaababa
noncomputable def r1abbbbabbaaaababb : Panel := {r1abbbbabbaaaabab with xl := r1abbbbabbaaaabab.xl.mid r1abbbbabbaaaabab.xr}
noncomputable def r1abbbbabbaaaababba : Panel := {r1abbbbabbaaaababb with yr := r1abbbbabbaaaababb.yl.mid r1abbbbabbaaaababb.yr}
noncomputable def hg1abbbbabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaababba : SqPack.T5.Cell19.CutGo.Seea3d9667fa48d42.fees.valid (29/131072) (15/65536) r1abbbbabbaaaababba = true := by rw [panel_eq (a := r1abbbbabbaaaababba) (b := SqPack.T5.Cell19.CutGo.Seea3d9667fa48d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seea3d9667fa48d42.valid
theorem cents1abbbbabbaaaababba : SqPack.T5.Cell19.CutGo.Seea3d9667fa48d42.fees.pass 25 5 (select hg1abbbbabbaaaababba hw) (select vg1abbbbabbaaaababba vw) = true := by decide +kernel
theorem g1abbbbabbaaaababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaababba hg1abbbbabbaaaababba vg1abbbbabbaaaababba cents1abbbbabbaaaababba
noncomputable def r1abbbbabbaaaababbb : Panel := {r1abbbbabbaaaababb with yl := r1abbbbabbaaaababb.yl.mid r1abbbbabbaaaababb.yr}
noncomputable def r1abbbbabbaaaababbba : Panel := {r1abbbbabbaaaababbb with xr := r1abbbbabbaaaababbb.xl.mid r1abbbbabbaaaababbb.xr}
noncomputable def hg1abbbbabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaababbba : SqPack.T5.Cell19.CutGo.S5782a3fba56ab8a6.fees.valid (29/131072) (15/65536) r1abbbbabbaaaababbba = true := by rw [panel_eq (a := r1abbbbabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S5782a3fba56ab8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5782a3fba56ab8a6.valid
theorem cents1abbbbabbaaaababbba : SqPack.T5.Cell19.CutGo.S5782a3fba56ab8a6.fees.pass 25 5 (select hg1abbbbabbaaaababbba hw) (select vg1abbbbabbaaaababbba vw) = true := by decide +kernel
theorem g1abbbbabbaaaababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaababbba hg1abbbbabbaaaababbba vg1abbbbabbaaaababbba cents1abbbbabbaaaababbba
noncomputable def r1abbbbabbaaaababbbb : Panel := {r1abbbbabbaaaababbb with xl := r1abbbbabbaaaababbb.xl.mid r1abbbbabbaaaababbb.xr}
noncomputable def hg1abbbbabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaababbbb : SqPack.T5.Cell19.CutGo.Sc7f4d8c6ffa20114.fees.valid (29/131072) (15/65536) r1abbbbabbaaaababbbb = true := by rw [panel_eq (a := r1abbbbabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sc7f4d8c6ffa20114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7f4d8c6ffa20114.valid
theorem cents1abbbbabbaaaababbbb : SqPack.T5.Cell19.CutGo.Sc7f4d8c6ffa20114.fees.pass 25 5 (select hg1abbbbabbaaaababbbb hw) (select vg1abbbbabbaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbabbaaaababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaababbbb hg1abbbbabbaaaababbbb vg1abbbbabbaaaababbbb cents1abbbbabbaaaababbbb
theorem g1abbbbabbaaaababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaababbb := cutX (region := r1abbbbabbaaaababbb) g1abbbbabbaaaababbba g1abbbbabbaaaababbbb
theorem g1abbbbabbaaaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaababb := cutY (region := r1abbbbabbaaaababb) g1abbbbabbaaaababba g1abbbbabbaaaababbb
theorem g1abbbbabbaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabab := cutX (region := r1abbbbabbaaaabab) g1abbbbabbaaaababa g1abbbbabbaaaababb
theorem g1abbbbabbaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaaba := cutY (region := r1abbbbabbaaaaba) g1abbbbabbaaaabaa g1abbbbabbaaaabab
noncomputable def r1abbbbabbaaaabb : Panel := {r1abbbbabbaaaab with xl := r1abbbbabbaaaab.xl.mid r1abbbbabbaaaab.xr}
noncomputable def r1abbbbabbaaaabba : Panel := {r1abbbbabbaaaabb with yr := r1abbbbabbaaaabb.yl.mid r1abbbbabbaaaabb.yr}
noncomputable def r1abbbbabbaaaabbaa : Panel := {r1abbbbabbaaaabba with xr := r1abbbbabbaaaabba.xl.mid r1abbbbabbaaaabba.xr}
noncomputable def r1abbbbabbaaaabbaaa : Panel := {r1abbbbabbaaaabbaa with yr := r1abbbbabbaaaabbaa.yl.mid r1abbbbabbaaaabbaa.yr}
noncomputable def r1abbbbabbaaaabbaaaa : Panel := {r1abbbbabbaaaabbaaa with xr := r1abbbbabbaaaabbaaa.xl.mid r1abbbbabbaaaabbaaa.xr}
noncomputable def r1abbbbabbaaaabbaaaaa : Panel := {r1abbbbabbaaaabbaaaa with yr := r1abbbbabbaaaabbaaaa.yl.mid r1abbbbabbaaaabbaaaa.yr}
noncomputable def hg1abbbbabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S8bd8eede2611808d.fees.valid (29/131072) (15/65536) r1abbbbabbaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbbabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S8bd8eede2611808d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bd8eede2611808d.valid
theorem cents1abbbbabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S8bd8eede2611808d.fees.pass 25 5 (select hg1abbbbabbaaaabbaaaaa hw) (select vg1abbbbabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaaabbaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaabbaaaaa hg1abbbbabbaaaabbaaaaa vg1abbbbabbaaaabbaaaaa cents1abbbbabbaaaabbaaaaa
noncomputable def r1abbbbabbaaaabbaaaab : Panel := {r1abbbbabbaaaabbaaaa with yl := r1abbbbabbaaaabbaaaa.yl.mid r1abbbbabbaaaabbaaaa.yr}
noncomputable def hg1abbbbabbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaabbaaaab : SqPack.T5.Cell19.CutGo.S310de8d64374333a.fees.valid (29/131072) (15/65536) r1abbbbabbaaaabbaaaab = true := by rw [panel_eq (a := r1abbbbabbaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S310de8d64374333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S310de8d64374333a.valid
theorem cents1abbbbabbaaaabbaaaab : SqPack.T5.Cell19.CutGo.S310de8d64374333a.fees.pass 25 5 (select hg1abbbbabbaaaabbaaaab hw) (select vg1abbbbabbaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbabbaaaabbaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaabbaaaab hg1abbbbabbaaaabbaaaab vg1abbbbabbaaaabbaaaab cents1abbbbabbaaaabbaaaab
theorem g1abbbbabbaaaabbaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabbaaaa := cutY (region := r1abbbbabbaaaabbaaaa) g1abbbbabbaaaabbaaaaa g1abbbbabbaaaabbaaaab
noncomputable def r1abbbbabbaaaabbaaab : Panel := {r1abbbbabbaaaabbaaa with xl := r1abbbbabbaaaabbaaa.xl.mid r1abbbbabbaaaabbaaa.xr}
noncomputable def hg1abbbbabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf3f7165075bda304.fees.valid (29/131072) (15/65536) r1abbbbabbaaaabbaaab = true := by rw [panel_eq (a := r1abbbbabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf3f7165075bda304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3f7165075bda304.valid
theorem cents1abbbbabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf3f7165075bda304.fees.pass 25 5 (select hg1abbbbabbaaaabbaaab hw) (select vg1abbbbabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbaaaabbaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaabbaaab hg1abbbbabbaaaabbaaab vg1abbbbabbaaaabbaaab cents1abbbbabbaaaabbaaab
theorem g1abbbbabbaaaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabbaaa := cutX (region := r1abbbbabbaaaabbaaa) g1abbbbabbaaaabbaaaa g1abbbbabbaaaabbaaab
noncomputable def r1abbbbabbaaaabbaab : Panel := {r1abbbbabbaaaabbaa with yl := r1abbbbabbaaaabbaa.yl.mid r1abbbbabbaaaabbaa.yr}
noncomputable def hg1abbbbabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaabbaab : SqPack.T5.Cell19.CutGo.S0dd439a74a5ac72b.fees.valid (29/131072) (15/65536) r1abbbbabbaaaabbaab = true := by rw [panel_eq (a := r1abbbbabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S0dd439a74a5ac72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dd439a74a5ac72b.valid
theorem cents1abbbbabbaaaabbaab : SqPack.T5.Cell19.CutGo.S0dd439a74a5ac72b.fees.pass 25 5 (select hg1abbbbabbaaaabbaab hw) (select vg1abbbbabbaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabbaaaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaabbaab hg1abbbbabbaaaabbaab vg1abbbbabbaaaabbaab cents1abbbbabbaaaabbaab
theorem g1abbbbabbaaaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabbaa := cutY (region := r1abbbbabbaaaabbaa) g1abbbbabbaaaabbaaa g1abbbbabbaaaabbaab
noncomputable def r1abbbbabbaaaabbab : Panel := {r1abbbbabbaaaabba with xl := r1abbbbabbaaaabba.xl.mid r1abbbbabbaaaabba.xr}
noncomputable def hg1abbbbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaabbab : SqPack.T5.Cell19.CutGo.S2edaff66eb173ebd.fees.valid (29/131072) (15/65536) r1abbbbabbaaaabbab = true := by rw [panel_eq (a := r1abbbbabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2edaff66eb173ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2edaff66eb173ebd.valid
theorem cents1abbbbabbaaaabbab : SqPack.T5.Cell19.CutGo.S2edaff66eb173ebd.fees.pass 25 5 (select hg1abbbbabbaaaabbab hw) (select vg1abbbbabbaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabbaaaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaabbab hg1abbbbabbaaaabbab vg1abbbbabbaaaabbab cents1abbbbabbaaaabbab
theorem g1abbbbabbaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabba := cutX (region := r1abbbbabbaaaabba) g1abbbbabbaaaabbaa g1abbbbabbaaaabbab
noncomputable def r1abbbbabbaaaabbb : Panel := {r1abbbbabbaaaabb with yl := r1abbbbabbaaaabb.yl.mid r1abbbbabbaaaabb.yr}
noncomputable def hg1abbbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaabbb : SqPack.T5.Cell19.CutGo.Sca7d3931272bf5a5.fees.valid (29/131072) (15/65536) r1abbbbabbaaaabbb = true := by rw [panel_eq (a := r1abbbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sca7d3931272bf5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca7d3931272bf5a5.valid
theorem cents1abbbbabbaaaabbb : SqPack.T5.Cell19.CutGo.Sca7d3931272bf5a5.fees.pass 25 5 (select hg1abbbbabbaaaabbb hw) (select vg1abbbbabbaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaabbb hg1abbbbabbaaaabbb vg1abbbbabbaaaabbb cents1abbbbabbaaaabbb
theorem g1abbbbabbaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaabb := cutY (region := r1abbbbabbaaaabb) g1abbbbabbaaaabba g1abbbbabbaaaabbb
theorem g1abbbbabbaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaab := cutX (region := r1abbbbabbaaaab) g1abbbbabbaaaaba g1abbbbabbaaaabb
theorem g1abbbbabbaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaaa := cutY (region := r1abbbbabbaaaa) g1abbbbabbaaaaa g1abbbbabbaaaab
noncomputable def r1abbbbabbaaab : Panel := {r1abbbbabbaaa with xl := r1abbbbabbaaa.xl.mid r1abbbbabbaaa.xr}
noncomputable def hg1abbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaab : SqPack.T5.Cell19.CutGo.S792f25fd00d9387e.fees.valid (29/131072) (15/65536) r1abbbbabbaaab = true := by rw [panel_eq (a := r1abbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S792f25fd00d9387e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S792f25fd00d9387e.valid
theorem cents1abbbbabbaaab : SqPack.T5.Cell19.CutGo.S792f25fd00d9387e.fees.pass 25 5 (select hg1abbbbabbaaab hw) (select vg1abbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaab hg1abbbbabbaaab vg1abbbbabbaaab cents1abbbbabbaaab
theorem g1abbbbabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbaaa := cutX (region := r1abbbbabbaaa) g1abbbbabbaaaa g1abbbbabbaaab
#print axioms g1abbbbabbaaa
end SqPack.T5.Cell19.Cut25N5B0
