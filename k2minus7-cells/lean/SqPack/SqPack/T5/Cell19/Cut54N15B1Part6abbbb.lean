import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg1253
import SqPack.T5.Cell19.CutGg1254
import SqPack.T5.Cell19.CutGg1255
import SqPack.T5.Cell19.CutGg1256
import SqPack.T5.Cell19.CutGg1257
import SqPack.T5.Cell19.CutGg1258
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B1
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
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6abbbbaaa : SqPack.T5.Cell19.CutGg.S7536d51c90eea746.fees.valid (19/1024) (5/256) r6abbbbaaa = true := by rw [panel_eq (a := r6abbbbaaa) (b := SqPack.T5.Cell19.CutGg.S7536d51c90eea746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7536d51c90eea746.valid
theorem cents6abbbbaaa : SqPack.T5.Cell19.CutGg.S7536d51c90eea746.fees.pass 54 15 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 54 15 (19/1024) (5/256) r6abbbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def r6abbbbaabaa : Panel := {r6abbbbaaba with xr := r6abbbbaaba.xl.mid r6abbbbaaba.xr}
noncomputable def hg6abbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6abbbbaabaa : SqPack.T5.Cell19.CutGg.S2df3a2a1dd995045.fees.valid (19/1024) (5/256) r6abbbbaabaa = true := by rw [panel_eq (a := r6abbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S2df3a2a1dd995045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2df3a2a1dd995045.valid
theorem cents6abbbbaabaa : SqPack.T5.Cell19.CutGg.S2df3a2a1dd995045.fees.pass 54 15 (select hg6abbbbaabaa hw) (select vg6abbbbaabaa vw) = true := by decide +kernel
theorem g6abbbbaabaa : At table 54 15 (19/1024) (5/256) r6abbbbaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabaa hg6abbbbaabaa vg6abbbbaabaa cents6abbbbaabaa
noncomputable def r6abbbbaabab : Panel := {r6abbbbaaba with xl := r6abbbbaaba.xl.mid r6abbbbaaba.xr}
noncomputable def hg6abbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6abbbbaabab : SqPack.T5.Cell19.CutGg.S576feec1feed0aa5.fees.valid (19/1024) (5/256) r6abbbbaabab = true := by rw [panel_eq (a := r6abbbbaabab) (b := SqPack.T5.Cell19.CutGg.S576feec1feed0aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S576feec1feed0aa5.valid
theorem cents6abbbbaabab : SqPack.T5.Cell19.CutGg.S576feec1feed0aa5.fees.pass 54 15 (select hg6abbbbaabab hw) (select vg6abbbbaabab vw) = true := by decide +kernel
theorem g6abbbbaabab : At table 54 15 (19/1024) (5/256) r6abbbbaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabab hg6abbbbaabab vg6abbbbaabab cents6abbbbaabab
theorem g6abbbbaaba : At table 54 15 (19/1024) (5/256) r6abbbbaaba := cutX (region := r6abbbbaaba) g6abbbbaabaa g6abbbbaabab
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def r6abbbbaabba : Panel := {r6abbbbaabb with xr := r6abbbbaabb.xl.mid r6abbbbaabb.xr}
noncomputable def hg6abbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6abbbbaabba : SqPack.T5.Cell19.CutGg.S12196f2df14b152f.fees.valid (19/1024) (5/256) r6abbbbaabba = true := by rw [panel_eq (a := r6abbbbaabba) (b := SqPack.T5.Cell19.CutGg.S12196f2df14b152f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12196f2df14b152f.valid
theorem cents6abbbbaabba : SqPack.T5.Cell19.CutGg.S12196f2df14b152f.fees.pass 54 15 (select hg6abbbbaabba hw) (select vg6abbbbaabba vw) = true := by decide +kernel
theorem g6abbbbaabba : At table 54 15 (19/1024) (5/256) r6abbbbaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabba hg6abbbbaabba vg6abbbbaabba cents6abbbbaabba
noncomputable def r6abbbbaabbb : Panel := {r6abbbbaabb with xl := r6abbbbaabb.xl.mid r6abbbbaabb.xr}
noncomputable def hg6abbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbbaabbb : SqPack.T5.Cell19.CutGg.S84c212a95bc79c58.fees.valid (19/1024) (5/256) r6abbbbaabbb = true := by rw [panel_eq (a := r6abbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S84c212a95bc79c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84c212a95bc79c58.valid
theorem cents6abbbbaabbb : SqPack.T5.Cell19.CutGg.S84c212a95bc79c58.fees.pass 54 15 (select hg6abbbbaabbb hw) (select vg6abbbbaabbb vw) = true := by decide +kernel
theorem g6abbbbaabbb : At table 54 15 (19/1024) (5/256) r6abbbbaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabbb hg6abbbbaabbb vg6abbbbaabbb cents6abbbbaabbb
theorem g6abbbbaabb : At table 54 15 (19/1024) (5/256) r6abbbbaabb := cutX (region := r6abbbbaabb) g6abbbbaabba g6abbbbaabbb
theorem g6abbbbaab : At table 54 15 (19/1024) (5/256) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 54 15 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6abbbbabaaa : SqPack.T5.Cell19.CutGg.Sadb1dc1ace14e3c2.fees.valid (19/1024) (5/256) r6abbbbabaaa = true := by rw [panel_eq (a := r6abbbbabaaa) (b := SqPack.T5.Cell19.CutGg.Sadb1dc1ace14e3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadb1dc1ace14e3c2.valid
theorem cents6abbbbabaaa : SqPack.T5.Cell19.CutGg.Sadb1dc1ace14e3c2.fees.pass 54 15 (select hg6abbbbabaaa hw) (select vg6abbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbabaaa : At table 54 15 (19/1024) (5/256) r6abbbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaa hg6abbbbabaaa vg6abbbbabaaa cents6abbbbabaaa
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbbbabaab : SqPack.T5.Cell19.CutGg.S58712a59d65dc97c.fees.valid (19/1024) (5/256) r6abbbbabaab = true := by rw [panel_eq (a := r6abbbbabaab) (b := SqPack.T5.Cell19.CutGg.S58712a59d65dc97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58712a59d65dc97c.valid
theorem cents6abbbbabaab : SqPack.T5.Cell19.CutGg.S58712a59d65dc97c.fees.pass 54 15 (select hg6abbbbabaab hw) (select vg6abbbbabaab vw) = true := by decide +kernel
theorem g6abbbbabaab : At table 54 15 (19/1024) (5/256) r6abbbbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaab hg6abbbbabaab vg6abbbbabaab cents6abbbbabaab
theorem g6abbbbabaa : At table 54 15 (19/1024) (5/256) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2]]
theorem geom6abbbbababa : SqPack.T5.Cell19.CutGg.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := by rw [panel_eq (a := r6abbbbababa) (b := SqPack.T5.Cell19.CutGg.S8d47daf1cbb3ceab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Cell19.CutGg.S8d47daf1cbb3ceab.fees.pass 54 15 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 54 15 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def r6abbbbababba : Panel := {r6abbbbababb with yr := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def hg6abbbbababba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6abbbbababba : SqPack.T5.Cell19.CutGg.S7908fb10ca927f6a.fees.valid (19/1024) (5/256) r6abbbbababba = true := by rw [panel_eq (a := r6abbbbababba) (b := SqPack.T5.Cell19.CutGg.S7908fb10ca927f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7908fb10ca927f6a.valid
theorem cents6abbbbababba : SqPack.T5.Cell19.CutGg.S7908fb10ca927f6a.fees.pass 54 15 (select hg6abbbbababba hw) (select vg6abbbbababba vw) = true := by decide +kernel
theorem g6abbbbababba : At table 54 15 (19/1024) (5/256) r6abbbbababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababba hg6abbbbababba vg6abbbbababba cents6abbbbababba
noncomputable def r6abbbbababbb : Panel := {r6abbbbababb with yl := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbba : Panel := {r6abbbbababbb with xr := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def r6abbbbababbbaa : Panel := {r6abbbbababbba with yr := r6abbbbababbba.yl.mid r6abbbbababbba.yr}
noncomputable def hg6abbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6abbbbababbbaa : SqPack.T5.Cell19.CutGg.S1213e186bdcc1ae3.fees.valid (19/1024) (5/256) r6abbbbababbbaa = true := by rw [panel_eq (a := r6abbbbababbbaa) (b := SqPack.T5.Cell19.CutGg.S1213e186bdcc1ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1213e186bdcc1ae3.valid
theorem cents6abbbbababbbaa : SqPack.T5.Cell19.CutGg.S1213e186bdcc1ae3.fees.pass 54 15 (select hg6abbbbababbbaa hw) (select vg6abbbbababbbaa vw) = true := by decide +kernel
theorem g6abbbbababbbaa : At table 54 15 (19/1024) (5/256) r6abbbbababbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbaa hg6abbbbababbbaa vg6abbbbababbbaa cents6abbbbababbbaa
noncomputable def r6abbbbababbbab : Panel := {r6abbbbababbba with yl := r6abbbbababbba.yl.mid r6abbbbababbba.yr}
noncomputable def hg6abbbbababbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6abbbbababbbab : SqPack.T5.Cell19.CutGg.S38751826e55cef90.fees.valid (19/1024) (5/256) r6abbbbababbbab = true := by rw [panel_eq (a := r6abbbbababbbab) (b := SqPack.T5.Cell19.CutGg.S38751826e55cef90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38751826e55cef90.valid
theorem cents6abbbbababbbab : SqPack.T5.Cell19.CutGg.S38751826e55cef90.fees.pass 54 15 (select hg6abbbbababbbab hw) (select vg6abbbbababbbab vw) = true := by decide +kernel
theorem g6abbbbababbbab : At table 54 15 (19/1024) (5/256) r6abbbbababbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbab hg6abbbbababbbab vg6abbbbababbbab cents6abbbbababbbab
theorem g6abbbbababbba : At table 54 15 (19/1024) (5/256) r6abbbbababbba := cutY (region := r6abbbbababbba) g6abbbbababbbaa g6abbbbababbbab
noncomputable def r6abbbbababbbb : Panel := {r6abbbbababbb with xl := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbbbababbbb : SqPack.T5.Cell19.CutGg.S33c254fe52e8bd68.fees.valid (19/1024) (5/256) r6abbbbababbbb = true := by rw [panel_eq (a := r6abbbbababbbb) (b := SqPack.T5.Cell19.CutGg.S33c254fe52e8bd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33c254fe52e8bd68.valid
theorem cents6abbbbababbbb : SqPack.T5.Cell19.CutGg.S33c254fe52e8bd68.fees.pass 54 15 (select hg6abbbbababbbb hw) (select vg6abbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbababbbb : At table 54 15 (19/1024) (5/256) r6abbbbababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbb hg6abbbbababbbb vg6abbbbababbbb cents6abbbbababbbb
theorem g6abbbbababbb : At table 54 15 (19/1024) (5/256) r6abbbbababbb := cutX (region := r6abbbbababbb) g6abbbbababbba g6abbbbababbbb
theorem g6abbbbababb : At table 54 15 (19/1024) (5/256) r6abbbbababb := cutY (region := r6abbbbababb) g6abbbbababba g6abbbbababbb
theorem g6abbbbabab : At table 54 15 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 54 15 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbaa : Panel := {r6abbbbabba with xr := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def hg6abbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbbbabbaa : SqPack.T5.Cell19.CutGg.S2be7533624578940.fees.valid (19/1024) (5/256) r6abbbbabbaa = true := by rw [panel_eq (a := r6abbbbabbaa) (b := SqPack.T5.Cell19.CutGg.S2be7533624578940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2be7533624578940.valid
theorem cents6abbbbabbaa : SqPack.T5.Cell19.CutGg.S2be7533624578940.fees.pass 54 15 (select hg6abbbbabbaa hw) (select vg6abbbbabbaa vw) = true := by decide +kernel
theorem g6abbbbabbaa : At table 54 15 (19/1024) (5/256) r6abbbbabbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaa hg6abbbbabbaa vg6abbbbabbaa cents6abbbbabbaa
noncomputable def r6abbbbabbab : Panel := {r6abbbbabba with xl := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def hg6abbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbbabbab : SqPack.T5.Cell19.CutGg.S4970ad545f19cdc3.fees.valid (19/1024) (5/256) r6abbbbabbab = true := by rw [panel_eq (a := r6abbbbabbab) (b := SqPack.T5.Cell19.CutGg.S4970ad545f19cdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4970ad545f19cdc3.valid
theorem cents6abbbbabbab : SqPack.T5.Cell19.CutGg.S4970ad545f19cdc3.fees.pass 54 15 (select hg6abbbbabbab hw) (select vg6abbbbabbab vw) = true := by decide +kernel
theorem g6abbbbabbab : At table 54 15 (19/1024) (5/256) r6abbbbabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbab hg6abbbbabbab vg6abbbbabbab cents6abbbbabbab
theorem g6abbbbabba : At table 54 15 (19/1024) (5/256) r6abbbbabba := cutX (region := r6abbbbabba) g6abbbbabbaa g6abbbbabbab
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbba : Panel := {r6abbbbabbb with xr := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def r6abbbbabbbaa : Panel := {r6abbbbabbba with yr := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def hg6abbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6abbbbabbbaa : SqPack.T5.Cell19.CutGg.S1f54ebb2e664cd62.fees.valid (19/1024) (5/256) r6abbbbabbbaa = true := by rw [panel_eq (a := r6abbbbabbbaa) (b := SqPack.T5.Cell19.CutGg.S1f54ebb2e664cd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f54ebb2e664cd62.valid
theorem cents6abbbbabbbaa : SqPack.T5.Cell19.CutGg.S1f54ebb2e664cd62.fees.pass 54 15 (select hg6abbbbabbbaa hw) (select vg6abbbbabbbaa vw) = true := by decide +kernel
theorem g6abbbbabbbaa : At table 54 15 (19/1024) (5/256) r6abbbbabbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaa hg6abbbbabbbaa vg6abbbbabbbaa cents6abbbbabbbaa
noncomputable def r6abbbbabbbab : Panel := {r6abbbbabbba with yl := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def r6abbbbabbbaba : Panel := {r6abbbbabbbab with xr := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def r6abbbbabbbabaa : Panel := {r6abbbbabbbaba with yr := r6abbbbabbbaba.yl.mid r6abbbbabbbaba.yr}
noncomputable def hg6abbbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6abbbbabbbabaa : SqPack.T5.Cell19.CutGg.S9102780390cf3cfd.fees.valid (19/1024) (5/256) r6abbbbabbbabaa = true := by rw [panel_eq (a := r6abbbbabbbabaa) (b := SqPack.T5.Cell19.CutGg.S9102780390cf3cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9102780390cf3cfd.valid
theorem cents6abbbbabbbabaa : SqPack.T5.Cell19.CutGg.S9102780390cf3cfd.fees.pass 54 15 (select hg6abbbbabbbabaa hw) (select vg6abbbbabbbabaa vw) = true := by decide +kernel
theorem g6abbbbabbbabaa : At table 54 15 (19/1024) (5/256) r6abbbbabbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabaa hg6abbbbabbbabaa vg6abbbbabbbabaa cents6abbbbabbbabaa
noncomputable def r6abbbbabbbabab : Panel := {r6abbbbabbbaba with yl := r6abbbbabbbaba.yl.mid r6abbbbabbbaba.yr}
noncomputable def hg6abbbbabbbabab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6abbbbabbbabab : SqPack.T5.Cell19.CutGg.Sbf9a1a994d20bd16.fees.valid (19/1024) (5/256) r6abbbbabbbabab = true := by rw [panel_eq (a := r6abbbbabbbabab) (b := SqPack.T5.Cell19.CutGg.Sbf9a1a994d20bd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf9a1a994d20bd16.valid
theorem cents6abbbbabbbabab : SqPack.T5.Cell19.CutGg.Sbf9a1a994d20bd16.fees.pass 54 15 (select hg6abbbbabbbabab hw) (select vg6abbbbabbbabab vw) = true := by decide +kernel
theorem g6abbbbabbbabab : At table 54 15 (19/1024) (5/256) r6abbbbabbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabab hg6abbbbabbbabab vg6abbbbabbbabab cents6abbbbabbbabab
theorem g6abbbbabbbaba : At table 54 15 (19/1024) (5/256) r6abbbbabbbaba := cutY (region := r6abbbbabbbaba) g6abbbbabbbabaa g6abbbbabbbabab
noncomputable def r6abbbbabbbabb : Panel := {r6abbbbabbbab with xl := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def r6abbbbabbbabba : Panel := {r6abbbbabbbabb with yr := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def hg6abbbbabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbbbabbbabba : SqPack.T5.Cell19.CutGg.S60ba583d950f6c59.fees.valid (19/1024) (5/256) r6abbbbabbbabba = true := by rw [panel_eq (a := r6abbbbabbbabba) (b := SqPack.T5.Cell19.CutGg.S60ba583d950f6c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60ba583d950f6c59.valid
theorem cents6abbbbabbbabba : SqPack.T5.Cell19.CutGg.S60ba583d950f6c59.fees.pass 54 15 (select hg6abbbbabbbabba hw) (select vg6abbbbabbbabba vw) = true := by decide +kernel
theorem g6abbbbabbbabba : At table 54 15 (19/1024) (5/256) r6abbbbabbbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabba hg6abbbbabbbabba vg6abbbbabbbabba cents6abbbbabbbabba
noncomputable def r6abbbbabbbabbb : Panel := {r6abbbbabbbabb with yl := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def r6abbbbabbbabbba : Panel := {r6abbbbabbbabbb with xr := r6abbbbabbbabbb.xl.mid r6abbbbabbbabbb.xr}
noncomputable def r6abbbbabbbabbbaa : Panel := {r6abbbbabbbabbba with yr := r6abbbbabbbabbba.yl.mid r6abbbbabbbabbba.yr}
noncomputable def r6abbbbabbbabbbaaa : Panel := {r6abbbbabbbabbbaa with xr := r6abbbbabbbabbbaa.xl.mid r6abbbbabbbabbbaa.xr}
noncomputable def hg6abbbbabbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6abbbbabbbabbbaaa : SqPack.T5.Cell19.CutGg.Sd98f0b93456d57b4.fees.valid (19/1024) (5/256) r6abbbbabbbabbbaaa = true := by rw [panel_eq (a := r6abbbbabbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sd98f0b93456d57b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd98f0b93456d57b4.valid
theorem cents6abbbbabbbabbbaaa : SqPack.T5.Cell19.CutGg.Sd98f0b93456d57b4.fees.pass 54 15 (select hg6abbbbabbbabbbaaa hw) (select vg6abbbbabbbabbbaaa vw) = true := by decide +kernel
theorem g6abbbbabbbabbbaaa : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbaaa hg6abbbbabbbabbbaaa vg6abbbbabbbabbbaaa cents6abbbbabbbabbbaaa
noncomputable def r6abbbbabbbabbbaab : Panel := {r6abbbbabbbabbbaa with xl := r6abbbbabbbabbbaa.xl.mid r6abbbbabbbabbbaa.xr}
noncomputable def r6abbbbabbbabbbaaba : Panel := {r6abbbbabbbabbbaab with yr := r6abbbbabbbabbbaab.yl.mid r6abbbbabbbabbbaab.yr}
noncomputable def hg6abbbbabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6abbbbabbbabbbaaba : SqPack.T5.Cell19.CutGg.S3c112caad7e4a1ee.fees.valid (19/1024) (5/256) r6abbbbabbbabbbaaba = true := by rw [panel_eq (a := r6abbbbabbbabbbaaba) (b := SqPack.T5.Cell19.CutGg.S3c112caad7e4a1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c112caad7e4a1ee.valid
theorem cents6abbbbabbbabbbaaba : SqPack.T5.Cell19.CutGg.S3c112caad7e4a1ee.fees.pass 54 15 (select hg6abbbbabbbabbbaaba hw) (select vg6abbbbabbbabbbaaba vw) = true := by decide +kernel
theorem g6abbbbabbbabbbaaba : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbaaba hg6abbbbabbbabbbaaba vg6abbbbabbbabbbaaba cents6abbbbabbbabbbaaba
noncomputable def r6abbbbabbbabbbaabb : Panel := {r6abbbbabbbabbbaab with yl := r6abbbbabbbabbbaab.yl.mid r6abbbbabbbabbbaab.yr}
noncomputable def hg6abbbbabbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbbbabbbabbbaabb : SqPack.T5.Cell19.CutGg.Sb5f10d641644da3d.fees.valid (19/1024) (5/256) r6abbbbabbbabbbaabb = true := by rw [panel_eq (a := r6abbbbabbbabbbaabb) (b := SqPack.T5.Cell19.CutGg.Sb5f10d641644da3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5f10d641644da3d.valid
theorem cents6abbbbabbbabbbaabb : SqPack.T5.Cell19.CutGg.Sb5f10d641644da3d.fees.pass 54 15 (select hg6abbbbabbbabbbaabb hw) (select vg6abbbbabbbabbbaabb vw) = true := by decide +kernel
theorem g6abbbbabbbabbbaabb : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbaabb hg6abbbbabbbabbbaabb vg6abbbbabbbabbbaabb cents6abbbbabbbabbbaabb
theorem g6abbbbabbbabbbaab : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbaab := cutY (region := r6abbbbabbbabbbaab) g6abbbbabbbabbbaaba g6abbbbabbbabbbaabb
theorem g6abbbbabbbabbbaa : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbaa := cutX (region := r6abbbbabbbabbbaa) g6abbbbabbbabbbaaa g6abbbbabbbabbbaab
noncomputable def r6abbbbabbbabbbab : Panel := {r6abbbbabbbabbba with yl := r6abbbbabbbabbba.yl.mid r6abbbbabbbabbba.yr}
noncomputable def hg6abbbbabbbabbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6abbbbabbbabbbab : SqPack.T5.Cell19.CutGg.S93fb945633a1d5b1.fees.valid (19/1024) (5/256) r6abbbbabbbabbbab = true := by rw [panel_eq (a := r6abbbbabbbabbbab) (b := SqPack.T5.Cell19.CutGg.S93fb945633a1d5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93fb945633a1d5b1.valid
theorem cents6abbbbabbbabbbab : SqPack.T5.Cell19.CutGg.S93fb945633a1d5b1.fees.pass 54 15 (select hg6abbbbabbbabbbab hw) (select vg6abbbbabbbabbbab vw) = true := by decide +kernel
theorem g6abbbbabbbabbbab : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbab hg6abbbbabbbabbbab vg6abbbbabbbabbbab cents6abbbbabbbabbbab
theorem g6abbbbabbbabbba : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbba := cutY (region := r6abbbbabbbabbba) g6abbbbabbbabbbaa g6abbbbabbbabbbab
noncomputable def r6abbbbabbbabbbb : Panel := {r6abbbbabbbabbb with xl := r6abbbbabbbabbb.xl.mid r6abbbbabbbabbb.xr}
noncomputable def r6abbbbabbbabbbba : Panel := {r6abbbbabbbabbbb with yr := r6abbbbabbbabbbb.yl.mid r6abbbbabbbabbbb.yr}
noncomputable def r6abbbbabbbabbbbaa : Panel := {r6abbbbabbbabbbba with xr := r6abbbbabbbabbbba.xl.mid r6abbbbabbbabbbba.xr}
noncomputable def r6abbbbabbbabbbbaaa : Panel := {r6abbbbabbbabbbbaa with yr := r6abbbbabbbabbbbaa.yl.mid r6abbbbabbbabbbbaa.yr}
noncomputable def hg6abbbbabbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbbbabbbabbbbaaa : SqPack.T5.Cell19.CutGg.S22de9a585ee805b4.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbaaa = true := by rw [panel_eq (a := r6abbbbabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S22de9a585ee805b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22de9a585ee805b4.valid
theorem cents6abbbbabbbabbbbaaa : SqPack.T5.Cell19.CutGg.S22de9a585ee805b4.fees.pass 54 15 (select hg6abbbbabbbabbbbaaa hw) (select vg6abbbbabbbabbbbaaa vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbaaa : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbaaa hg6abbbbabbbabbbbaaa vg6abbbbabbbabbbbaaa cents6abbbbabbbabbbbaaa
noncomputable def r6abbbbabbbabbbbaab : Panel := {r6abbbbabbbabbbbaa with yl := r6abbbbabbbabbbbaa.yl.mid r6abbbbabbbabbbbaa.yr}
noncomputable def r6abbbbabbbabbbbaaba : Panel := {r6abbbbabbbabbbbaab with xr := r6abbbbabbbabbbbaab.xl.mid r6abbbbabbbabbbbaab.xr}
noncomputable def hg6abbbbabbbabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6abbbbabbbabbbbaaba : SqPack.T5.Cell19.CutGg.Sfb2521c0b7183a69.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbaaba = true := by rw [panel_eq (a := r6abbbbabbbabbbbaaba) (b := SqPack.T5.Cell19.CutGg.Sfb2521c0b7183a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb2521c0b7183a69.valid
theorem cents6abbbbabbbabbbbaaba : SqPack.T5.Cell19.CutGg.Sfb2521c0b7183a69.fees.pass 54 15 (select hg6abbbbabbbabbbbaaba hw) (select vg6abbbbabbbabbbbaaba vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbaaba : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbaaba hg6abbbbabbbabbbbaaba vg6abbbbabbbabbbbaaba cents6abbbbabbbabbbbaaba
noncomputable def r6abbbbabbbabbbbaabb : Panel := {r6abbbbabbbabbbbaab with xl := r6abbbbabbbabbbbaab.xl.mid r6abbbbabbbabbbbaab.xr}
noncomputable def hg6abbbbabbbabbbbaabb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6abbbbabbbabbbbaabb : SqPack.T5.Cell19.CutGg.S4017cefa3444583f.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbaabb = true := by rw [panel_eq (a := r6abbbbabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGg.S4017cefa3444583f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4017cefa3444583f.valid
theorem cents6abbbbabbbabbbbaabb : SqPack.T5.Cell19.CutGg.S4017cefa3444583f.fees.pass 54 15 (select hg6abbbbabbbabbbbaabb hw) (select vg6abbbbabbbabbbbaabb vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbaabb : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbaabb hg6abbbbabbbabbbbaabb vg6abbbbabbbabbbbaabb cents6abbbbabbbabbbbaabb
theorem g6abbbbabbbabbbbaab : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbbaab := cutX (region := r6abbbbabbbabbbbaab) g6abbbbabbbabbbbaaba g6abbbbabbbabbbbaabb
theorem g6abbbbabbbabbbbaa : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbbaa := cutY (region := r6abbbbabbbabbbbaa) g6abbbbabbbabbbbaaa g6abbbbabbbabbbbaab
noncomputable def r6abbbbabbbabbbbab : Panel := {r6abbbbabbbabbbba with xl := r6abbbbabbbabbbba.xl.mid r6abbbbabbbabbbba.xr}
noncomputable def hg6abbbbabbbabbbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbbabbbabbbbab : SqPack.T5.Cell19.CutGg.S5dee01558f0f8700.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbab = true := by rw [panel_eq (a := r6abbbbabbbabbbbab) (b := SqPack.T5.Cell19.CutGg.S5dee01558f0f8700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5dee01558f0f8700.valid
theorem cents6abbbbabbbabbbbab : SqPack.T5.Cell19.CutGg.S5dee01558f0f8700.fees.pass 54 15 (select hg6abbbbabbbabbbbab hw) (select vg6abbbbabbbabbbbab vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbab : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbab hg6abbbbabbbabbbbab vg6abbbbabbbabbbbab cents6abbbbabbbabbbbab
theorem g6abbbbabbbabbbba : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbba := cutX (region := r6abbbbabbbabbbba) g6abbbbabbbabbbbaa g6abbbbabbbabbbbab
noncomputable def r6abbbbabbbabbbbb : Panel := {r6abbbbabbbabbbb with yl := r6abbbbabbbabbbb.yl.mid r6abbbbabbbabbbb.yr}
noncomputable def hg6abbbbabbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbbbabbbabbbbb : SqPack.T5.Cell19.CutGg.S8afa87e1a2823cc4.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbb = true := by rw [panel_eq (a := r6abbbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGg.S8afa87e1a2823cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8afa87e1a2823cc4.valid
theorem cents6abbbbabbbabbbbb : SqPack.T5.Cell19.CutGg.S8afa87e1a2823cc4.fees.pass 54 15 (select hg6abbbbabbbabbbbb hw) (select vg6abbbbabbbabbbbb vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbb : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbb hg6abbbbabbbabbbbb vg6abbbbabbbabbbbb cents6abbbbabbbabbbbb
theorem g6abbbbabbbabbbb : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbbb := cutY (region := r6abbbbabbbabbbb) g6abbbbabbbabbbba g6abbbbabbbabbbbb
theorem g6abbbbabbbabbb : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbb := cutX (region := r6abbbbabbbabbb) g6abbbbabbbabbba g6abbbbabbbabbbb
theorem g6abbbbabbbabb : At table 54 15 (19/1024) (5/256) r6abbbbabbbabb := cutY (region := r6abbbbabbbabb) g6abbbbabbbabba g6abbbbabbbabbb
theorem g6abbbbabbbab : At table 54 15 (19/1024) (5/256) r6abbbbabbbab := cutX (region := r6abbbbabbbab) g6abbbbabbbaba g6abbbbabbbabb
theorem g6abbbbabbba : At table 54 15 (19/1024) (5/256) r6abbbbabbba := cutY (region := r6abbbbabbba) g6abbbbabbbaa g6abbbbabbbab
noncomputable def r6abbbbabbbb : Panel := {r6abbbbabbb with xl := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbbabbbb : SqPack.T5.Cell19.CutGg.S6640d060eedb5dbf.fees.valid (19/1024) (5/256) r6abbbbabbbb = true := by rw [panel_eq (a := r6abbbbabbbb) (b := SqPack.T5.Cell19.CutGg.S6640d060eedb5dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6640d060eedb5dbf.valid
theorem cents6abbbbabbbb : SqPack.T5.Cell19.CutGg.S6640d060eedb5dbf.fees.pass 54 15 (select hg6abbbbabbbb hw) (select vg6abbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbb : At table 54 15 (19/1024) (5/256) r6abbbbabbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbb hg6abbbbabbbb vg6abbbbabbbb cents6abbbbabbbb
theorem g6abbbbabbb : At table 54 15 (19/1024) (5/256) r6abbbbabbb := cutX (region := r6abbbbabbb) g6abbbbabbba g6abbbbabbbb
theorem g6abbbbabb : At table 54 15 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 54 15 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 54 15 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with xr := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6abbbbbaaaa : SqPack.T5.Cell19.CutGg.S35e3aa14bc994297.fees.valid (19/1024) (5/256) r6abbbbbaaaa = true := by rw [panel_eq (a := r6abbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S35e3aa14bc994297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35e3aa14bc994297.valid
theorem cents6abbbbbaaaa : SqPack.T5.Cell19.CutGg.S35e3aa14bc994297.fees.pass 54 15 (select hg6abbbbbaaaa hw) (select vg6abbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaa : At table 54 15 (19/1024) (5/256) r6abbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaa hg6abbbbbaaaa vg6abbbbbaaaa cents6abbbbbaaaa
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with xl := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,2,3,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbbbaaab : SqPack.T5.Cell19.CutGg.S39aa2a4bd6d3f570.fees.valid (19/1024) (5/256) r6abbbbbaaab = true := by rw [panel_eq (a := r6abbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S39aa2a4bd6d3f570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39aa2a4bd6d3f570.valid
theorem cents6abbbbbaaab : SqPack.T5.Cell19.CutGg.S39aa2a4bd6d3f570.fees.pass 54 15 (select hg6abbbbbaaab hw) (select vg6abbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbaaab : At table 54 15 (19/1024) (5/256) r6abbbbbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaab hg6abbbbbaaab vg6abbbbbaaab cents6abbbbbaaab
theorem g6abbbbbaaa : At table 54 15 (19/1024) (5/256) r6abbbbbaaa := cutX (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with xr := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6abbbbbaaba : SqPack.T5.Cell19.CutGg.S03aed09df080171c.fees.valid (19/1024) (5/256) r6abbbbbaaba = true := by rw [panel_eq (a := r6abbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S03aed09df080171c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03aed09df080171c.valid
theorem cents6abbbbbaaba : SqPack.T5.Cell19.CutGg.S03aed09df080171c.fees.pass 54 15 (select hg6abbbbbaaba hw) (select vg6abbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbaaba : At table 54 15 (19/1024) (5/256) r6abbbbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaba hg6abbbbbaaba vg6abbbbbaaba cents6abbbbbaaba
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with xl := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,6,0],[5,0,1,2,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Cell19.CutGg.Sc54c4c8ff937dfac.fees.valid (19/1024) (5/256) r6abbbbbaabb = true := by rw [panel_eq (a := r6abbbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sc54c4c8ff937dfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc54c4c8ff937dfac.valid
theorem cents6abbbbbaabb : SqPack.T5.Cell19.CutGg.Sc54c4c8ff937dfac.fees.pass 54 15 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 54 15 (19/1024) (5/256) r6abbbbbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 54 15 (19/1024) (5/256) r6abbbbbaab := cutX (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 54 15 (19/1024) (5/256) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Cell19.CutGg.Sc5e29afee3ba2639.fees.valid (19/1024) (5/256) r6abbbbbab = true := by rw [panel_eq (a := r6abbbbbab) (b := SqPack.T5.Cell19.CutGg.Sc5e29afee3ba2639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5e29afee3ba2639.valid
theorem cents6abbbbbab : SqPack.T5.Cell19.CutGg.Sc5e29afee3ba2639.fees.pass 54 15 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 54 15 (19/1024) (5/256) r6abbbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 54 15 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaaa : Panel := {r6abbbbbbaaaa with xr := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbbbbaaaaa : SqPack.T5.Cell19.CutGg.Sbcf4f499b8fefbcd.fees.valid (19/1024) (5/256) r6abbbbbbaaaaa = true := by rw [panel_eq (a := r6abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sbcf4f499b8fefbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbcf4f499b8fefbcd.valid
theorem cents6abbbbbbaaaaa : SqPack.T5.Cell19.CutGg.Sbcf4f499b8fefbcd.fees.pass 54 15 (select hg6abbbbbbaaaaa hw) (select vg6abbbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaaa : At table 54 15 (19/1024) (5/256) r6abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaa hg6abbbbbbaaaaa vg6abbbbbbaaaaa cents6abbbbbbaaaaa
noncomputable def r6abbbbbbaaaab : Panel := {r6abbbbbbaaaa with xl := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom6abbbbbbaaaab : SqPack.T5.Cell19.CutGg.S4551a80e418a1cd5.fees.valid (19/1024) (5/256) r6abbbbbbaaaab = true := by rw [panel_eq (a := r6abbbbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S4551a80e418a1cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4551a80e418a1cd5.valid
theorem cents6abbbbbbaaaab : SqPack.T5.Cell19.CutGg.S4551a80e418a1cd5.fees.pass 54 15 (select hg6abbbbbbaaaab hw) (select vg6abbbbbbaaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaaab : At table 54 15 (19/1024) (5/256) r6abbbbbbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaab hg6abbbbbbaaaab vg6abbbbbbaaaab cents6abbbbbbaaaab
theorem g6abbbbbbaaaa : At table 54 15 (19/1024) (5/256) r6abbbbbbaaaa := cutX (region := r6abbbbbbaaaa) g6abbbbbbaaaaa g6abbbbbbaaaab
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaba : Panel := {r6abbbbbbaaab with xr := r6abbbbbbaaab.xl.mid r6abbbbbbaaab.xr}
noncomputable def hg6abbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbbbbaaaba : SqPack.T5.Cell19.CutGg.Sf8f5292381a7375d.fees.valid (19/1024) (5/256) r6abbbbbbaaaba = true := by rw [panel_eq (a := r6abbbbbbaaaba) (b := SqPack.T5.Cell19.CutGg.Sf8f5292381a7375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8f5292381a7375d.valid
theorem cents6abbbbbbaaaba : SqPack.T5.Cell19.CutGg.Sf8f5292381a7375d.fees.pass 54 15 (select hg6abbbbbbaaaba hw) (select vg6abbbbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaaba : At table 54 15 (19/1024) (5/256) r6abbbbbbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaba hg6abbbbbbaaaba vg6abbbbbbaaaba cents6abbbbbbaaaba
noncomputable def r6abbbbbbaaabb : Panel := {r6abbbbbbaaab with xl := r6abbbbbbaaab.xl.mid r6abbbbbbaaab.xr}
noncomputable def hg6abbbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0]]
theorem geom6abbbbbbaaabb : SqPack.T5.Cell19.CutGg.Sf225cb9da01a6523.fees.valid (19/1024) (5/256) r6abbbbbbaaabb = true := by rw [panel_eq (a := r6abbbbbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sf225cb9da01a6523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf225cb9da01a6523.valid
theorem cents6abbbbbbaaabb : SqPack.T5.Cell19.CutGg.Sf225cb9da01a6523.fees.pass 54 15 (select hg6abbbbbbaaabb hw) (select vg6abbbbbbaaabb vw) = true := by decide +kernel
theorem g6abbbbbbaaabb : At table 54 15 (19/1024) (5/256) r6abbbbbbaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaabb hg6abbbbbbaaabb vg6abbbbbbaaabb cents6abbbbbbaaabb
theorem g6abbbbbbaaab : At table 54 15 (19/1024) (5/256) r6abbbbbbaaab := cutX (region := r6abbbbbbaaab) g6abbbbbbaaaba g6abbbbbbaaabb
theorem g6abbbbbbaaa : At table 54 15 (19/1024) (5/256) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def hg6abbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbbbbaab : SqPack.T5.Cell19.CutGg.Se110684f256a1708.fees.valid (19/1024) (5/256) r6abbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbaab) (b := SqPack.T5.Cell19.CutGg.Se110684f256a1708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se110684f256a1708.valid
theorem cents6abbbbbbaab : SqPack.T5.Cell19.CutGg.Se110684f256a1708.fees.pass 54 15 (select hg6abbbbbbaab hw) (select vg6abbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbaab : At table 54 15 (19/1024) (5/256) r6abbbbbbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaab hg6abbbbbbaab vg6abbbbbbaab cents6abbbbbbaab
theorem g6abbbbbbaa : At table 54 15 (19/1024) (5/256) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabaa : Panel := {r6abbbbbbaba with yr := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbabaaa : Panel := {r6abbbbbbabaa with xr := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def hg6abbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbbbbabaaa : SqPack.T5.Cell19.CutGg.S6861477eb74b7b8e.fees.valid (19/1024) (5/256) r6abbbbbbabaaa = true := by rw [panel_eq (a := r6abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S6861477eb74b7b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6861477eb74b7b8e.valid
theorem cents6abbbbbbabaaa : SqPack.T5.Cell19.CutGg.S6861477eb74b7b8e.fees.pass 54 15 (select hg6abbbbbbabaaa hw) (select vg6abbbbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbbbabaaa : At table 54 15 (19/1024) (5/256) r6abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaa hg6abbbbbbabaaa vg6abbbbbbabaaa cents6abbbbbbabaaa
noncomputable def r6abbbbbbabaab : Panel := {r6abbbbbbabaa with xl := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def hg6abbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom6abbbbbbabaab : SqPack.T5.Cell19.CutGg.S721795bb9ec35ae0.fees.valid (19/1024) (5/256) r6abbbbbbabaab = true := by rw [panel_eq (a := r6abbbbbbabaab) (b := SqPack.T5.Cell19.CutGg.S721795bb9ec35ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S721795bb9ec35ae0.valid
theorem cents6abbbbbbabaab : SqPack.T5.Cell19.CutGg.S721795bb9ec35ae0.fees.pass 54 15 (select hg6abbbbbbabaab hw) (select vg6abbbbbbabaab vw) = true := by decide +kernel
theorem g6abbbbbbabaab : At table 54 15 (19/1024) (5/256) r6abbbbbbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaab hg6abbbbbbabaab vg6abbbbbbabaab cents6abbbbbbabaab
theorem g6abbbbbbabaa : At table 54 15 (19/1024) (5/256) r6abbbbbbabaa := cutX (region := r6abbbbbbabaa) g6abbbbbbabaaa g6abbbbbbabaab
noncomputable def r6abbbbbbabab : Panel := {r6abbbbbbaba with yl := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbababa : Panel := {r6abbbbbbabab with xr := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6abbbbbbababa : SqPack.T5.Cell19.CutGg.Sdd334c9228d3affd.fees.valid (19/1024) (5/256) r6abbbbbbababa = true := by rw [panel_eq (a := r6abbbbbbababa) (b := SqPack.T5.Cell19.CutGg.Sdd334c9228d3affd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd334c9228d3affd.valid
theorem cents6abbbbbbababa : SqPack.T5.Cell19.CutGg.Sdd334c9228d3affd.fees.pass 54 15 (select hg6abbbbbbababa hw) (select vg6abbbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbbababa : At table 54 15 (19/1024) (5/256) r6abbbbbbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababa hg6abbbbbbababa vg6abbbbbbababa cents6abbbbbbababa
noncomputable def r6abbbbbbababb : Panel := {r6abbbbbbabab with xl := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababb : List (List ℕ) := [[3,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom6abbbbbbababb : SqPack.T5.Cell19.CutGg.S1137e979e9a7b444.fees.valid (19/1024) (5/256) r6abbbbbbababb = true := by rw [panel_eq (a := r6abbbbbbababb) (b := SqPack.T5.Cell19.CutGg.S1137e979e9a7b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1137e979e9a7b444.valid
theorem cents6abbbbbbababb : SqPack.T5.Cell19.CutGg.S1137e979e9a7b444.fees.pass 54 15 (select hg6abbbbbbababb hw) (select vg6abbbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbbababb : At table 54 15 (19/1024) (5/256) r6abbbbbbababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababb hg6abbbbbbababb vg6abbbbbbababb cents6abbbbbbababb
theorem g6abbbbbbabab : At table 54 15 (19/1024) (5/256) r6abbbbbbabab := cutX (region := r6abbbbbbabab) g6abbbbbbababa g6abbbbbbababb
theorem g6abbbbbbaba : At table 54 15 (19/1024) (5/256) r6abbbbbbaba := cutY (region := r6abbbbbbaba) g6abbbbbbabaa g6abbbbbbabab
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[3,0,0,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGg.Sedac6cda0ceb6b2f.fees.valid (19/1024) (5/256) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sedac6cda0ceb6b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedac6cda0ceb6b2f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGg.Sedac6cda0ceb6b2f.fees.pass 54 15 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 54 15 (19/1024) (5/256) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 54 15 (19/1024) (5/256) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 54 15 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Cell19.CutGg.Sa5f05569b8ca4e44.fees.valid (19/1024) (5/256) r6abbbbbbb = true := by rw [panel_eq (a := r6abbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sa5f05569b8ca4e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5f05569b8ca4e44.valid
theorem cents6abbbbbbb : SqPack.T5.Cell19.CutGg.Sa5f05569b8ca4e44.fees.pass 54 15 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 54 15 (19/1024) (5/256) r6abbbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 54 15 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 54 15 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 54 15 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 19 54 15 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
#print axioms f6abbbb
end SqPack.T5.Cell19.Cut54N15B1
