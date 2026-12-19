import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa246
import SqPack.T5.Cell19.CutGa248
import SqPack.T5.Cell19.CutGa250
import SqPack.T5.Cell19.CutGa253
import SqPack.T5.Cell19.CutGa255
import SqPack.T5.Cell19.CutGa256
import SqPack.T5.Cell19.CutGa257
import SqPack.T5.Cell19.CutGa259
import SqPack.T5.Cell19.CutGa260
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
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with xr := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with xr := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with yr := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def r5aaabbabaaaaa : Panel := {r5aaabbabaaaa with xr := r5aaabbabaaaa.xl.mid r5aaabbabaaaa.xr}
noncomputable def r5aaabbabaaaaaa : Panel := {r5aaabbabaaaaa with yr := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def hg5aaabbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaa : SqPack.T5.Cell19.CutGa.S770c50751c14c7f1.fees.valid (3/131072) (1/32768) r5aaabbabaaaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGa.S770c50751c14c7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S770c50751c14c7f1.valid
theorem cents5aaabbabaaaaaa : SqPack.T5.Cell19.CutGa.S770c50751c14c7f1.fees.pass 5 54 (select hg5aaabbabaaaaaa hw) (select vg5aaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaa hg5aaabbabaaaaaa vg5aaabbabaaaaaa cents5aaabbabaaaaaa
noncomputable def r5aaabbabaaaaab : Panel := {r5aaabbabaaaaa with yl := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def r5aaabbabaaaaaba : Panel := {r5aaabbabaaaaab with xr := r5aaabbabaaaaab.xl.mid r5aaabbabaaaaab.xr}
noncomputable def r5aaabbabaaaaabaa : Panel := {r5aaabbabaaaaaba with yr := r5aaabbabaaaaaba.yl.mid r5aaabbabaaaaaba.yr}
noncomputable def hg5aaabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabaa : SqPack.T5.Cell19.CutGa.Sc541665b5f368a33.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabaa = true := by rw [panel_eq (a := r5aaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc541665b5f368a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc541665b5f368a33.valid
theorem cents5aaabbabaaaaabaa : SqPack.T5.Cell19.CutGa.Sc541665b5f368a33.fees.pass 5 54 (select hg5aaabbabaaaaabaa hw) (select vg5aaabbabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabaa hg5aaabbabaaaaabaa vg5aaabbabaaaaabaa cents5aaabbabaaaaabaa
noncomputable def r5aaabbabaaaaabab : Panel := {r5aaabbabaaaaaba with yl := r5aaabbabaaaaaba.yl.mid r5aaabbabaaaaaba.yr}
noncomputable def hg5aaabbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabab : SqPack.T5.Cell19.CutGa.Sd0037a63ddad1220.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabab = true := by rw [panel_eq (a := r5aaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sd0037a63ddad1220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0037a63ddad1220.valid
theorem cents5aaabbabaaaaabab : SqPack.T5.Cell19.CutGa.Sd0037a63ddad1220.fees.pass 5 54 (select hg5aaabbabaaaaabab hw) (select vg5aaabbabaaaaabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabab hg5aaabbabaaaaabab vg5aaabbabaaaaabab cents5aaabbabaaaaabab
theorem g5aaabbabaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaaba := cutY (region := r5aaabbabaaaaaba) g5aaabbabaaaaabaa g5aaabbabaaaaabab
noncomputable def r5aaabbabaaaaabb : Panel := {r5aaabbabaaaaab with xl := r5aaabbabaaaaab.xl.mid r5aaabbabaaaaab.xr}
noncomputable def hg5aaabbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabb : SqPack.T5.Cell19.CutGa.Sa540637f35d536da.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabb = true := by rw [panel_eq (a := r5aaabbabaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa540637f35d536da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa540637f35d536da.valid
theorem cents5aaabbabaaaaabb : SqPack.T5.Cell19.CutGa.Sa540637f35d536da.fees.pass 5 54 (select hg5aaabbabaaaaabb hw) (select vg5aaabbabaaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabb hg5aaabbabaaaaabb vg5aaabbabaaaaabb cents5aaabbabaaaaabb
theorem g5aaabbabaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaab := cutX (region := r5aaabbabaaaaab) g5aaabbabaaaaaba g5aaabbabaaaaabb
theorem g5aaabbabaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaaa := cutY (region := r5aaabbabaaaaa) g5aaabbabaaaaaa g5aaabbabaaaaab
noncomputable def r5aaabbabaaaab : Panel := {r5aaabbabaaaa with xl := r5aaabbabaaaa.xl.mid r5aaabbabaaaa.xr}
noncomputable def hg5aaabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaab : SqPack.T5.Cell19.CutGa.S67a9f3c4818ec0ad.fees.valid (3/131072) (1/32768) r5aaabbabaaaab = true := by rw [panel_eq (a := r5aaabbabaaaab) (b := SqPack.T5.Cell19.CutGa.S67a9f3c4818ec0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67a9f3c4818ec0ad.valid
theorem cents5aaabbabaaaab : SqPack.T5.Cell19.CutGa.S67a9f3c4818ec0ad.fees.pass 5 54 (select hg5aaabbabaaaab hw) (select vg5aaabbabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaab hg5aaabbabaaaab vg5aaabbabaaaab cents5aaabbabaaaab
theorem g5aaabbabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaaa := cutX (region := r5aaabbabaaaa) g5aaabbabaaaaa g5aaabbabaaaab
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with yl := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def hg5aaabbabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaab : SqPack.T5.Cell19.CutGa.S0c447eb225a5f00d.fees.valid (3/131072) (1/32768) r5aaabbabaaab = true := by rw [panel_eq (a := r5aaabbabaaab) (b := SqPack.T5.Cell19.CutGa.S0c447eb225a5f00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c447eb225a5f00d.valid
theorem cents5aaabbabaaab : SqPack.T5.Cell19.CutGa.S0c447eb225a5f00d.fees.pass 5 54 (select hg5aaabbabaaab hw) (select vg5aaabbabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaab hg5aaabbabaaab vg5aaabbabaaab cents5aaabbabaaab
theorem g5aaabbabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaaa := cutY (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with xl := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaba : SqPack.T5.Cell19.CutGa.S359e1474988fbd03.fees.valid (3/131072) (1/32768) r5aaabbabaaba = true := by rw [panel_eq (a := r5aaabbabaaba) (b := SqPack.T5.Cell19.CutGa.S359e1474988fbd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S359e1474988fbd03.valid
theorem cents5aaabbabaaba : SqPack.T5.Cell19.CutGa.S359e1474988fbd03.fees.pass 5 54 (select hg5aaabbabaaba hw) (select vg5aaabbabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaba hg5aaabbabaaba vg5aaabbabaaba cents5aaabbabaaba
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with yl := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabb : SqPack.T5.Cell19.CutGa.S7d80939dd9869580.fees.valid (3/131072) (1/32768) r5aaabbabaabb = true := by rw [panel_eq (a := r5aaabbabaabb) (b := SqPack.T5.Cell19.CutGa.S7d80939dd9869580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d80939dd9869580.valid
theorem cents5aaabbabaabb : SqPack.T5.Cell19.CutGa.S7d80939dd9869580.fees.pass 5 54 (select hg5aaabbabaabb hw) (select vg5aaabbabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabb hg5aaabbabaabb vg5aaabbabaabb cents5aaabbabaabb
theorem g5aaabbabaab : At table 5 54 (3/131072) (1/32768) r5aaabbabaab := cutY (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 54 (3/131072) (1/32768) r5aaabbabaa := cutX (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with xr := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with yr := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def r5aaabbababaaa : Panel := {r5aaabbababaa with xr := r5aaabbababaa.xl.mid r5aaabbababaa.xr}
noncomputable def r5aaabbababaaaa : Panel := {r5aaabbababaaa with yr := r5aaabbababaaa.yl.mid r5aaabbababaaa.yr}
noncomputable def hg5aaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaaa : SqPack.T5.Cell19.CutGa.S8216bc600c900042.fees.valid (3/131072) (1/32768) r5aaabbababaaaa = true := by rw [panel_eq (a := r5aaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S8216bc600c900042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8216bc600c900042.valid
theorem cents5aaabbababaaaa : SqPack.T5.Cell19.CutGa.S8216bc600c900042.fees.pass 5 54 (select hg5aaabbababaaaa hw) (select vg5aaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbababaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaaa hg5aaabbababaaaa vg5aaabbababaaaa cents5aaabbababaaaa
noncomputable def r5aaabbababaaab : Panel := {r5aaabbababaaa with yl := r5aaabbababaaa.yl.mid r5aaabbababaaa.yr}
noncomputable def hg5aaabbababaaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaab : SqPack.T5.Cell19.CutGa.Sbd455347e0fac063.fees.valid (3/131072) (1/32768) r5aaabbababaaab = true := by rw [panel_eq (a := r5aaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Sbd455347e0fac063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd455347e0fac063.valid
theorem cents5aaabbababaaab : SqPack.T5.Cell19.CutGa.Sbd455347e0fac063.fees.pass 5 54 (select hg5aaabbababaaab hw) (select vg5aaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbababaaab : At table 5 54 (3/131072) (1/32768) r5aaabbababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaab hg5aaabbababaaab vg5aaabbababaaab cents5aaabbababaaab
theorem g5aaabbababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbababaaa := cutY (region := r5aaabbababaaa) g5aaabbababaaaa g5aaabbababaaab
noncomputable def r5aaabbababaab : Panel := {r5aaabbababaa with xl := r5aaabbababaa.xl.mid r5aaabbababaa.xr}
noncomputable def r5aaabbababaaba : Panel := {r5aaabbababaab with yr := r5aaabbababaab.yl.mid r5aaabbababaab.yr}
noncomputable def hg5aaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaba : SqPack.T5.Cell19.CutGa.S273d3ae2dd66a25a.fees.valid (3/131072) (1/32768) r5aaabbababaaba = true := by rw [panel_eq (a := r5aaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S273d3ae2dd66a25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S273d3ae2dd66a25a.valid
theorem cents5aaabbababaaba : SqPack.T5.Cell19.CutGa.S273d3ae2dd66a25a.fees.pass 5 54 (select hg5aaabbababaaba hw) (select vg5aaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbababaaba : At table 5 54 (3/131072) (1/32768) r5aaabbababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaba hg5aaabbababaaba vg5aaabbababaaba cents5aaabbababaaba
noncomputable def r5aaabbababaabb : Panel := {r5aaabbababaab with yl := r5aaabbababaab.yl.mid r5aaabbababaab.yr}
noncomputable def hg5aaabbababaabb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabb : SqPack.T5.Cell19.CutGa.Sd3579e5deb5f6d9b.fees.valid (3/131072) (1/32768) r5aaabbababaabb = true := by rw [panel_eq (a := r5aaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sd3579e5deb5f6d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3579e5deb5f6d9b.valid
theorem cents5aaabbababaabb : SqPack.T5.Cell19.CutGa.Sd3579e5deb5f6d9b.fees.pass 5 54 (select hg5aaabbababaabb hw) (select vg5aaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbababaabb : At table 5 54 (3/131072) (1/32768) r5aaabbababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabb hg5aaabbababaabb vg5aaabbababaabb cents5aaabbababaabb
theorem g5aaabbababaab : At table 5 54 (3/131072) (1/32768) r5aaabbababaab := cutY (region := r5aaabbababaab) g5aaabbababaaba g5aaabbababaabb
theorem g5aaabbababaa : At table 5 54 (3/131072) (1/32768) r5aaabbababaa := cutX (region := r5aaabbababaa) g5aaabbababaaa g5aaabbababaab
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with yl := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def hg5aaabbababab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababab : SqPack.T5.Cell19.CutGa.Sfaeee8e181f6f590.fees.valid (3/131072) (1/32768) r5aaabbababab = true := by rw [panel_eq (a := r5aaabbababab) (b := SqPack.T5.Cell19.CutGa.Sfaeee8e181f6f590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaeee8e181f6f590.valid
theorem cents5aaabbababab : SqPack.T5.Cell19.CutGa.Sfaeee8e181f6f590.fees.pass 5 54 (select hg5aaabbababab hw) (select vg5aaabbababab vw) = true := by decide +kernel
theorem g5aaabbababab : At table 5 54 (3/131072) (1/32768) r5aaabbababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababab hg5aaabbababab vg5aaabbababab cents5aaabbababab
theorem g5aaabbababa : At table 5 54 (3/131072) (1/32768) r5aaabbababa := cutY (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with xl := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with yr := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with xr := r5aaabbababba.xl.mid r5aaabbababba.xr}
noncomputable def r5aaabbababbaaa : Panel := {r5aaabbababbaa with yr := r5aaabbababbaa.yl.mid r5aaabbababbaa.yr}
noncomputable def hg5aaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaa : SqPack.T5.Cell19.CutGa.Sc2aedb34452ea10b.fees.valid (3/131072) (1/32768) r5aaabbababbaaa = true := by rw [panel_eq (a := r5aaabbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sc2aedb34452ea10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2aedb34452ea10b.valid
theorem cents5aaabbababbaaa : SqPack.T5.Cell19.CutGa.Sc2aedb34452ea10b.fees.pass 5 54 (select hg5aaabbababbaaa hw) (select vg5aaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaa hg5aaabbababbaaa vg5aaabbababbaaa cents5aaabbababbaaa
noncomputable def r5aaabbababbaab : Panel := {r5aaabbababbaa with yl := r5aaabbababbaa.yl.mid r5aaabbababbaa.yr}
noncomputable def hg5aaabbababbaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaab : SqPack.T5.Cell19.CutGa.Sca69863a8ccf3a0d.fees.valid (3/131072) (1/32768) r5aaabbababbaab = true := by rw [panel_eq (a := r5aaabbababbaab) (b := SqPack.T5.Cell19.CutGa.Sca69863a8ccf3a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca69863a8ccf3a0d.valid
theorem cents5aaabbababbaab : SqPack.T5.Cell19.CutGa.Sca69863a8ccf3a0d.fees.pass 5 54 (select hg5aaabbababbaab hw) (select vg5aaabbababbaab vw) = true := by decide +kernel
theorem g5aaabbababbaab : At table 5 54 (3/131072) (1/32768) r5aaabbababbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaab hg5aaabbababbaab vg5aaabbababbaab cents5aaabbababbaab
theorem g5aaabbababbaa : At table 5 54 (3/131072) (1/32768) r5aaabbababbaa := cutY (region := r5aaabbababbaa) g5aaabbababbaaa g5aaabbababbaab
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with xl := r5aaabbababba.xl.mid r5aaabbababba.xr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Cell19.CutGa.S728438283126a05c.fees.valid (3/131072) (1/32768) r5aaabbababbab = true := by rw [panel_eq (a := r5aaabbababbab) (b := SqPack.T5.Cell19.CutGa.S728438283126a05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S728438283126a05c.valid
theorem cents5aaabbababbab : SqPack.T5.Cell19.CutGa.S728438283126a05c.fees.pass 5 54 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 54 (3/131072) (1/32768) r5aaabbababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 54 (3/131072) (1/32768) r5aaabbababba := cutX (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with yl := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def hg5aaabbababbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbb : SqPack.T5.Cell19.CutGa.S52342caaa6b922bc.fees.valid (3/131072) (1/32768) r5aaabbababbb = true := by rw [panel_eq (a := r5aaabbababbb) (b := SqPack.T5.Cell19.CutGa.S52342caaa6b922bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52342caaa6b922bc.valid
theorem cents5aaabbababbb : SqPack.T5.Cell19.CutGa.S52342caaa6b922bc.fees.pass 5 54 (select hg5aaabbababbb hw) (select vg5aaabbababbb vw) = true := by decide +kernel
theorem g5aaabbababbb : At table 5 54 (3/131072) (1/32768) r5aaabbababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbb hg5aaabbababbb vg5aaabbababbb cents5aaabbababbb
theorem g5aaabbababb : At table 5 54 (3/131072) (1/32768) r5aaabbababb := cutY (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 54 (3/131072) (1/32768) r5aaabbabab := cutX (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with xl := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with xr := r5aaabbabba.xl.mid r5aaabbabba.xr}
noncomputable def r5aaabbabbaaa : Panel := {r5aaabbabbaa with yr := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def hg5aaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbaaa : SqPack.T5.Cell19.CutGa.S34a82ea913093f0c.fees.valid (3/131072) (1/32768) r5aaabbabbaaa = true := by rw [panel_eq (a := r5aaabbabbaaa) (b := SqPack.T5.Cell19.CutGa.S34a82ea913093f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34a82ea913093f0c.valid
theorem cents5aaabbabbaaa : SqPack.T5.Cell19.CutGa.S34a82ea913093f0c.fees.pass 5 54 (select hg5aaabbabbaaa hw) (select vg5aaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaa hg5aaabbabbaaa vg5aaabbabbaaa cents5aaabbabbaaa
noncomputable def r5aaabbabbaab : Panel := {r5aaabbabbaa with yl := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def hg5aaabbabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaab : SqPack.T5.Cell19.CutGa.S565821804d1f558b.fees.valid (3/131072) (1/32768) r5aaabbabbaab = true := by rw [panel_eq (a := r5aaabbabbaab) (b := SqPack.T5.Cell19.CutGa.S565821804d1f558b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S565821804d1f558b.valid
theorem cents5aaabbabbaab : SqPack.T5.Cell19.CutGa.S565821804d1f558b.fees.pass 5 54 (select hg5aaabbabbaab hw) (select vg5aaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbabbaab : At table 5 54 (3/131072) (1/32768) r5aaabbabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaab hg5aaabbabbaab vg5aaabbabbaab cents5aaabbabbaab
theorem g5aaabbabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbabbaa := cutY (region := r5aaabbabbaa) g5aaabbabbaaa g5aaabbabbaab
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with xl := r5aaabbabba.xl.mid r5aaabbabba.xr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with yr := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def hg5aaabbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbaba : SqPack.T5.Cell19.CutGa.S76bfad6dc71fbc02.fees.valid (3/131072) (1/32768) r5aaabbabbaba = true := by rw [panel_eq (a := r5aaabbabbaba) (b := SqPack.T5.Cell19.CutGa.S76bfad6dc71fbc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76bfad6dc71fbc02.valid
theorem cents5aaabbabbaba : SqPack.T5.Cell19.CutGa.S76bfad6dc71fbc02.fees.pass 5 54 (select hg5aaabbabbaba hw) (select vg5aaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaba : At table 5 54 (3/131072) (1/32768) r5aaabbabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaba hg5aaabbabbaba vg5aaabbabbaba cents5aaabbabbaba
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with yl := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def hg5aaabbabbabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabb : SqPack.T5.Cell19.CutGa.Sc426b6e9f8d411a2.fees.valid (3/131072) (1/32768) r5aaabbabbabb = true := by rw [panel_eq (a := r5aaabbabbabb) (b := SqPack.T5.Cell19.CutGa.Sc426b6e9f8d411a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc426b6e9f8d411a2.valid
theorem cents5aaabbabbabb : SqPack.T5.Cell19.CutGa.Sc426b6e9f8d411a2.fees.pass 5 54 (select hg5aaabbabbabb hw) (select vg5aaabbabbabb vw) = true := by decide +kernel
theorem g5aaabbabbabb : At table 5 54 (3/131072) (1/32768) r5aaabbabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabb hg5aaabbabbabb vg5aaabbabbabb cents5aaabbabbabb
theorem g5aaabbabbab : At table 5 54 (3/131072) (1/32768) r5aaabbabbab := cutY (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 5 54 (3/131072) (1/32768) r5aaabbabba := cutX (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with xr := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def r5aaabbabbbaa : Panel := {r5aaabbabbba with yr := r5aaabbabbba.yl.mid r5aaabbabbba.yr}
noncomputable def hg5aaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaa : SqPack.T5.Cell19.CutGa.S7dfc5e587fda894a.fees.valid (3/131072) (1/32768) r5aaabbabbbaa = true := by rw [panel_eq (a := r5aaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S7dfc5e587fda894a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dfc5e587fda894a.valid
theorem cents5aaabbabbbaa : SqPack.T5.Cell19.CutGa.S7dfc5e587fda894a.fees.pass 5 54 (select hg5aaabbabbbaa hw) (select vg5aaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaa hg5aaabbabbbaa vg5aaabbabbbaa cents5aaabbabbbaa
noncomputable def r5aaabbabbbab : Panel := {r5aaabbabbba with yl := r5aaabbabbba.yl.mid r5aaabbabbba.yr}
noncomputable def hg5aaabbabbbab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbab : SqPack.T5.Cell19.CutGa.Sbe2963c687618d8b.fees.valid (3/131072) (1/32768) r5aaabbabbbab = true := by rw [panel_eq (a := r5aaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sbe2963c687618d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe2963c687618d8b.valid
theorem cents5aaabbabbbab : SqPack.T5.Cell19.CutGa.Sbe2963c687618d8b.fees.pass 5 54 (select hg5aaabbabbbab hw) (select vg5aaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbab hg5aaabbabbbab vg5aaabbabbbab cents5aaabbabbbab
theorem g5aaabbabbba : At table 5 54 (3/131072) (1/32768) r5aaabbabbba := cutY (region := r5aaabbabbba) g5aaabbabbbaa g5aaabbabbbab
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with xl := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def r5aaabbabbbba : Panel := {r5aaabbabbbb with yr := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbba : SqPack.T5.Cell19.CutGa.S89c2c318861cb167.fees.valid (3/131072) (1/32768) r5aaabbabbbba = true := by rw [panel_eq (a := r5aaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S89c2c318861cb167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89c2c318861cb167.valid
theorem cents5aaabbabbbba : SqPack.T5.Cell19.CutGa.S89c2c318861cb167.fees.pass 5 54 (select hg5aaabbabbbba hw) (select vg5aaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbba hg5aaabbabbbba vg5aaabbabbbba cents5aaabbabbbba
noncomputable def r5aaabbabbbbb : Panel := {r5aaabbabbbb with yl := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbbb : SqPack.T5.Cell19.CutGa.S7de7f7dd9703e993.fees.valid (3/131072) (1/32768) r5aaabbabbbbb = true := by rw [panel_eq (a := r5aaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S7de7f7dd9703e993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7de7f7dd9703e993.valid
theorem cents5aaabbabbbbb : SqPack.T5.Cell19.CutGa.S7de7f7dd9703e993.fees.pass 5 54 (select hg5aaabbabbbbb hw) (select vg5aaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbb hg5aaabbabbbbb vg5aaabbabbbbb cents5aaabbabbbbb
theorem g5aaabbabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbabbbb := cutY (region := r5aaabbabbbb) g5aaabbabbbba g5aaabbabbbbb
theorem g5aaabbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbabbb := cutX (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 54 (3/131072) (1/32768) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 54 (3/131072) (1/32768) r5aaabbab := cutX (region := r5aaabbab) g5aaabbaba g5aaabbabb
#print axioms g5aaabbab
end SqPack.T5.Cell19.Cut5N54B0
