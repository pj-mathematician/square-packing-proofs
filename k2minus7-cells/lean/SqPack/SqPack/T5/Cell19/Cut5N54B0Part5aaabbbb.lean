import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa261
import SqPack.T5.Cell19.CutGa263
import SqPack.T5.Cell19.CutGa264
import SqPack.T5.Cell19.CutGa265
import SqPack.T5.Cell19.CutGa266
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with xr := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with xr := r5aaabbbbaa.xl.mid r5aaabbbbaa.xr}
noncomputable def hg5aaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaa : SqPack.T5.Cell19.CutGa.S1f5a0f01b222333f.fees.valid (3/131072) (1/32768) r5aaabbbbaaa = true := by rw [panel_eq (a := r5aaabbbbaaa) (b := SqPack.T5.Cell19.CutGa.S1f5a0f01b222333f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f5a0f01b222333f.valid
theorem cents5aaabbbbaaa : SqPack.T5.Cell19.CutGa.S1f5a0f01b222333f.fees.pass 5 54 (select hg5aaabbbbaaa hw) (select vg5aaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbbbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaa hg5aaabbbbaaa vg5aaabbbbaaa cents5aaabbbbaaa
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with xl := r5aaabbbbaa.xl.mid r5aaabbbbaa.xr}
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with yr := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def r5aaabbbbaabaa : Panel := {r5aaabbbbaaba with xr := r5aaabbbbaaba.xl.mid r5aaabbbbaaba.xr}
noncomputable def hg5aaabbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaa : SqPack.T5.Cell19.CutGa.Sc6d0b638e838d41d.fees.valid (3/131072) (1/32768) r5aaabbbbaabaa = true := by rw [panel_eq (a := r5aaabbbbaabaa) (b := SqPack.T5.Cell19.CutGa.Sc6d0b638e838d41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6d0b638e838d41d.valid
theorem cents5aaabbbbaabaa : SqPack.T5.Cell19.CutGa.Sc6d0b638e838d41d.fees.pass 5 54 (select hg5aaabbbbaabaa hw) (select vg5aaabbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbbbaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaa hg5aaabbbbaabaa vg5aaabbbbaabaa cents5aaabbbbaabaa
noncomputable def r5aaabbbbaabab : Panel := {r5aaabbbbaaba with xl := r5aaabbbbaaba.xl.mid r5aaabbbbaaba.xr}
noncomputable def r5aaabbbbaababa : Panel := {r5aaabbbbaabab with yr := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def hg5aaabbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababa : SqPack.T5.Cell19.CutGa.Sef3d4d12fb0c1874.fees.valid (3/131072) (1/32768) r5aaabbbbaababa = true := by rw [panel_eq (a := r5aaabbbbaababa) (b := SqPack.T5.Cell19.CutGa.Sef3d4d12fb0c1874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef3d4d12fb0c1874.valid
theorem cents5aaabbbbaababa : SqPack.T5.Cell19.CutGa.Sef3d4d12fb0c1874.fees.pass 5 54 (select hg5aaabbbbaababa hw) (select vg5aaabbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaababa : At table 5 54 (3/131072) (1/32768) r5aaabbbbaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababa hg5aaabbbbaababa vg5aaabbbbaababa cents5aaabbbbaababa
noncomputable def r5aaabbbbaababb : Panel := {r5aaabbbbaabab with yl := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def hg5aaabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbaababb : SqPack.T5.Cell19.CutGa.S4aed5dc4a586e88d.fees.valid (3/131072) (1/32768) r5aaabbbbaababb = true := by rw [panel_eq (a := r5aaabbbbaababb) (b := SqPack.T5.Cell19.CutGa.S4aed5dc4a586e88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4aed5dc4a586e88d.valid
theorem cents5aaabbbbaababb : SqPack.T5.Cell19.CutGa.S4aed5dc4a586e88d.fees.pass 5 54 (select hg5aaabbbbaababb hw) (select vg5aaabbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaababb : At table 5 54 (3/131072) (1/32768) r5aaabbbbaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababb hg5aaabbbbaababb vg5aaabbbbaababb cents5aaabbbbaababb
theorem g5aaabbbbaabab : At table 5 54 (3/131072) (1/32768) r5aaabbbbaabab := cutY (region := r5aaabbbbaabab) g5aaabbbbaababa g5aaabbbbaababb
theorem g5aaabbbbaaba : At table 5 54 (3/131072) (1/32768) r5aaabbbbaaba := cutX (region := r5aaabbbbaaba) g5aaabbbbaabaa g5aaabbbbaabab
noncomputable def r5aaabbbbaabb : Panel := {r5aaabbbbaab with yl := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def hg5aaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbaabb : SqPack.T5.Cell19.CutGa.S6f0b78bcdb774787.fees.valid (3/131072) (1/32768) r5aaabbbbaabb = true := by rw [panel_eq (a := r5aaabbbbaabb) (b := SqPack.T5.Cell19.CutGa.S6f0b78bcdb774787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f0b78bcdb774787.valid
theorem cents5aaabbbbaabb : SqPack.T5.Cell19.CutGa.S6f0b78bcdb774787.fees.pass 5 54 (select hg5aaabbbbaabb hw) (select vg5aaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabb : At table 5 54 (3/131072) (1/32768) r5aaabbbbaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabb hg5aaabbbbaabb vg5aaabbbbaabb cents5aaabbbbaabb
theorem g5aaabbbbaab : At table 5 54 (3/131072) (1/32768) r5aaabbbbaab := cutY (region := r5aaabbbbaab) g5aaabbbbaaba g5aaabbbbaabb
theorem g5aaabbbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbbbaa := cutX (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with xr := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Cell19.CutGa.S8db86154cc4c7b76.fees.valid (3/131072) (1/32768) r5aaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S8db86154cc4c7b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8db86154cc4c7b76.valid
theorem cents5aaabbbbabaa : SqPack.T5.Cell19.CutGa.S8db86154cc4c7b76.fees.pass 5 54 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 5 54 (3/131072) (1/32768) r5aaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbabab : SqPack.T5.Cell19.CutGa.S27f1433865f81efb.fees.valid (3/131072) (1/32768) r5aaabbbbabab = true := by rw [panel_eq (a := r5aaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S27f1433865f81efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27f1433865f81efb.valid
theorem cents5aaabbbbabab : SqPack.T5.Cell19.CutGa.S27f1433865f81efb.fees.pass 5 54 (select hg5aaabbbbabab hw) (select vg5aaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabab : At table 5 54 (3/131072) (1/32768) r5aaabbbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabab hg5aaabbbbabab vg5aaabbbbabab cents5aaabbbbabab
theorem g5aaabbbbaba : At table 5 54 (3/131072) (1/32768) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with xl := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def hg5aaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabb : SqPack.T5.Cell19.CutGa.Sd4acf110c65dfd24.fees.valid (3/131072) (1/32768) r5aaabbbbabb = true := by rw [panel_eq (a := r5aaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sd4acf110c65dfd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4acf110c65dfd24.valid
theorem cents5aaabbbbabb : SqPack.T5.Cell19.CutGa.Sd4acf110c65dfd24.fees.pass 5 54 (select hg5aaabbbbabb hw) (select vg5aaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabb : At table 5 54 (3/131072) (1/32768) r5aaabbbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabb hg5aaabbbbabb vg5aaabbbbabb cents5aaabbbbabb
theorem g5aaabbbbab : At table 5 54 (3/131072) (1/32768) r5aaabbbbab := cutX (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbbba := cutY (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with xl := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with xr := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with yr := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def r5aaabbbbbaaaa : Panel := {r5aaabbbbbaaa with xr := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaaa : Panel := {r5aaabbbbbaaaa with yr := r5aaabbbbbaaaa.yl.mid r5aaabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbbaaaaa : SqPack.T5.Cell19.CutGa.Sb615313c330aabab.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb615313c330aabab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb615313c330aabab.valid
theorem cents5aaabbbbbaaaaa : SqPack.T5.Cell19.CutGa.Sb615313c330aabab.fees.pass 5 54 (select hg5aaabbbbbaaaaa hw) (select vg5aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaa hg5aaabbbbbaaaaa vg5aaabbbbbaaaaa cents5aaabbbbbaaaaa
noncomputable def r5aaabbbbbaaaab : Panel := {r5aaabbbbbaaaa with yl := r5aaabbbbbaaaa.yl.mid r5aaabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbbaaaab : SqPack.T5.Cell19.CutGa.S4811e46db708a65c.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S4811e46db708a65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4811e46db708a65c.valid
theorem cents5aaabbbbbaaaab : SqPack.T5.Cell19.CutGa.S4811e46db708a65c.fees.pass 5 54 (select hg5aaabbbbbaaaab hw) (select vg5aaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaab hg5aaabbbbbaaaab vg5aaabbbbbaaaab cents5aaabbbbbaaaab
theorem g5aaabbbbbaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbbbbaaaa := cutY (region := r5aaabbbbbaaaa) g5aaabbbbbaaaaa g5aaabbbbbaaaab
noncomputable def r5aaabbbbbaaab : Panel := {r5aaabbbbbaaa with xl := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaba : Panel := {r5aaabbbbbaaab with yr := r5aaabbbbbaaab.yl.mid r5aaabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbbaaaba : SqPack.T5.Cell19.CutGa.Sb6262f959f7d599c.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb6262f959f7d599c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6262f959f7d599c.valid
theorem cents5aaabbbbbaaaba : SqPack.T5.Cell19.CutGa.Sb6262f959f7d599c.fees.pass 5 54 (select hg5aaabbbbbaaaba hw) (select vg5aaabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaba hg5aaabbbbbaaaba vg5aaabbbbbaaaba cents5aaabbbbbaaaba
noncomputable def r5aaabbbbbaaabb : Panel := {r5aaabbbbbaaab with yl := r5aaabbbbbaaab.yl.mid r5aaabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbbaaabb : SqPack.T5.Cell19.CutGa.S11c254b4135cb15e.fees.valid (3/131072) (1/32768) r5aaabbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S11c254b4135cb15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11c254b4135cb15e.valid
theorem cents5aaabbbbbaaabb : SqPack.T5.Cell19.CutGa.S11c254b4135cb15e.fees.pass 5 54 (select hg5aaabbbbbaaabb hw) (select vg5aaabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaabb hg5aaabbbbbaaabb vg5aaabbbbbaaabb cents5aaabbbbbaaabb
theorem g5aaabbbbbaaab : At table 5 54 (3/131072) (1/32768) r5aaabbbbbaaab := cutY (region := r5aaabbbbbaaab) g5aaabbbbbaaaba g5aaabbbbbaaabb
theorem g5aaabbbbbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbbbbaaa := cutX (region := r5aaabbbbbaaa) g5aaabbbbbaaaa g5aaabbbbbaaab
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with yl := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def hg5aaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbbaab : SqPack.T5.Cell19.CutGa.S8ad0a6cc59558ff9.fees.valid (3/131072) (1/32768) r5aaabbbbbaab = true := by rw [panel_eq (a := r5aaabbbbbaab) (b := SqPack.T5.Cell19.CutGa.S8ad0a6cc59558ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ad0a6cc59558ff9.valid
theorem cents5aaabbbbbaab : SqPack.T5.Cell19.CutGa.S8ad0a6cc59558ff9.fees.pass 5 54 (select hg5aaabbbbbaab hw) (select vg5aaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaab : At table 5 54 (3/131072) (1/32768) r5aaabbbbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaab hg5aaabbbbbaab vg5aaabbbbbaab cents5aaabbbbbaab
theorem g5aaabbbbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbbbbaa := cutY (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with xl := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with yr := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with xr := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbabaaa : Panel := {r5aaabbbbbabaa with yr := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbbabaaa : SqPack.T5.Cell19.CutGa.Sa2bcfc985fe14bfe.fees.valid (3/131072) (1/32768) r5aaabbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sa2bcfc985fe14bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2bcfc985fe14bfe.valid
theorem cents5aaabbbbbabaaa : SqPack.T5.Cell19.CutGa.Sa2bcfc985fe14bfe.fees.pass 5 54 (select hg5aaabbbbbabaaa hw) (select vg5aaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaaa hg5aaabbbbbabaaa vg5aaabbbbbabaaa cents5aaabbbbbabaaa
noncomputable def r5aaabbbbbabaab : Panel := {r5aaabbbbbabaa with yl := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbbabaab : SqPack.T5.Cell19.CutGa.S3bd4b37c5b8ec6a5.fees.valid (3/131072) (1/32768) r5aaabbbbbabaab = true := by rw [panel_eq (a := r5aaabbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S3bd4b37c5b8ec6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bd4b37c5b8ec6a5.valid
theorem cents5aaabbbbbabaab : SqPack.T5.Cell19.CutGa.S3bd4b37c5b8ec6a5.fees.pass 5 54 (select hg5aaabbbbbabaab hw) (select vg5aaabbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbabaab : At table 5 54 (3/131072) (1/32768) r5aaabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaab hg5aaabbbbbabaab vg5aaabbbbbabaab cents5aaabbbbbabaab
theorem g5aaabbbbbabaa : At table 5 54 (3/131072) (1/32768) r5aaabbbbbabaa := cutY (region := r5aaabbbbbabaa) g5aaabbbbbabaaa g5aaabbbbbabaab
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with xl := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def hg5aaabbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabab : SqPack.T5.Cell19.CutGa.S97b04667f569938a.fees.valid (3/131072) (1/32768) r5aaabbbbbabab = true := by rw [panel_eq (a := r5aaabbbbbabab) (b := SqPack.T5.Cell19.CutGa.S97b04667f569938a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97b04667f569938a.valid
theorem cents5aaabbbbbabab : SqPack.T5.Cell19.CutGa.S97b04667f569938a.fees.pass 5 54 (select hg5aaabbbbbabab hw) (select vg5aaabbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbabab : At table 5 54 (3/131072) (1/32768) r5aaabbbbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabab hg5aaabbbbbabab vg5aaabbbbbabab cents5aaabbbbbabab
theorem g5aaabbbbbaba : At table 5 54 (3/131072) (1/32768) r5aaabbbbbaba := cutX (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with yl := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def hg5aaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbbabb : SqPack.T5.Cell19.CutGa.S77979768f2b4b23c.fees.valid (3/131072) (1/32768) r5aaabbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S77979768f2b4b23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77979768f2b4b23c.valid
theorem cents5aaabbbbbabb : SqPack.T5.Cell19.CutGa.S77979768f2b4b23c.fees.pass 5 54 (select hg5aaabbbbbabb hw) (select vg5aaabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabb : At table 5 54 (3/131072) (1/32768) r5aaabbbbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabb hg5aaabbbbbabb vg5aaabbbbbabb cents5aaabbbbbabb
theorem g5aaabbbbbab : At table 5 54 (3/131072) (1/32768) r5aaabbbbbab := cutY (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 5 54 (3/131072) (1/32768) r5aaabbbbba := cutX (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabbbbbb : SqPack.T5.Cell19.CutGa.Sf62643824828b336.fees.valid (3/131072) (1/32768) r5aaabbbbbb = true := by rw [panel_eq (a := r5aaabbbbbb) (b := SqPack.T5.Cell19.CutGa.Sf62643824828b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf62643824828b336.valid
theorem cents5aaabbbbbb : SqPack.T5.Cell19.CutGa.Sf62643824828b336.fees.pass 5 54 (select hg5aaabbbbbb hw) (select vg5aaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbb hg5aaabbbbbb vg5aaabbbbbb cents5aaabbbbbb
theorem g5aaabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbbb := cutX (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
#print axioms g5aaabbbb
end SqPack.T5.Cell19.Cut5N54B0
