import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo420
import SqPack.T5.Cell19.CutGo421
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
noncomputable def r1aaabbbabaaba : Panel := {r1aaabbbabaab with xr := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def r1aaabbbabaabaa : Panel := {r1aaabbbabaaba with yr := r1aaabbbabaaba.yl.mid r1aaabbbabaaba.yr}
noncomputable def r1aaabbbabaabaaa : Panel := {r1aaabbbabaabaa with xr := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def r1aaabbbabaabaaaa : Panel := {r1aaabbbabaabaaa with yr := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def r1aaabbbabaabaaaaa : Panel := {r1aaabbbabaabaaaa with xr := r1aaabbbabaabaaaa.xl.mid r1aaabbbabaabaaaa.xr}
noncomputable def hg1aaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3be5225f795a7455.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3be5225f795a7455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be5225f795a7455.valid
theorem cents1aaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3be5225f795a7455.fees.pass 25 5 (select hg1aaabbbabaabaaaaa hw) (select vg1aaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaaa hg1aaabbbabaabaaaaa vg1aaabbbabaabaaaaa cents1aaabbbabaabaaaaa
noncomputable def r1aaabbbabaabaaaab : Panel := {r1aaabbbabaabaaaa with xl := r1aaabbbabaabaaaa.xl.mid r1aaabbbabaabaaaa.xr}
noncomputable def r1aaabbbabaabaaaaba : Panel := {r1aaabbbabaabaaaab with yr := r1aaabbbabaabaaaab.yl.mid r1aaabbbabaabaaaab.yr}
noncomputable def r1aaabbbabaabaaaabaa : Panel := {r1aaabbbabaabaaaaba with xr := r1aaabbbabaabaaaaba.xl.mid r1aaabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf9a3aacd0f8074a0.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf9a3aacd0f8074a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9a3aacd0f8074a0.valid
theorem cents1aaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf9a3aacd0f8074a0.fees.pass 25 5 (select hg1aaabbbabaabaaaabaa hw) (select vg1aaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabaa hg1aaabbbabaabaaaabaa vg1aaabbbabaabaaaabaa cents1aaabbbabaabaaaabaa
noncomputable def r1aaabbbabaabaaaabab : Panel := {r1aaabbbabaabaaaaba with xl := r1aaabbbabaabaaaaba.xl.mid r1aaabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S77a5648e4b35c117.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S77a5648e4b35c117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77a5648e4b35c117.valid
theorem cents1aaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S77a5648e4b35c117.fees.pass 25 5 (select hg1aaabbbabaabaaaabab hw) (select vg1aaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabab hg1aaabbbabaabaaaabab vg1aaabbbabaabaaaabab cents1aaabbbabaabaaaabab
theorem g1aaabbbabaabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaaba := cutX (region := r1aaabbbabaabaaaaba) g1aaabbbabaabaaaabaa g1aaabbbabaabaaaabab
noncomputable def r1aaabbbabaabaaaabb : Panel := {r1aaabbbabaabaaaab with yl := r1aaabbbabaabaaaab.yl.mid r1aaabbbabaabaaaab.yr}
noncomputable def r1aaabbbabaabaaaabba : Panel := {r1aaabbbabaabaaaabb with xr := r1aaabbbabaabaaaabb.xl.mid r1aaabbbabaabaaaabb.xr}
noncomputable def hg1aaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S1809a2bd5b9d4588.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaabba = true := by rw [panel_eq (a := r1aaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S1809a2bd5b9d4588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1809a2bd5b9d4588.valid
theorem cents1aaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S1809a2bd5b9d4588.fees.pass 25 5 (select hg1aaabbbabaabaaaabba hw) (select vg1aaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabba hg1aaabbbabaabaaaabba vg1aaabbbabaabaaaabba cents1aaabbbabaabaaaabba
noncomputable def r1aaabbbabaabaaaabbb : Panel := {r1aaabbbabaabaaaabb with xl := r1aaabbbabaabaaaabb.xl.mid r1aaabbbabaabaaaabb.xr}
noncomputable def hg1aaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf78005fe3f75fe0d.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf78005fe3f75fe0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf78005fe3f75fe0d.valid
theorem cents1aaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf78005fe3f75fe0d.fees.pass 25 5 (select hg1aaabbbabaabaaaabbb hw) (select vg1aaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabbb hg1aaabbbabaabaaaabbb vg1aaabbbabaabaaaabbb cents1aaabbbabaabaaaabbb
theorem g1aaabbbabaabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaabb := cutX (region := r1aaabbbabaabaaaabb) g1aaabbbabaabaaaabba g1aaabbbabaabaaaabbb
theorem g1aaabbbabaabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaab := cutY (region := r1aaabbbabaabaaaab) g1aaabbbabaabaaaaba g1aaabbbabaabaaaabb
theorem g1aaabbbabaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaa := cutX (region := r1aaabbbabaabaaaa) g1aaabbbabaabaaaaa g1aaabbbabaabaaaab
noncomputable def r1aaabbbabaabaaab : Panel := {r1aaabbbabaabaaa with yl := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def r1aaabbbabaabaaaba : Panel := {r1aaabbbabaabaaab with xr := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def hg1aaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S57df8fcbb736babe.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S57df8fcbb736babe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57df8fcbb736babe.valid
theorem cents1aaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S57df8fcbb736babe.fees.pass 25 5 (select hg1aaabbbabaabaaaba hw) (select vg1aaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaba hg1aaabbbabaabaaaba vg1aaabbbabaabaaaba cents1aaabbbabaabaaaba
noncomputable def r1aaabbbabaabaaabb : Panel := {r1aaabbbabaabaaab with xl := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def hg1aaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0589acf510c3f22e.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0589acf510c3f22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0589acf510c3f22e.valid
theorem cents1aaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0589acf510c3f22e.fees.pass 25 5 (select hg1aaabbbabaabaaabb hw) (select vg1aaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaabb hg1aaabbbabaabaaabb vg1aaabbbabaabaaabb cents1aaabbbabaabaaabb
theorem g1aaabbbabaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaab := cutX (region := r1aaabbbabaabaaab) g1aaabbbabaabaaaba g1aaabbbabaabaaabb
theorem g1aaabbbabaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaaa := cutY (region := r1aaabbbabaabaaa) g1aaabbbabaabaaaa g1aaabbbabaabaaab
noncomputable def r1aaabbbabaabaab : Panel := {r1aaabbbabaabaa with xl := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def hg1aaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sf3b392b5ac22f3ad.fees.valid (7/262144) (15/524288) r1aaabbbabaabaab = true := by rw [panel_eq (a := r1aaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sf3b392b5ac22f3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3b392b5ac22f3ad.valid
theorem cents1aaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sf3b392b5ac22f3ad.fees.pass 25 5 (select hg1aaabbbabaabaab hw) (select vg1aaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaab hg1aaabbbabaabaab vg1aaabbbabaabaab cents1aaabbbabaabaab
theorem g1aaabbbabaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabaa := cutX (region := r1aaabbbabaabaa) g1aaabbbabaabaaa g1aaabbbabaabaab
noncomputable def r1aaabbbabaabab : Panel := {r1aaabbbabaaba with yl := r1aaabbbabaaba.yl.mid r1aaabbbabaaba.yr}
noncomputable def r1aaabbbabaababa : Panel := {r1aaabbbabaabab with xr := r1aaabbbabaabab.xl.mid r1aaabbbabaabab.xr}
noncomputable def r1aaabbbabaababaa : Panel := {r1aaabbbabaababa with yr := r1aaabbbabaababa.yl.mid r1aaabbbabaababa.yr}
noncomputable def r1aaabbbabaababaaa : Panel := {r1aaabbbabaababaa with xr := r1aaabbbabaababaa.xl.mid r1aaabbbabaababaa.xr}
noncomputable def r1aaabbbabaababaaaa : Panel := {r1aaabbbabaababaaa with yr := r1aaabbbabaababaaa.yl.mid r1aaabbbabaababaaa.yr}
noncomputable def r1aaabbbabaababaaaaa : Panel := {r1aaabbbabaababaaaa with xr := r1aaabbbabaababaaaa.xl.mid r1aaabbbabaababaaaa.xr}
noncomputable def hg1aaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sad705ca639911ea9.fees.valid (7/262144) (15/524288) r1aaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sad705ca639911ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad705ca639911ea9.valid
theorem cents1aaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sad705ca639911ea9.fees.pass 25 5 (select hg1aaabbbabaababaaaaa hw) (select vg1aaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaababaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaaaaa hg1aaabbbabaababaaaaa vg1aaabbbabaababaaaaa cents1aaabbbabaababaaaaa
noncomputable def r1aaabbbabaababaaaab : Panel := {r1aaabbbabaababaaaa with xl := r1aaabbbabaababaaaa.xl.mid r1aaabbbabaababaaaa.xr}
noncomputable def hg1aaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sae248ef6642fb5b7.fees.valid (7/262144) (15/524288) r1aaabbbabaababaaaab = true := by rw [panel_eq (a := r1aaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sae248ef6642fb5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae248ef6642fb5b7.valid
theorem cents1aaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sae248ef6642fb5b7.fees.pass 25 5 (select hg1aaabbbabaababaaaab hw) (select vg1aaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbabaababaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaaaab hg1aaabbbabaababaaaab vg1aaabbbabaababaaaab cents1aaabbbabaababaaaab
theorem g1aaabbbabaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababaaaa := cutX (region := r1aaabbbabaababaaaa) g1aaabbbabaababaaaaa g1aaabbbabaababaaaab
noncomputable def r1aaabbbabaababaaab : Panel := {r1aaabbbabaababaaa with yl := r1aaabbbabaababaaa.yl.mid r1aaabbbabaababaaa.yr}
noncomputable def r1aaabbbabaababaaaba : Panel := {r1aaabbbabaababaaab with xr := r1aaabbbabaababaaab.xl.mid r1aaabbbabaababaaab.xr}
noncomputable def hg1aaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S3c145a716d10747d.fees.valid (7/262144) (15/524288) r1aaabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3c145a716d10747d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c145a716d10747d.valid
theorem cents1aaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S3c145a716d10747d.fees.pass 25 5 (select hg1aaabbbabaababaaaba hw) (select vg1aaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaababaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaaaba hg1aaabbbabaababaaaba vg1aaabbbabaababaaaba cents1aaabbbabaababaaaba
noncomputable def r1aaabbbabaababaaabb : Panel := {r1aaabbbabaababaaab with xl := r1aaabbbabaababaaab.xl.mid r1aaabbbabaababaaab.xr}
noncomputable def hg1aaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S284dc009ae3f4b7d.fees.valid (7/262144) (15/524288) r1aaabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S284dc009ae3f4b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S284dc009ae3f4b7d.valid
theorem cents1aaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S284dc009ae3f4b7d.fees.pass 25 5 (select hg1aaabbbabaababaaabb hw) (select vg1aaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaababaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaaabb hg1aaabbbabaababaaabb vg1aaabbbabaababaaabb cents1aaabbbabaababaaabb
theorem g1aaabbbabaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababaaab := cutX (region := r1aaabbbabaababaaab) g1aaabbbabaababaaaba g1aaabbbabaababaaabb
theorem g1aaabbbabaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababaaa := cutY (region := r1aaabbbabaababaaa) g1aaabbbabaababaaaa g1aaabbbabaababaaab
noncomputable def r1aaabbbabaababaab : Panel := {r1aaabbbabaababaa with xl := r1aaabbbabaababaa.xl.mid r1aaabbbabaababaa.xr}
noncomputable def hg1aaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaab : SqPack.T5.Cell19.CutGo.S8b1d1208d829e153.fees.valid (7/262144) (15/524288) r1aaabbbabaababaab = true := by rw [panel_eq (a := r1aaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S8b1d1208d829e153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b1d1208d829e153.valid
theorem cents1aaabbbabaababaab : SqPack.T5.Cell19.CutGo.S8b1d1208d829e153.fees.pass 25 5 (select hg1aaabbbabaababaab hw) (select vg1aaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbabaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaab hg1aaabbbabaababaab vg1aaabbbabaababaab cents1aaabbbabaababaab
theorem g1aaabbbabaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababaa := cutX (region := r1aaabbbabaababaa) g1aaabbbabaababaaa g1aaabbbabaababaab
noncomputable def r1aaabbbabaababab : Panel := {r1aaabbbabaababa with yl := r1aaabbbabaababa.yl.mid r1aaabbbabaababa.yr}
noncomputable def r1aaabbbabaabababa : Panel := {r1aaabbbabaababab with xr := r1aaabbbabaababab.xl.mid r1aaabbbabaababab.xr}
noncomputable def r1aaabbbabaabababaa : Panel := {r1aaabbbabaabababa with yr := r1aaabbbabaabababa.yl.mid r1aaabbbabaabababa.yr}
noncomputable def r1aaabbbabaabababaaa : Panel := {r1aaabbbabaabababaa with xr := r1aaabbbabaabababaa.xl.mid r1aaabbbabaabababaa.xr}
noncomputable def hg1aaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sd0128fadb054a477.fees.valid (7/262144) (15/524288) r1aaabbbabaabababaaa = true := by rw [panel_eq (a := r1aaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sd0128fadb054a477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0128fadb054a477.valid
theorem cents1aaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sd0128fadb054a477.fees.pass 25 5 (select hg1aaabbbabaabababaaa hw) (select vg1aaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabababaaa hg1aaabbbabaabababaaa vg1aaabbbabaabababaaa cents1aaabbbabaabababaaa
noncomputable def r1aaabbbabaabababaab : Panel := {r1aaabbbabaabababaa with xl := r1aaabbbabaabababaa.xl.mid r1aaabbbabaabababaa.xr}
noncomputable def hg1aaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S2f4dd870406dacf4.fees.valid (7/262144) (15/524288) r1aaabbbabaabababaab = true := by rw [panel_eq (a := r1aaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S2f4dd870406dacf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f4dd870406dacf4.valid
theorem cents1aaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S2f4dd870406dacf4.fees.pass 25 5 (select hg1aaabbbabaabababaab hw) (select vg1aaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbbabaabababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabababaab hg1aaabbbabaabababaab vg1aaabbbabaabababaab cents1aaabbbabaabababaab
theorem g1aaabbbabaabababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabababaa := cutX (region := r1aaabbbabaabababaa) g1aaabbbabaabababaaa g1aaabbbabaabababaab
noncomputable def r1aaabbbabaabababab : Panel := {r1aaabbbabaabababa with yl := r1aaabbbabaabababa.yl.mid r1aaabbbabaabababa.yr}
noncomputable def hg1aaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sb388f518bba156be.fees.valid (7/262144) (15/524288) r1aaabbbabaabababab = true := by rw [panel_eq (a := r1aaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sb388f518bba156be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb388f518bba156be.valid
theorem cents1aaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sb388f518bba156be.fees.pass 25 5 (select hg1aaabbbabaabababab hw) (select vg1aaabbbabaabababab vw) = true := by decide +kernel
theorem g1aaabbbabaabababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabababab hg1aaabbbabaabababab vg1aaabbbabaabababab cents1aaabbbabaabababab
theorem g1aaabbbabaabababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabababa := cutY (region := r1aaabbbabaabababa) g1aaabbbabaabababaa g1aaabbbabaabababab
noncomputable def r1aaabbbabaabababb : Panel := {r1aaabbbabaababab with xl := r1aaabbbabaababab.xl.mid r1aaabbbabaababab.xr}
noncomputable def hg1aaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabababb : SqPack.T5.Cell19.CutGo.S3bbdf1766319e179.fees.valid (7/262144) (15/524288) r1aaabbbabaabababb = true := by rw [panel_eq (a := r1aaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S3bbdf1766319e179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bbdf1766319e179.valid
theorem cents1aaabbbabaabababb : SqPack.T5.Cell19.CutGo.S3bbdf1766319e179.fees.pass 25 5 (select hg1aaabbbabaabababb hw) (select vg1aaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbbabaabababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabababb hg1aaabbbabaabababb vg1aaabbbabaabababb cents1aaabbbabaabababb
theorem g1aaabbbabaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababab := cutX (region := r1aaabbbabaababab) g1aaabbbabaabababa g1aaabbbabaabababb
theorem g1aaabbbabaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababa := cutY (region := r1aaabbbabaababa) g1aaabbbabaababaa g1aaabbbabaababab
noncomputable def r1aaabbbabaababb : Panel := {r1aaabbbabaabab with xl := r1aaabbbabaabab.xl.mid r1aaabbbabaabab.xr}
noncomputable def hg1aaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababb : SqPack.T5.Cell19.CutGo.S772297e6d4ba1cf5.fees.valid (7/262144) (15/524288) r1aaabbbabaababb = true := by rw [panel_eq (a := r1aaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S772297e6d4ba1cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S772297e6d4ba1cf5.valid
theorem cents1aaabbbabaababb : SqPack.T5.Cell19.CutGo.S772297e6d4ba1cf5.fees.pass 25 5 (select hg1aaabbbabaababb hw) (select vg1aaabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbabaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababb hg1aaabbbabaababb vg1aaabbbabaababb cents1aaabbbabaababb
theorem g1aaabbbabaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaabab := cutX (region := r1aaabbbabaabab) g1aaabbbabaababa g1aaabbbabaababb
theorem g1aaabbbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaba := cutY (region := r1aaabbbabaaba) g1aaabbbabaabaa g1aaabbbabaabab
#print axioms g1aaabbbabaaba
end SqPack.T5.Cell19.Cut25N5B0
