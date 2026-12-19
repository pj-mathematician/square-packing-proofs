import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm676
import SqPack.T5.Cell19.CutGm677
import SqPack.T5.Cell19.CutGm678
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
noncomputable def r5abaabbaaaabbb : Panel := {r5abaabbaaaabb with xl := r5abaabbaaaabb.xl.mid r5abaabbaaaabb.xr}
noncomputable def r5abaabbaaaabbba : Panel := {r5abaabbaaaabbb with yr := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def hg5abaabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbba : SqPack.T5.Cell19.CutGm.S150d94520d607beb.fees.valid (11/131072) (3/32768) r5abaabbaaaabbba = true := by rw [panel_eq (a := r5abaabbaaaabbba) (b := SqPack.T5.Cell19.CutGm.S150d94520d607beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S150d94520d607beb.valid
theorem cents5abaabbaaaabbba : SqPack.T5.Cell19.CutGm.S150d94520d607beb.fees.pass 5 14 (select hg5abaabbaaaabbba hw) (select vg5abaabbaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbba hg5abaabbaaaabbba vg5abaabbaaaabbba cents5abaabbaaaabbba
noncomputable def r5abaabbaaaabbbb : Panel := {r5abaabbaaaabbb with yl := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def r5abaabbaaaabbbba : Panel := {r5abaabbaaaabbbb with xr := r5abaabbaaaabbbb.xl.mid r5abaabbaaaabbbb.xr}
noncomputable def r5abaabbaaaabbbbaa : Panel := {r5abaabbaaaabbbba with yr := r5abaabbaaaabbbba.yl.mid r5abaabbaaaabbbba.yr}
noncomputable def hg5abaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbaa : SqPack.T5.Cell19.CutGm.S6cd9e6d8b503709d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S6cd9e6d8b503709d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cd9e6d8b503709d.valid
theorem cents5abaabbaaaabbbbaa : SqPack.T5.Cell19.CutGm.S6cd9e6d8b503709d.fees.pass 5 14 (select hg5abaabbaaaabbbbaa hw) (select vg5abaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbaa hg5abaabbaaaabbbbaa vg5abaabbaaaabbbbaa cents5abaabbaaaabbbbaa
noncomputable def r5abaabbaaaabbbbab : Panel := {r5abaabbaaaabbbba with yl := r5abaabbaaaabbbba.yl.mid r5abaabbaaaabbbba.yr}
noncomputable def r5abaabbaaaabbbbaba : Panel := {r5abaabbaaaabbbbab with xr := r5abaabbaaaabbbbab.xl.mid r5abaabbaaaabbbbab.xr}
noncomputable def r5abaabbaaaabbbbabaa : Panel := {r5abaabbaaaabbbbaba with yr := r5abaabbaaaabbbbaba.yl.mid r5abaabbaaaabbbbaba.yr}
noncomputable def hg5abaabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S69a22423ca3f2abe.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S69a22423ca3f2abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69a22423ca3f2abe.valid
theorem cents5abaabbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S69a22423ca3f2abe.fees.pass 5 14 (select hg5abaabbaaaabbbbabaa hw) (select vg5abaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabaa hg5abaabbaaaabbbbabaa vg5abaabbaaaabbbbabaa cents5abaabbaaaabbbbabaa
noncomputable def r5abaabbaaaabbbbabab : Panel := {r5abaabbaaaabbbbaba with yl := r5abaabbaaaabbbbaba.yl.mid r5abaabbaaaabbbbaba.yr}
noncomputable def r5abaabbaaaabbbbababa : Panel := {r5abaabbaaaabbbbabab with xr := r5abaabbaaaabbbbabab.xl.mid r5abaabbaaaabbbbabab.xr}
noncomputable def r5abaabbaaaabbbbababaa : Panel := {r5abaabbaaaabbbbababa with yr := r5abaabbaaaabbbbababa.yl.mid r5abaabbaaaabbbbababa.yr}
noncomputable def r5abaabbaaaabbbbababaaa : Panel := {r5abaabbaaaabbbbababaa with xr := r5abaabbaaaabbbbababaa.xl.mid r5abaabbaaaabbbbababaa.xr}
noncomputable def r5abaabbaaaabbbbababaaaa : Panel := {r5abaabbaaaabbbbababaaa with yr := r5abaabbaaaabbbbababaaa.yl.mid r5abaabbaaaabbbbababaaa.yr}
noncomputable def hg5abaabbaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sbcb04e7d681157ef.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sbcb04e7d681157ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcb04e7d681157ef.valid
theorem cents5abaabbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sbcb04e7d681157ef.fees.pass 5 14 (select hg5abaabbaaaabbbbababaaaa hw) (select vg5abaabbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababaaaa hg5abaabbaaaabbbbababaaaa vg5abaabbaaaabbbbababaaaa cents5abaabbaaaabbbbababaaaa
noncomputable def r5abaabbaaaabbbbababaaab : Panel := {r5abaabbaaaabbbbababaaa with yl := r5abaabbaaaabbbbababaaa.yl.mid r5abaabbaaaabbbbababaaa.yr}
noncomputable def hg5abaabbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Scd7147b01fdc8a9a.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababaaab = true := by rw [panel_eq (a := r5abaabbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Scd7147b01fdc8a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd7147b01fdc8a9a.valid
theorem cents5abaabbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Scd7147b01fdc8a9a.fees.pass 5 14 (select hg5abaabbaaaabbbbababaaab hw) (select vg5abaabbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababaaab hg5abaabbaaaabbbbababaaab vg5abaabbaaaabbbbababaaab cents5abaabbaaaabbbbababaaab
theorem g5abaabbaaaabbbbababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaaa := cutY (region := r5abaabbaaaabbbbababaaa) g5abaabbaaaabbbbababaaaa g5abaabbaaaabbbbababaaab
noncomputable def r5abaabbaaaabbbbababaab : Panel := {r5abaabbaaaabbbbababaa with xl := r5abaabbaaaabbbbababaa.xl.mid r5abaabbaaaabbbbababaa.xr}
noncomputable def r5abaabbaaaabbbbababaaba : Panel := {r5abaabbaaaabbbbababaab with yr := r5abaabbaaaabbbbababaab.yl.mid r5abaabbaaaabbbbababaab.yr}
noncomputable def hg5abaabbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sfda8e1ac12b9a1db.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababaaba = true := by rw [panel_eq (a := r5abaabbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sfda8e1ac12b9a1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfda8e1ac12b9a1db.valid
theorem cents5abaabbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sfda8e1ac12b9a1db.fees.pass 5 14 (select hg5abaabbaaaabbbbababaaba hw) (select vg5abaabbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababaaba hg5abaabbaaaabbbbababaaba vg5abaabbaaaabbbbababaaba cents5abaabbaaaabbbbababaaba
noncomputable def r5abaabbaaaabbbbababaabb : Panel := {r5abaabbaaaabbbbababaab with yl := r5abaabbaaaabbbbababaab.yl.mid r5abaabbaaaabbbbababaab.yr}
noncomputable def hg5abaabbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S693c633e62afa11d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababaabb = true := by rw [panel_eq (a := r5abaabbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S693c633e62afa11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S693c633e62afa11d.valid
theorem cents5abaabbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S693c633e62afa11d.fees.pass 5 14 (select hg5abaabbaaaabbbbababaabb hw) (select vg5abaabbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababaabb hg5abaabbaaaabbbbababaabb vg5abaabbaaaabbbbababaabb cents5abaabbaaaabbbbababaabb
theorem g5abaabbaaaabbbbababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaab := cutY (region := r5abaabbaaaabbbbababaab) g5abaabbaaaabbbbababaaba g5abaabbaaaabbbbababaabb
theorem g5abaabbaaaabbbbababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaa := cutX (region := r5abaabbaaaabbbbababaa) g5abaabbaaaabbbbababaaa g5abaabbaaaabbbbababaab
noncomputable def r5abaabbaaaabbbbababab : Panel := {r5abaabbaaaabbbbababa with yl := r5abaabbaaaabbbbababa.yl.mid r5abaabbaaaabbbbababa.yr}
noncomputable def hg5abaabbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sc26d83d584e1e9cd.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababab = true := by rw [panel_eq (a := r5abaabbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Sc26d83d584e1e9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc26d83d584e1e9cd.valid
theorem cents5abaabbaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sc26d83d584e1e9cd.fees.pass 5 14 (select hg5abaabbaaaabbbbababab hw) (select vg5abaabbaaaabbbbababab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababab hg5abaabbaaaabbbbababab vg5abaabbaaaabbbbababab cents5abaabbaaaabbbbababab
theorem g5abaabbaaaabbbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababa := cutY (region := r5abaabbaaaabbbbababa) g5abaabbaaaabbbbababaa g5abaabbaaaabbbbababab
noncomputable def r5abaabbaaaabbbbababb : Panel := {r5abaabbaaaabbbbabab with xl := r5abaabbaaaabbbbabab.xl.mid r5abaabbaaaabbbbabab.xr}
noncomputable def r5abaabbaaaabbbbababba : Panel := {r5abaabbaaaabbbbababb with yr := r5abaabbaaaabbbbababb.yl.mid r5abaabbaaaabbbbababb.yr}
noncomputable def r5abaabbaaaabbbbababbaa : Panel := {r5abaabbaaaabbbbababba with xr := r5abaabbaaaabbbbababba.xl.mid r5abaabbaaaabbbbababba.xr}
noncomputable def r5abaabbaaaabbbbababbaaa : Panel := {r5abaabbaaaabbbbababbaa with yr := r5abaabbaaaabbbbababbaa.yl.mid r5abaabbaaaabbbbababbaa.yr}
noncomputable def hg5abaabbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sd7cbb139d1b92118.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sd7cbb139d1b92118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7cbb139d1b92118.valid
theorem cents5abaabbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sd7cbb139d1b92118.fees.pass 5 14 (select hg5abaabbaaaabbbbababbaaa hw) (select vg5abaabbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbaaa hg5abaabbaaaabbbbababbaaa vg5abaabbaaaabbbbababbaaa cents5abaabbaaaabbbbababbaaa
noncomputable def r5abaabbaaaabbbbababbaab : Panel := {r5abaabbaaaabbbbababbaa with yl := r5abaabbaaaabbbbababbaa.yl.mid r5abaabbaaaabbbbababbaa.yr}
noncomputable def hg5abaabbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S9391a1bbee6357e7.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbaab = true := by rw [panel_eq (a := r5abaabbaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S9391a1bbee6357e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9391a1bbee6357e7.valid
theorem cents5abaabbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S9391a1bbee6357e7.fees.pass 5 14 (select hg5abaabbaaaabbbbababbaab hw) (select vg5abaabbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbaab hg5abaabbaaaabbbbababbaab vg5abaabbaaaabbbbababbaab cents5abaabbaaaabbbbababbaab
theorem g5abaabbaaaabbbbababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbaa := cutY (region := r5abaabbaaaabbbbababbaa) g5abaabbaaaabbbbababbaaa g5abaabbaaaabbbbababbaab
noncomputable def r5abaabbaaaabbbbababbab : Panel := {r5abaabbaaaabbbbababba with xl := r5abaabbaaaabbbbababba.xl.mid r5abaabbaaaabbbbababba.xr}
noncomputable def r5abaabbaaaabbbbababbaba : Panel := {r5abaabbaaaabbbbababbab with yr := r5abaabbaaaabbbbababbab.yl.mid r5abaabbaaaabbbbababbab.yr}
noncomputable def hg5abaabbaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sa83e9d125c89ba57.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbaba = true := by rw [panel_eq (a := r5abaabbaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Sa83e9d125c89ba57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa83e9d125c89ba57.valid
theorem cents5abaabbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sa83e9d125c89ba57.fees.pass 5 14 (select hg5abaabbaaaabbbbababbaba hw) (select vg5abaabbaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbaba hg5abaabbaaaabbbbababbaba vg5abaabbaaaabbbbababbaba cents5abaabbaaaabbbbababbaba
noncomputable def r5abaabbaaaabbbbababbabb : Panel := {r5abaabbaaaabbbbababbab with yl := r5abaabbaaaabbbbababbab.yl.mid r5abaabbaaaabbbbababbab.yr}
noncomputable def r5abaabbaaaabbbbababbabba : Panel := {r5abaabbaaaabbbbababbabb with xr := r5abaabbaaaabbbbababbabb.xl.mid r5abaabbaaaabbbbababbabb.xr}
noncomputable def r5abaabbaaaabbbbababbabbaa : Panel := {r5abaabbaaaabbbbababbabba with yr := r5abaabbaaaabbbbababbabba.yl.mid r5abaabbaaaabbbbababbabba.yr}
noncomputable def hg5abaabbaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S1bb5ac1bed019e71.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S1bb5ac1bed019e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bb5ac1bed019e71.valid
theorem cents5abaabbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S1bb5ac1bed019e71.fees.pass 5 14 (select hg5abaabbaaaabbbbababbabbaa hw) (select vg5abaabbaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbabbaa hg5abaabbaaaabbbbababbabbaa vg5abaabbaaaabbbbababbabbaa cents5abaabbaaaabbbbababbabbaa
noncomputable def r5abaabbaaaabbbbababbabbab : Panel := {r5abaabbaaaabbbbababbabba with yl := r5abaabbaaaabbbbababbabba.yl.mid r5abaabbaaaabbbbababbabba.yr}
noncomputable def hg5abaabbaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S2544b97887018692.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbabbab = true := by rw [panel_eq (a := r5abaabbaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S2544b97887018692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2544b97887018692.valid
theorem cents5abaabbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S2544b97887018692.fees.pass 5 14 (select hg5abaabbaaaabbbbababbabbab hw) (select vg5abaabbaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbabbab hg5abaabbaaaabbbbababbabbab vg5abaabbaaaabbbbababbabbab cents5abaabbaaaabbbbababbabbab
theorem g5abaabbaaaabbbbababbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbabba := cutY (region := r5abaabbaaaabbbbababbabba) g5abaabbaaaabbbbababbabbaa g5abaabbaaaabbbbababbabbab
noncomputable def r5abaabbaaaabbbbababbabbb : Panel := {r5abaabbaaaabbbbababbabb with xl := r5abaabbaaaabbbbababbabb.xl.mid r5abaabbaaaabbbbababbabb.xr}
noncomputable def hg5abaabbaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S810f5015cba98e50.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbabbb = true := by rw [panel_eq (a := r5abaabbaaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGm.S810f5015cba98e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S810f5015cba98e50.valid
theorem cents5abaabbaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S810f5015cba98e50.fees.pass 5 14 (select hg5abaabbaaaabbbbababbabbb hw) (select vg5abaabbaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbabbb hg5abaabbaaaabbbbababbabbb vg5abaabbaaaabbbbababbabbb cents5abaabbaaaabbbbababbabbb
theorem g5abaabbaaaabbbbababbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbabb := cutX (region := r5abaabbaaaabbbbababbabb) g5abaabbaaaabbbbababbabba g5abaabbaaaabbbbababbabbb
theorem g5abaabbaaaabbbbababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbab := cutY (region := r5abaabbaaaabbbbababbab) g5abaabbaaaabbbbababbaba g5abaabbaaaabbbbababbabb
theorem g5abaabbaaaabbbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababba := cutX (region := r5abaabbaaaabbbbababba) g5abaabbaaaabbbbababbaa g5abaabbaaaabbbbababbab
noncomputable def r5abaabbaaaabbbbababbb : Panel := {r5abaabbaaaabbbbababb with yl := r5abaabbaaaabbbbababb.yl.mid r5abaabbaaaabbbbababb.yr}
noncomputable def hg5abaabbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sf69843a07a2ccfe5.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbb = true := by rw [panel_eq (a := r5abaabbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sf69843a07a2ccfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf69843a07a2ccfe5.valid
theorem cents5abaabbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sf69843a07a2ccfe5.fees.pass 5 14 (select hg5abaabbaaaabbbbababbb hw) (select vg5abaabbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbb hg5abaabbaaaabbbbababbb vg5abaabbaaaabbbbababbb cents5abaabbaaaabbbbababbb
theorem g5abaabbaaaabbbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababb := cutY (region := r5abaabbaaaabbbbababb) g5abaabbaaaabbbbababba g5abaabbaaaabbbbababbb
theorem g5abaabbaaaabbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabab := cutX (region := r5abaabbaaaabbbbabab) g5abaabbaaaabbbbababa g5abaabbaaaabbbbababb
theorem g5abaabbaaaabbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbaba := cutY (region := r5abaabbaaaabbbbaba) g5abaabbaaaabbbbabaa g5abaabbaaaabbbbabab
noncomputable def r5abaabbaaaabbbbabb : Panel := {r5abaabbaaaabbbbab with xl := r5abaabbaaaabbbbab.xl.mid r5abaabbaaaabbbbab.xr}
noncomputable def r5abaabbaaaabbbbabba : Panel := {r5abaabbaaaabbbbabb with yr := r5abaabbaaaabbbbabb.yl.mid r5abaabbaaaabbbbabb.yr}
noncomputable def hg5abaabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S9a94cce0752cb9dc.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabba = true := by rw [panel_eq (a := r5abaabbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S9a94cce0752cb9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a94cce0752cb9dc.valid
theorem cents5abaabbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S9a94cce0752cb9dc.fees.pass 5 14 (select hg5abaabbaaaabbbbabba hw) (select vg5abaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabba hg5abaabbaaaabbbbabba vg5abaabbaaaabbbbabba cents5abaabbaaaabbbbabba
noncomputable def r5abaabbaaaabbbbabbb : Panel := {r5abaabbaaaabbbbabb with yl := r5abaabbaaaabbbbabb.yl.mid r5abaabbaaaabbbbabb.yr}
noncomputable def r5abaabbaaaabbbbabbba : Panel := {r5abaabbaaaabbbbabbb with xr := r5abaabbaaaabbbbabbb.xl.mid r5abaabbaaaabbbbabbb.xr}
noncomputable def r5abaabbaaaabbbbabbbaa : Panel := {r5abaabbaaaabbbbabbba with yr := r5abaabbaaaabbbbabbba.yl.mid r5abaabbaaaabbbbabbba.yr}
noncomputable def hg5abaabbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S683df831b65d8b4e.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S683df831b65d8b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S683df831b65d8b4e.valid
theorem cents5abaabbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S683df831b65d8b4e.fees.pass 5 14 (select hg5abaabbaaaabbbbabbbaa hw) (select vg5abaabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbbaa hg5abaabbaaaabbbbabbbaa vg5abaabbaaaabbbbabbbaa cents5abaabbaaaabbbbabbbaa
noncomputable def r5abaabbaaaabbbbabbbab : Panel := {r5abaabbaaaabbbbabbba with yl := r5abaabbaaaabbbbabbba.yl.mid r5abaabbaaaabbbbabbba.yr}
noncomputable def hg5abaabbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8e82282f65a76bbe.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbbab = true := by rw [panel_eq (a := r5abaabbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S8e82282f65a76bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e82282f65a76bbe.valid
theorem cents5abaabbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8e82282f65a76bbe.fees.pass 5 14 (select hg5abaabbaaaabbbbabbbab hw) (select vg5abaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbbab hg5abaabbaaaabbbbabbbab vg5abaabbaaaabbbbabbbab cents5abaabbaaaabbbbabbbab
theorem g5abaabbaaaabbbbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbba := cutY (region := r5abaabbaaaabbbbabbba) g5abaabbaaaabbbbabbbaa g5abaabbaaaabbbbabbbab
noncomputable def r5abaabbaaaabbbbabbbb : Panel := {r5abaabbaaaabbbbabbb with xl := r5abaabbaaaabbbbabbb.xl.mid r5abaabbaaaabbbbabbb.xr}
noncomputable def r5abaabbaaaabbbbabbbba : Panel := {r5abaabbaaaabbbbabbbb with yr := r5abaabbaaaabbbbabbbb.yl.mid r5abaabbaaaabbbbabbbb.yr}
noncomputable def hg5abaabbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sbdf86c0622c92344.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbbba = true := by rw [panel_eq (a := r5abaabbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sbdf86c0622c92344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdf86c0622c92344.valid
theorem cents5abaabbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sbdf86c0622c92344.fees.pass 5 14 (select hg5abaabbaaaabbbbabbbba hw) (select vg5abaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbbba hg5abaabbaaaabbbbabbbba vg5abaabbaaaabbbbabbbba cents5abaabbaaaabbbbabbbba
noncomputable def r5abaabbaaaabbbbabbbbb : Panel := {r5abaabbaaaabbbbabbbb with yl := r5abaabbaaaabbbbabbbb.yl.mid r5abaabbaaaabbbbabbbb.yr}
noncomputable def hg5abaabbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S6e504d9647d10d3e.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abaabbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S6e504d9647d10d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e504d9647d10d3e.valid
theorem cents5abaabbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S6e504d9647d10d3e.fees.pass 5 14 (select hg5abaabbaaaabbbbabbbbb hw) (select vg5abaabbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbbbb hg5abaabbaaaabbbbabbbbb vg5abaabbaaaabbbbabbbbb cents5abaabbaaaabbbbabbbbb
theorem g5abaabbaaaabbbbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbbb := cutY (region := r5abaabbaaaabbbbabbbb) g5abaabbaaaabbbbabbbba g5abaabbaaaabbbbabbbbb
theorem g5abaabbaaaabbbbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbb := cutX (region := r5abaabbaaaabbbbabbb) g5abaabbaaaabbbbabbba g5abaabbaaaabbbbabbbb
theorem g5abaabbaaaabbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabb := cutY (region := r5abaabbaaaabbbbabb) g5abaabbaaaabbbbabba g5abaabbaaaabbbbabbb
theorem g5abaabbaaaabbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbab := cutX (region := r5abaabbaaaabbbbab) g5abaabbaaaabbbbaba g5abaabbaaaabbbbabb
theorem g5abaabbaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbba := cutY (region := r5abaabbaaaabbbba) g5abaabbaaaabbbbaa g5abaabbaaaabbbbab
noncomputable def r5abaabbaaaabbbbb : Panel := {r5abaabbaaaabbbb with xl := r5abaabbaaaabbbb.xl.mid r5abaabbaaaabbbb.xr}
noncomputable def r5abaabbaaaabbbbba : Panel := {r5abaabbaaaabbbbb with yr := r5abaabbaaaabbbbb.yl.mid r5abaabbaaaabbbbb.yr}
noncomputable def hg5abaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbba : SqPack.T5.Cell19.CutGm.S36849caa15478b31.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbba = true := by rw [panel_eq (a := r5abaabbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S36849caa15478b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36849caa15478b31.valid
theorem cents5abaabbaaaabbbbba : SqPack.T5.Cell19.CutGm.S36849caa15478b31.fees.pass 5 14 (select hg5abaabbaaaabbbbba hw) (select vg5abaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbba hg5abaabbaaaabbbbba vg5abaabbaaaabbbbba cents5abaabbaaaabbbbba
noncomputable def r5abaabbaaaabbbbbb : Panel := {r5abaabbaaaabbbbb with yl := r5abaabbaaaabbbbb.yl.mid r5abaabbaaaabbbbb.yr}
noncomputable def r5abaabbaaaabbbbbba : Panel := {r5abaabbaaaabbbbbb with xr := r5abaabbaaaabbbbbb.xl.mid r5abaabbaaaabbbbbb.xr}
noncomputable def r5abaabbaaaabbbbbbaa : Panel := {r5abaabbaaaabbbbbba with yr := r5abaabbaaaabbbbbba.yl.mid r5abaabbaaaabbbbbba.yr}
noncomputable def hg5abaabbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S02f192b9a31301a1.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S02f192b9a31301a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02f192b9a31301a1.valid
theorem cents5abaabbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S02f192b9a31301a1.fees.pass 5 14 (select hg5abaabbaaaabbbbbbaa hw) (select vg5abaabbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbaa hg5abaabbaaaabbbbbbaa vg5abaabbaaaabbbbbbaa cents5abaabbaaaabbbbbbaa
noncomputable def r5abaabbaaaabbbbbbab : Panel := {r5abaabbaaaabbbbbba with yl := r5abaabbaaaabbbbbba.yl.mid r5abaabbaaaabbbbbba.yr}
noncomputable def r5abaabbaaaabbbbbbaba : Panel := {r5abaabbaaaabbbbbbab with xr := r5abaabbaaaabbbbbbab.xl.mid r5abaabbaaaabbbbbbab.xr}
noncomputable def r5abaabbaaaabbbbbbabaa : Panel := {r5abaabbaaaabbbbbbaba with yr := r5abaabbaaaabbbbbbaba.yl.mid r5abaabbaaaabbbbbbaba.yr}
noncomputable def hg5abaabbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se2c243236e9a218b.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se2c243236e9a218b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2c243236e9a218b.valid
theorem cents5abaabbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se2c243236e9a218b.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabaa hw) (select vg5abaabbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabaa hg5abaabbaaaabbbbbbabaa vg5abaabbaaaabbbbbbabaa cents5abaabbaaaabbbbbbabaa
noncomputable def r5abaabbaaaabbbbbbabab : Panel := {r5abaabbaaaabbbbbbaba with yl := r5abaabbaaaabbbbbbaba.yl.mid r5abaabbaaaabbbbbbaba.yr}
noncomputable def r5abaabbaaaabbbbbbababa : Panel := {r5abaabbaaaabbbbbbabab with xr := r5abaabbaaaabbbbbbabab.xl.mid r5abaabbaaaabbbbbbabab.xr}
noncomputable def r5abaabbaaaabbbbbbababaa : Panel := {r5abaabbaaaabbbbbbababa with yr := r5abaabbaaaabbbbbbababa.yl.mid r5abaabbaaaabbbbbbababa.yr}
noncomputable def r5abaabbaaaabbbbbbababaaa : Panel := {r5abaabbaaaabbbbbbababaa with xr := r5abaabbaaaabbbbbbababaa.xl.mid r5abaabbaaaabbbbbbababaa.xr}
noncomputable def r5abaabbaaaabbbbbbababaaaa : Panel := {r5abaabbaaaabbbbbbababaaa with yr := r5abaabbaaaabbbbbbababaaa.yl.mid r5abaabbaaaabbbbbbababaaa.yr}
noncomputable def hg5abaabbaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Se2fa35bddb0bcb13.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Se2fa35bddb0bcb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2fa35bddb0bcb13.valid
theorem cents5abaabbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Se2fa35bddb0bcb13.fees.pass 5 14 (select hg5abaabbaaaabbbbbbababaaaa hw) (select vg5abaabbaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbababaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbababaaaa hg5abaabbaaaabbbbbbababaaaa vg5abaabbaaaabbbbbbababaaaa cents5abaabbaaaabbbbbbababaaaa
noncomputable def r5abaabbaaaabbbbbbababaaab : Panel := {r5abaabbaaaabbbbbbababaaa with yl := r5abaabbaaaabbbbbbababaaa.yl.mid r5abaabbaaaabbbbbbababaaa.yr}
noncomputable def hg5abaabbaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S5b6d82d00682cdc7.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S5b6d82d00682cdc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b6d82d00682cdc7.valid
theorem cents5abaabbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S5b6d82d00682cdc7.fees.pass 5 14 (select hg5abaabbaaaabbbbbbababaaab hw) (select vg5abaabbaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbababaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbababaaab hg5abaabbaaaabbbbbbababaaab vg5abaabbaaaabbbbbbababaaab cents5abaabbaaaabbbbbbababaaab
theorem g5abaabbaaaabbbbbbababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababaaa := cutY (region := r5abaabbaaaabbbbbbababaaa) g5abaabbaaaabbbbbbababaaaa g5abaabbaaaabbbbbbababaaab
noncomputable def r5abaabbaaaabbbbbbababaab : Panel := {r5abaabbaaaabbbbbbababaa with xl := r5abaabbaaaabbbbbbababaa.xl.mid r5abaabbaaaabbbbbbababaa.xr}
noncomputable def hg5abaabbaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S731d09a31fca4211.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbababaab = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.S731d09a31fca4211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S731d09a31fca4211.valid
theorem cents5abaabbaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S731d09a31fca4211.fees.pass 5 14 (select hg5abaabbaaaabbbbbbababaab hw) (select vg5abaabbaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbababaab hg5abaabbaaaabbbbbbababaab vg5abaabbaaaabbbbbbababaab cents5abaabbaaaabbbbbbababaab
theorem g5abaabbaaaabbbbbbababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababaa := cutX (region := r5abaabbaaaabbbbbbababaa) g5abaabbaaaabbbbbbababaaa g5abaabbaaaabbbbbbababaab
noncomputable def r5abaabbaaaabbbbbbababab : Panel := {r5abaabbaaaabbbbbbababa with yl := r5abaabbaaaabbbbbbababa.yl.mid r5abaabbaaaabbbbbbababa.yr}
noncomputable def hg5abaabbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S9857c9b9a3751af6.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbababab = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S9857c9b9a3751af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9857c9b9a3751af6.valid
theorem cents5abaabbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S9857c9b9a3751af6.fees.pass 5 14 (select hg5abaabbaaaabbbbbbababab hw) (select vg5abaabbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbababab hg5abaabbaaaabbbbbbababab vg5abaabbaaaabbbbbbababab cents5abaabbaaaabbbbbbababab
theorem g5abaabbaaaabbbbbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababa := cutY (region := r5abaabbaaaabbbbbbababa) g5abaabbaaaabbbbbbababaa g5abaabbaaaabbbbbbababab
noncomputable def r5abaabbaaaabbbbbbababb : Panel := {r5abaabbaaaabbbbbbabab with xl := r5abaabbaaaabbbbbbabab.xl.mid r5abaabbaaaabbbbbbabab.xr}
noncomputable def r5abaabbaaaabbbbbbababba : Panel := {r5abaabbaaaabbbbbbababb with yr := r5abaabbaaaabbbbbbababb.yl.mid r5abaabbaaaabbbbbbababb.yr}
noncomputable def hg5abaabbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S1449c8e92f8036b9.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbababba = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S1449c8e92f8036b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1449c8e92f8036b9.valid
theorem cents5abaabbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S1449c8e92f8036b9.fees.pass 5 14 (select hg5abaabbaaaabbbbbbababba hw) (select vg5abaabbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbababba hg5abaabbaaaabbbbbbababba vg5abaabbaaaabbbbbbababba cents5abaabbaaaabbbbbbababba
noncomputable def r5abaabbaaaabbbbbbababbb : Panel := {r5abaabbaaaabbbbbbababb with yl := r5abaabbaaaabbbbbbababb.yl.mid r5abaabbaaaabbbbbbababb.yr}
noncomputable def hg5abaabbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sabb1b0ed9711491f.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sabb1b0ed9711491f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabb1b0ed9711491f.valid
theorem cents5abaabbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sabb1b0ed9711491f.fees.pass 5 14 (select hg5abaabbaaaabbbbbbababbb hw) (select vg5abaabbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbababbb hg5abaabbaaaabbbbbbababbb vg5abaabbaaaabbbbbbababbb cents5abaabbaaaabbbbbbababbb
theorem g5abaabbaaaabbbbbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababb := cutY (region := r5abaabbaaaabbbbbbababb) g5abaabbaaaabbbbbbababba g5abaabbaaaabbbbbbababbb
theorem g5abaabbaaaabbbbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabab := cutX (region := r5abaabbaaaabbbbbbabab) g5abaabbaaaabbbbbbababa g5abaabbaaaabbbbbbababb
theorem g5abaabbaaaabbbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbaba := cutY (region := r5abaabbaaaabbbbbbaba) g5abaabbaaaabbbbbbabaa g5abaabbaaaabbbbbbabab
noncomputable def r5abaabbaaaabbbbbbabb : Panel := {r5abaabbaaaabbbbbbab with xl := r5abaabbaaaabbbbbbab.xl.mid r5abaabbaaaabbbbbbab.xr}
noncomputable def r5abaabbaaaabbbbbbabba : Panel := {r5abaabbaaaabbbbbbabb with yr := r5abaabbaaaabbbbbbabb.yl.mid r5abaabbaaaabbbbbbabb.yr}
noncomputable def hg5abaabbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S3a65ee7ba64bd7d4.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabba = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S3a65ee7ba64bd7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a65ee7ba64bd7d4.valid
theorem cents5abaabbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S3a65ee7ba64bd7d4.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabba hw) (select vg5abaabbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabba hg5abaabbaaaabbbbbbabba vg5abaabbaaaabbbbbbabba cents5abaabbaaaabbbbbbabba
noncomputable def r5abaabbaaaabbbbbbabbb : Panel := {r5abaabbaaaabbbbbbabb with yl := r5abaabbaaaabbbbbbabb.yl.mid r5abaabbaaaabbbbbbabb.yr}
noncomputable def r5abaabbaaaabbbbbbabbba : Panel := {r5abaabbaaaabbbbbbabbb with xr := r5abaabbaaaabbbbbbabbb.xl.mid r5abaabbaaaabbbbbbabbb.xr}
noncomputable def r5abaabbaaaabbbbbbabbbaa : Panel := {r5abaabbaaaabbbbbbabbba with yr := r5abaabbaaaabbbbbbabbba.yl.mid r5abaabbaaaabbbbbbabbba.yr}
noncomputable def hg5abaabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S459c9c4d8d770912.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S459c9c4d8d770912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S459c9c4d8d770912.valid
theorem cents5abaabbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S459c9c4d8d770912.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabbbaa hw) (select vg5abaabbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabbbaa hg5abaabbaaaabbbbbbabbbaa vg5abaabbaaaabbbbbbabbbaa cents5abaabbaaaabbbbbbabbbaa
noncomputable def r5abaabbaaaabbbbbbabbbab : Panel := {r5abaabbaaaabbbbbbabbba with yl := r5abaabbaaaabbbbbbabbba.yl.mid r5abaabbaaaabbbbbbabbba.yr}
noncomputable def hg5abaabbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S6169a630de36cb70.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S6169a630de36cb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6169a630de36cb70.valid
theorem cents5abaabbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S6169a630de36cb70.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabbbab hw) (select vg5abaabbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabbbab hg5abaabbaaaabbbbbbabbbab vg5abaabbaaaabbbbbbabbbab cents5abaabbaaaabbbbbbabbbab
theorem g5abaabbaaaabbbbbbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbba := cutY (region := r5abaabbaaaabbbbbbabbba) g5abaabbaaaabbbbbbabbbaa g5abaabbaaaabbbbbbabbbab
noncomputable def r5abaabbaaaabbbbbbabbbb : Panel := {r5abaabbaaaabbbbbbabbb with xl := r5abaabbaaaabbbbbbabbb.xl.mid r5abaabbaaaabbbbbbabbb.xr}
noncomputable def r5abaabbaaaabbbbbbabbbba : Panel := {r5abaabbaaaabbbbbbabbbb with yr := r5abaabbaaaabbbbbbabbbb.yl.mid r5abaabbaaaabbbbbbabbbb.yr}
noncomputable def hg5abaabbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sae318aab0f732752.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sae318aab0f732752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae318aab0f732752.valid
theorem cents5abaabbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sae318aab0f732752.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabbbba hw) (select vg5abaabbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabbbba hg5abaabbaaaabbbbbbabbbba vg5abaabbaaaabbbbbbabbbba cents5abaabbaaaabbbbbbabbbba
noncomputable def r5abaabbaaaabbbbbbabbbbb : Panel := {r5abaabbaaaabbbbbbabbbb with yl := r5abaabbaaaabbbbbbabbbb.yl.mid r5abaabbaaaabbbbbbabbbb.yr}
noncomputable def hg5abaabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S940ae0bb5d232bd2.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S940ae0bb5d232bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S940ae0bb5d232bd2.valid
theorem cents5abaabbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S940ae0bb5d232bd2.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabbbbb hw) (select vg5abaabbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabbbbb hg5abaabbaaaabbbbbbabbbbb vg5abaabbaaaabbbbbbabbbbb cents5abaabbaaaabbbbbbabbbbb
theorem g5abaabbaaaabbbbbbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbb := cutY (region := r5abaabbaaaabbbbbbabbbb) g5abaabbaaaabbbbbbabbbba g5abaabbaaaabbbbbbabbbbb
theorem g5abaabbaaaabbbbbbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbb := cutX (region := r5abaabbaaaabbbbbbabbb) g5abaabbaaaabbbbbbabbba g5abaabbaaaabbbbbbabbbb
theorem g5abaabbaaaabbbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabb := cutY (region := r5abaabbaaaabbbbbbabb) g5abaabbaaaabbbbbbabba g5abaabbaaaabbbbbbabbb
theorem g5abaabbaaaabbbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbab := cutX (region := r5abaabbaaaabbbbbbab) g5abaabbaaaabbbbbbaba g5abaabbaaaabbbbbbabb
theorem g5abaabbaaaabbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbba := cutY (region := r5abaabbaaaabbbbbba) g5abaabbaaaabbbbbbaa g5abaabbaaaabbbbbbab
noncomputable def r5abaabbaaaabbbbbbb : Panel := {r5abaabbaaaabbbbbb with xl := r5abaabbaaaabbbbbb.xl.mid r5abaabbaaaabbbbbb.xr}
noncomputable def r5abaabbaaaabbbbbbba : Panel := {r5abaabbaaaabbbbbbb with yr := r5abaabbaaaabbbbbbb.yl.mid r5abaabbaaaabbbbbbb.yr}
noncomputable def hg5abaabbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sfb4fb2156ce06255.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbba = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sfb4fb2156ce06255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb4fb2156ce06255.valid
theorem cents5abaabbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sfb4fb2156ce06255.fees.pass 5 14 (select hg5abaabbaaaabbbbbbba hw) (select vg5abaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbba hg5abaabbaaaabbbbbbba vg5abaabbaaaabbbbbbba cents5abaabbaaaabbbbbbba
noncomputable def r5abaabbaaaabbbbbbbb : Panel := {r5abaabbaaaabbbbbbb with yl := r5abaabbaaaabbbbbbb.yl.mid r5abaabbaaaabbbbbbb.yr}
noncomputable def r5abaabbaaaabbbbbbbba : Panel := {r5abaabbaaaabbbbbbbb with xr := r5abaabbaaaabbbbbbbb.xl.mid r5abaabbaaaabbbbbbbb.xr}
noncomputable def r5abaabbaaaabbbbbbbbaa : Panel := {r5abaabbaaaabbbbbbbba with yr := r5abaabbaaaabbbbbbbba.yl.mid r5abaabbaaaabbbbbbbba.yr}
noncomputable def hg5abaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S651cee2b6fee56f9.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S651cee2b6fee56f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S651cee2b6fee56f9.valid
theorem cents5abaabbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S651cee2b6fee56f9.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbaa hw) (select vg5abaabbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbaa hg5abaabbaaaabbbbbbbbaa vg5abaabbaaaabbbbbbbbaa cents5abaabbaaaabbbbbbbbaa
noncomputable def r5abaabbaaaabbbbbbbbab : Panel := {r5abaabbaaaabbbbbbbba with yl := r5abaabbaaaabbbbbbbba.yl.mid r5abaabbaaaabbbbbbbba.yr}
noncomputable def r5abaabbaaaabbbbbbbbaba : Panel := {r5abaabbaaaabbbbbbbbab with xr := r5abaabbaaaabbbbbbbbab.xl.mid r5abaabbaaaabbbbbbbbab.xr}
noncomputable def r5abaabbaaaabbbbbbbbabaa : Panel := {r5abaabbaaaabbbbbbbbaba with yr := r5abaabbaaaabbbbbbbbaba.yl.mid r5abaabbaaaabbbbbbbbaba.yr}
noncomputable def hg5abaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S8dbc5fe675e626bc.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S8dbc5fe675e626bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dbc5fe675e626bc.valid
theorem cents5abaabbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S8dbc5fe675e626bc.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbabaa hw) (select vg5abaabbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbabaa hg5abaabbaaaabbbbbbbbabaa vg5abaabbaaaabbbbbbbbabaa cents5abaabbaaaabbbbbbbbabaa
noncomputable def r5abaabbaaaabbbbbbbbabab : Panel := {r5abaabbaaaabbbbbbbbaba with yl := r5abaabbaaaabbbbbbbbaba.yl.mid r5abaabbaaaabbbbbbbbaba.yr}
noncomputable def hg5abaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Scfcc8451bafe0200.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Scfcc8451bafe0200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfcc8451bafe0200.valid
theorem cents5abaabbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Scfcc8451bafe0200.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbabab hw) (select vg5abaabbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbabab hg5abaabbaaaabbbbbbbbabab vg5abaabbaaaabbbbbbbbabab cents5abaabbaaaabbbbbbbbabab
theorem g5abaabbaaaabbbbbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaba := cutY (region := r5abaabbaaaabbbbbbbbaba) g5abaabbaaaabbbbbbbbabaa g5abaabbaaaabbbbbbbbabab
noncomputable def r5abaabbaaaabbbbbbbbabb : Panel := {r5abaabbaaaabbbbbbbbab with xl := r5abaabbaaaabbbbbbbbab.xl.mid r5abaabbaaaabbbbbbbbab.xr}
noncomputable def r5abaabbaaaabbbbbbbbabba : Panel := {r5abaabbaaaabbbbbbbbabb with yr := r5abaabbaaaabbbbbbbbabb.yl.mid r5abaabbaaaabbbbbbbbabb.yr}
noncomputable def hg5abaabbaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S0706ea840517e4ce.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S0706ea840517e4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0706ea840517e4ce.valid
theorem cents5abaabbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S0706ea840517e4ce.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbabba hw) (select vg5abaabbaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbabba hg5abaabbaaaabbbbbbbbabba vg5abaabbaaaabbbbbbbbabba cents5abaabbaaaabbbbbbbbabba
noncomputable def r5abaabbaaaabbbbbbbbabbb : Panel := {r5abaabbaaaabbbbbbbbabb with yl := r5abaabbaaaabbbbbbbbabb.yl.mid r5abaabbaaaabbbbbbbbabb.yr}
noncomputable def r5abaabbaaaabbbbbbbbabbba : Panel := {r5abaabbaaaabbbbbbbbabbb with xr := r5abaabbaaaabbbbbbbbabbb.xl.mid r5abaabbaaaabbbbbbbbabbb.xr}
noncomputable def r5abaabbaaaabbbbbbbbabbbaa : Panel := {r5abaabbaaaabbbbbbbbabbba with yr := r5abaabbaaaabbbbbbbbabbba.yl.mid r5abaabbaaaabbbbbbbbabbba.yr}
noncomputable def hg5abaabbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sd21b099ae1b57da2.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd21b099ae1b57da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd21b099ae1b57da2.valid
theorem cents5abaabbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sd21b099ae1b57da2.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbabbbaa hw) (select vg5abaabbaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbabbbaa hg5abaabbaaaabbbbbbbbabbbaa vg5abaabbaaaabbbbbbbbabbbaa cents5abaabbaaaabbbbbbbbabbbaa
noncomputable def r5abaabbaaaabbbbbbbbabbbab : Panel := {r5abaabbaaaabbbbbbbbabbba with yl := r5abaabbaaaabbbbbbbbabbba.yl.mid r5abaabbaaaabbbbbbbbabbba.yr}
noncomputable def hg5abaabbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S28c0dc8cb6cae0f0.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S28c0dc8cb6cae0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28c0dc8cb6cae0f0.valid
theorem cents5abaabbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S28c0dc8cb6cae0f0.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbabbbab hw) (select vg5abaabbaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbabbbab hg5abaabbaaaabbbbbbbbabbbab vg5abaabbaaaabbbbbbbbabbbab cents5abaabbaaaabbbbbbbbabbbab
theorem g5abaabbaaaabbbbbbbbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabbba := cutY (region := r5abaabbaaaabbbbbbbbabbba) g5abaabbaaaabbbbbbbbabbbaa g5abaabbaaaabbbbbbbbabbbab
noncomputable def r5abaabbaaaabbbbbbbbabbbb : Panel := {r5abaabbaaaabbbbbbbbabbb with xl := r5abaabbaaaabbbbbbbbabbb.xl.mid r5abaabbaaaabbbbbbbbabbb.xr}
noncomputable def hg5abaabbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S17755f6e5c15e9ed.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S17755f6e5c15e9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17755f6e5c15e9ed.valid
theorem cents5abaabbaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S17755f6e5c15e9ed.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbabbbb hw) (select vg5abaabbaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbabbbb hg5abaabbaaaabbbbbbbbabbbb vg5abaabbaaaabbbbbbbbabbbb cents5abaabbaaaabbbbbbbbabbbb
theorem g5abaabbaaaabbbbbbbbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabbb := cutX (region := r5abaabbaaaabbbbbbbbabbb) g5abaabbaaaabbbbbbbbabbba g5abaabbaaaabbbbbbbbabbbb
theorem g5abaabbaaaabbbbbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabb := cutY (region := r5abaabbaaaabbbbbbbbabb) g5abaabbaaaabbbbbbbbabba g5abaabbaaaabbbbbbbbabbb
theorem g5abaabbaaaabbbbbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbab := cutX (region := r5abaabbaaaabbbbbbbbab) g5abaabbaaaabbbbbbbbaba g5abaabbaaaabbbbbbbbabb
theorem g5abaabbaaaabbbbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbba := cutY (region := r5abaabbaaaabbbbbbbba) g5abaabbaaaabbbbbbbbaa g5abaabbaaaabbbbbbbbab
noncomputable def r5abaabbaaaabbbbbbbbb : Panel := {r5abaabbaaaabbbbbbbb with xl := r5abaabbaaaabbbbbbbb.xl.mid r5abaabbaaaabbbbbbbb.xr}
noncomputable def hg5abaabbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sabb545f89d5231ea.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abaabbaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sabb545f89d5231ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabb545f89d5231ea.valid
theorem cents5abaabbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sabb545f89d5231ea.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbb hw) (select vg5abaabbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbb hg5abaabbaaaabbbbbbbbb vg5abaabbaaaabbbbbbbbb cents5abaabbaaaabbbbbbbbb
theorem g5abaabbaaaabbbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbb := cutX (region := r5abaabbaaaabbbbbbbb) g5abaabbaaaabbbbbbbba g5abaabbaaaabbbbbbbbb
theorem g5abaabbaaaabbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbb := cutY (region := r5abaabbaaaabbbbbbb) g5abaabbaaaabbbbbbba g5abaabbaaaabbbbbbbb
theorem g5abaabbaaaabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbb := cutX (region := r5abaabbaaaabbbbbb) g5abaabbaaaabbbbbba g5abaabbaaaabbbbbbb
theorem g5abaabbaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbb := cutY (region := r5abaabbaaaabbbbb) g5abaabbaaaabbbbba g5abaabbaaaabbbbbb
theorem g5abaabbaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbb := cutX (region := r5abaabbaaaabbbb) g5abaabbaaaabbbba g5abaabbaaaabbbbb
theorem g5abaabbaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbb := cutY (region := r5abaabbaaaabbb) g5abaabbaaaabbba g5abaabbaaaabbbb
#print axioms g5abaabbaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
