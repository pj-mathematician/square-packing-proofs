import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg892
import SqPack.T5.Cell19.CutGg893
import SqPack.T5.Cell19.CutGg894
import SqPack.T5.Cell19.CutGg895
import SqPack.T5.Cell19.CutGg896
import SqPack.T5.Cell19.CutGg897
import SqPack.T5.Cell19.CutGg898
import SqPack.T5.Cell19.CutGg899
import SqPack.T5.Cell19.CutGg900
import SqPack.T5.Cell19.CutGg901
import SqPack.T5.Cell19.CutGg902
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
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def hg6aaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aaabaaa : SqPack.T5.Cell19.CutGg.S0802e0be3189f962.fees.valid (9/1024) (5/512) r6aaabaaa = true := by rw [panel_eq (a := r6aaabaaa) (b := SqPack.T5.Cell19.CutGg.S0802e0be3189f962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0802e0be3189f962.valid
theorem cents6aaabaaa : SqPack.T5.Cell19.CutGg.S0802e0be3189f962.fees.pass 54 15 (select hg6aaabaaa hw) (select vg6aaabaaa vw) = true := by decide +kernel
theorem g6aaabaaa : At table 54 15 (9/1024) (5/512) r6aaabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaa hg6aaabaaa vg6aaabaaa cents6aaabaaa
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with yr := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with xr := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6aaabaabaa : SqPack.T5.Cell19.CutGg.S01d877e85c7e5817.fees.valid (9/1024) (5/512) r6aaabaabaa = true := by rw [panel_eq (a := r6aaabaabaa) (b := SqPack.T5.Cell19.CutGg.S01d877e85c7e5817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01d877e85c7e5817.valid
theorem cents6aaabaabaa : SqPack.T5.Cell19.CutGg.S01d877e85c7e5817.fees.pass 54 15 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 54 15 (9/1024) (5/512) r6aaabaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with xl := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6aaabaabab : SqPack.T5.Cell19.CutGg.S0559d6ddac302e7a.fees.valid (9/1024) (5/512) r6aaabaabab = true := by rw [panel_eq (a := r6aaabaabab) (b := SqPack.T5.Cell19.CutGg.S0559d6ddac302e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0559d6ddac302e7a.valid
theorem cents6aaabaabab : SqPack.T5.Cell19.CutGg.S0559d6ddac302e7a.fees.pass 54 15 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 54 15 (9/1024) (5/512) r6aaabaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 54 15 (9/1024) (5/512) r6aaabaaba := cutX (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with yl := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with xr := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[12,0],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaabaabba : SqPack.T5.Cell19.CutGg.Sd841a5b8914d423c.fees.valid (9/1024) (5/512) r6aaabaabba = true := by rw [panel_eq (a := r6aaabaabba) (b := SqPack.T5.Cell19.CutGg.Sd841a5b8914d423c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd841a5b8914d423c.valid
theorem cents6aaabaabba : SqPack.T5.Cell19.CutGg.Sd841a5b8914d423c.fees.pass 54 15 (select hg6aaabaabba hw) (select vg6aaabaabba vw) = true := by decide +kernel
theorem g6aaabaabba : At table 54 15 (9/1024) (5/512) r6aaabaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabba hg6aaabaabba vg6aaabaabba cents6aaabaabba
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with xl := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaabaabbb : SqPack.T5.Cell19.CutGg.Sfc5ed835716cb4dc.fees.valid (9/1024) (5/512) r6aaabaabbb = true := by rw [panel_eq (a := r6aaabaabbb) (b := SqPack.T5.Cell19.CutGg.Sfc5ed835716cb4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc5ed835716cb4dc.valid
theorem cents6aaabaabbb : SqPack.T5.Cell19.CutGg.Sfc5ed835716cb4dc.fees.pass 54 15 (select hg6aaabaabbb hw) (select vg6aaabaabbb vw) = true := by decide +kernel
theorem g6aaabaabbb : At table 54 15 (9/1024) (5/512) r6aaabaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbb hg6aaabaabbb vg6aaabaabbb cents6aaabaabbb
theorem g6aaabaabb : At table 54 15 (9/1024) (5/512) r6aaabaabb := cutX (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 54 15 (9/1024) (5/512) r6aaabaab := cutY (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 54 15 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababaa : Panel := {r6aaababa with yr := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def hg6aaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aaababaa : SqPack.T5.Cell19.CutGg.Scd480d7a773a6172.fees.valid (9/1024) (5/512) r6aaababaa = true := by rw [panel_eq (a := r6aaababaa) (b := SqPack.T5.Cell19.CutGg.Scd480d7a773a6172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd480d7a773a6172.valid
theorem cents6aaababaa : SqPack.T5.Cell19.CutGg.Scd480d7a773a6172.fees.pass 54 15 (select hg6aaababaa hw) (select vg6aaababaa vw) = true := by decide +kernel
theorem g6aaababaa : At table 54 15 (9/1024) (5/512) r6aaababaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaa hg6aaababaa vg6aaababaa cents6aaababaa
noncomputable def r6aaababab : Panel := {r6aaababa with yl := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaabababa : Panel := {r6aaababab with xr := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def hg6aaabababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aaabababa : SqPack.T5.Cell19.CutGg.S8f25f624c734996f.fees.valid (9/1024) (5/512) r6aaabababa = true := by rw [panel_eq (a := r6aaabababa) (b := SqPack.T5.Cell19.CutGg.S8f25f624c734996f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f25f624c734996f.valid
theorem cents6aaabababa : SqPack.T5.Cell19.CutGg.S8f25f624c734996f.fees.pass 54 15 (select hg6aaabababa hw) (select vg6aaabababa vw) = true := by decide +kernel
theorem g6aaabababa : At table 54 15 (9/1024) (5/512) r6aaabababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababa hg6aaabababa vg6aaabababa cents6aaabababa
noncomputable def r6aaabababb : Panel := {r6aaababab with xl := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def hg6aaabababb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6aaabababb : SqPack.T5.Cell19.CutGg.S7bb596b12c1c670c.fees.valid (9/1024) (5/512) r6aaabababb = true := by rw [panel_eq (a := r6aaabababb) (b := SqPack.T5.Cell19.CutGg.S7bb596b12c1c670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7bb596b12c1c670c.valid
theorem cents6aaabababb : SqPack.T5.Cell19.CutGg.S7bb596b12c1c670c.fees.pass 54 15 (select hg6aaabababb hw) (select vg6aaabababb vw) = true := by decide +kernel
theorem g6aaabababb : At table 54 15 (9/1024) (5/512) r6aaabababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababb hg6aaabababb vg6aaabababb cents6aaabababb
theorem g6aaababab : At table 54 15 (9/1024) (5/512) r6aaababab := cutX (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 54 15 (9/1024) (5/512) r6aaababa := cutY (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababba : Panel := {r6aaababb with yr := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with xr := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaababbaa : SqPack.T5.Cell19.CutGg.S9c1b42796f247bcf.fees.valid (9/1024) (5/512) r6aaababbaa = true := by rw [panel_eq (a := r6aaababbaa) (b := SqPack.T5.Cell19.CutGg.S9c1b42796f247bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c1b42796f247bcf.valid
theorem cents6aaababbaa : SqPack.T5.Cell19.CutGg.S9c1b42796f247bcf.fees.pass 54 15 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 54 15 (9/1024) (5/512) r6aaababbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with xl := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaababbab : SqPack.T5.Cell19.CutGg.S36c0c73d3add971f.fees.valid (9/1024) (5/512) r6aaababbab = true := by rw [panel_eq (a := r6aaababbab) (b := SqPack.T5.Cell19.CutGg.S36c0c73d3add971f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36c0c73d3add971f.valid
theorem cents6aaababbab : SqPack.T5.Cell19.CutGg.S36c0c73d3add971f.fees.pass 54 15 (select hg6aaababbab hw) (select vg6aaababbab vw) = true := by decide +kernel
theorem g6aaababbab : At table 54 15 (9/1024) (5/512) r6aaababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbab hg6aaababbab vg6aaababbab cents6aaababbab
theorem g6aaababba : At table 54 15 (9/1024) (5/512) r6aaababba := cutX (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with yl := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with xr := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def r6aaababbbaa : Panel := {r6aaababbba with yr := r6aaababbba.yl.mid r6aaababbba.yr}
noncomputable def hg6aaababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaababbbaa : SqPack.T5.Cell19.CutGg.S84d399486f24782d.fees.valid (9/1024) (5/512) r6aaababbbaa = true := by rw [panel_eq (a := r6aaababbbaa) (b := SqPack.T5.Cell19.CutGg.S84d399486f24782d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84d399486f24782d.valid
theorem cents6aaababbbaa : SqPack.T5.Cell19.CutGg.S84d399486f24782d.fees.pass 54 15 (select hg6aaababbbaa hw) (select vg6aaababbbaa vw) = true := by decide +kernel
theorem g6aaababbbaa : At table 54 15 (9/1024) (5/512) r6aaababbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaa hg6aaababbbaa vg6aaababbbaa cents6aaababbbaa
noncomputable def r6aaababbbab : Panel := {r6aaababbba with yl := r6aaababbba.yl.mid r6aaababbba.yr}
noncomputable def r6aaababbbaba : Panel := {r6aaababbbab with xr := r6aaababbbab.xl.mid r6aaababbbab.xr}
noncomputable def hg6aaababbbaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6aaababbbaba : SqPack.T5.Cell19.CutGg.S56d3109744ccf00d.fees.valid (9/1024) (5/512) r6aaababbbaba = true := by rw [panel_eq (a := r6aaababbbaba) (b := SqPack.T5.Cell19.CutGg.S56d3109744ccf00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56d3109744ccf00d.valid
theorem cents6aaababbbaba : SqPack.T5.Cell19.CutGg.S56d3109744ccf00d.fees.pass 54 15 (select hg6aaababbbaba hw) (select vg6aaababbbaba vw) = true := by decide +kernel
theorem g6aaababbbaba : At table 54 15 (9/1024) (5/512) r6aaababbbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaba hg6aaababbbaba vg6aaababbbaba cents6aaababbbaba
noncomputable def r6aaababbbabb : Panel := {r6aaababbbab with xl := r6aaababbbab.xl.mid r6aaababbbab.xr}
noncomputable def r6aaababbbabba : Panel := {r6aaababbbabb with yr := r6aaababbbabb.yl.mid r6aaababbbabb.yr}
noncomputable def hg6aaababbbabba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6aaababbbabba : SqPack.T5.Cell19.CutGg.S88dfe979b72249e9.fees.valid (9/1024) (5/512) r6aaababbbabba = true := by rw [panel_eq (a := r6aaababbbabba) (b := SqPack.T5.Cell19.CutGg.S88dfe979b72249e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88dfe979b72249e9.valid
theorem cents6aaababbbabba : SqPack.T5.Cell19.CutGg.S88dfe979b72249e9.fees.pass 54 15 (select hg6aaababbbabba hw) (select vg6aaababbbabba vw) = true := by decide +kernel
theorem g6aaababbbabba : At table 54 15 (9/1024) (5/512) r6aaababbbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbabba hg6aaababbbabba vg6aaababbbabba cents6aaababbbabba
noncomputable def r6aaababbbabbb : Panel := {r6aaababbbabb with yl := r6aaababbbabb.yl.mid r6aaababbbabb.yr}
noncomputable def r6aaababbbabbba : Panel := {r6aaababbbabbb with xr := r6aaababbbabbb.xl.mid r6aaababbbabbb.xr}
noncomputable def hg6aaababbbabbba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6aaababbbabbba : SqPack.T5.Cell19.CutGg.Scf1701d80ffd6137.fees.valid (9/1024) (5/512) r6aaababbbabbba = true := by rw [panel_eq (a := r6aaababbbabbba) (b := SqPack.T5.Cell19.CutGg.Scf1701d80ffd6137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf1701d80ffd6137.valid
theorem cents6aaababbbabbba : SqPack.T5.Cell19.CutGg.Scf1701d80ffd6137.fees.pass 54 15 (select hg6aaababbbabbba hw) (select vg6aaababbbabbba vw) = true := by decide +kernel
theorem g6aaababbbabbba : At table 54 15 (9/1024) (5/512) r6aaababbbabbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbabbba hg6aaababbbabbba vg6aaababbbabbba cents6aaababbbabbba
noncomputable def r6aaababbbabbbb : Panel := {r6aaababbbabbb with xl := r6aaababbbabbb.xl.mid r6aaababbbabbb.xr}
noncomputable def r6aaababbbabbbba : Panel := {r6aaababbbabbbb with yr := r6aaababbbabbbb.yl.mid r6aaababbbabbbb.yr}
noncomputable def hg6aaababbbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6aaababbbabbbba : SqPack.T5.Cell19.CutGg.S27aac0acb6fcaa78.fees.valid (9/1024) (5/512) r6aaababbbabbbba = true := by rw [panel_eq (a := r6aaababbbabbbba) (b := SqPack.T5.Cell19.CutGg.S27aac0acb6fcaa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27aac0acb6fcaa78.valid
theorem cents6aaababbbabbbba : SqPack.T5.Cell19.CutGg.S27aac0acb6fcaa78.fees.pass 54 15 (select hg6aaababbbabbbba hw) (select vg6aaababbbabbbba vw) = true := by decide +kernel
theorem g6aaababbbabbbba : At table 54 15 (9/1024) (5/512) r6aaababbbabbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbabbbba hg6aaababbbabbbba vg6aaababbbabbbba cents6aaababbbabbbba
noncomputable def r6aaababbbabbbbb : Panel := {r6aaababbbabbbb with yl := r6aaababbbabbbb.yl.mid r6aaababbbabbbb.yr}
noncomputable def hg6aaababbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6aaababbbabbbbb : SqPack.T5.Cell19.CutGg.Sada079d33c97e7e9.fees.valid (9/1024) (5/512) r6aaababbbabbbbb = true := by rw [panel_eq (a := r6aaababbbabbbbb) (b := SqPack.T5.Cell19.CutGg.Sada079d33c97e7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sada079d33c97e7e9.valid
theorem cents6aaababbbabbbbb : SqPack.T5.Cell19.CutGg.Sada079d33c97e7e9.fees.pass 54 15 (select hg6aaababbbabbbbb hw) (select vg6aaababbbabbbbb vw) = true := by decide +kernel
theorem g6aaababbbabbbbb : At table 54 15 (9/1024) (5/512) r6aaababbbabbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbabbbbb hg6aaababbbabbbbb vg6aaababbbabbbbb cents6aaababbbabbbbb
theorem g6aaababbbabbbb : At table 54 15 (9/1024) (5/512) r6aaababbbabbbb := cutY (region := r6aaababbbabbbb) g6aaababbbabbbba g6aaababbbabbbbb
theorem g6aaababbbabbb : At table 54 15 (9/1024) (5/512) r6aaababbbabbb := cutX (region := r6aaababbbabbb) g6aaababbbabbba g6aaababbbabbbb
theorem g6aaababbbabb : At table 54 15 (9/1024) (5/512) r6aaababbbabb := cutY (region := r6aaababbbabb) g6aaababbbabba g6aaababbbabbb
theorem g6aaababbbab : At table 54 15 (9/1024) (5/512) r6aaababbbab := cutX (region := r6aaababbbab) g6aaababbbaba g6aaababbbabb
theorem g6aaababbba : At table 54 15 (9/1024) (5/512) r6aaababbba := cutY (region := r6aaababbba) g6aaababbbaa g6aaababbbab
noncomputable def r6aaababbbb : Panel := {r6aaababbb with xl := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def r6aaababbbba : Panel := {r6aaababbbb with yr := r6aaababbbb.yl.mid r6aaababbbb.yr}
noncomputable def hg6aaababbbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaababbbba : SqPack.T5.Cell19.CutGg.S440ebf8f48b2ed05.fees.valid (9/1024) (5/512) r6aaababbbba = true := by rw [panel_eq (a := r6aaababbbba) (b := SqPack.T5.Cell19.CutGg.S440ebf8f48b2ed05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S440ebf8f48b2ed05.valid
theorem cents6aaababbbba : SqPack.T5.Cell19.CutGg.S440ebf8f48b2ed05.fees.pass 54 15 (select hg6aaababbbba hw) (select vg6aaababbbba vw) = true := by decide +kernel
theorem g6aaababbbba : At table 54 15 (9/1024) (5/512) r6aaababbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbba hg6aaababbbba vg6aaababbbba cents6aaababbbba
noncomputable def r6aaababbbbb : Panel := {r6aaababbbb with yl := r6aaababbbb.yl.mid r6aaababbbb.yr}
noncomputable def r6aaababbbbba : Panel := {r6aaababbbbb with xr := r6aaababbbbb.xl.mid r6aaababbbbb.xr}
noncomputable def r6aaababbbbbaa : Panel := {r6aaababbbbba with yr := r6aaababbbbba.yl.mid r6aaababbbbba.yr}
noncomputable def hg6aaababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0]]
theorem geom6aaababbbbbaa : SqPack.T5.Cell19.CutGg.S5b856bf9ea1f2227.fees.valid (9/1024) (5/512) r6aaababbbbbaa = true := by rw [panel_eq (a := r6aaababbbbbaa) (b := SqPack.T5.Cell19.CutGg.S5b856bf9ea1f2227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b856bf9ea1f2227.valid
theorem cents6aaababbbbbaa : SqPack.T5.Cell19.CutGg.S5b856bf9ea1f2227.fees.pass 54 15 (select hg6aaababbbbbaa hw) (select vg6aaababbbbbaa vw) = true := by decide +kernel
theorem g6aaababbbbbaa : At table 54 15 (9/1024) (5/512) r6aaababbbbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbaa hg6aaababbbbbaa vg6aaababbbbbaa cents6aaababbbbbaa
noncomputable def r6aaababbbbbab : Panel := {r6aaababbbbba with yl := r6aaababbbbba.yl.mid r6aaababbbbba.yr}
noncomputable def r6aaababbbbbaba : Panel := {r6aaababbbbbab with xr := r6aaababbbbbab.xl.mid r6aaababbbbbab.xr}
noncomputable def r6aaababbbbbabaa : Panel := {r6aaababbbbbaba with yr := r6aaababbbbbaba.yl.mid r6aaababbbbbaba.yr}
noncomputable def hg6aaababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaababbbbbabaa : SqPack.T5.Cell19.CutGg.Saf65b752510dc85b.fees.valid (9/1024) (5/512) r6aaababbbbbabaa = true := by rw [panel_eq (a := r6aaababbbbbabaa) (b := SqPack.T5.Cell19.CutGg.Saf65b752510dc85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf65b752510dc85b.valid
theorem cents6aaababbbbbabaa : SqPack.T5.Cell19.CutGg.Saf65b752510dc85b.fees.pass 54 15 (select hg6aaababbbbbabaa hw) (select vg6aaababbbbbabaa vw) = true := by decide +kernel
theorem g6aaababbbbbabaa : At table 54 15 (9/1024) (5/512) r6aaababbbbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbabaa hg6aaababbbbbabaa vg6aaababbbbbabaa cents6aaababbbbbabaa
noncomputable def r6aaababbbbbabab : Panel := {r6aaababbbbbaba with yl := r6aaababbbbbaba.yl.mid r6aaababbbbbaba.yr}
noncomputable def hg6aaababbbbbabab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaababbbbbabab : SqPack.T5.Cell19.CutGg.Sb97c9d52cc792745.fees.valid (9/1024) (5/512) r6aaababbbbbabab = true := by rw [panel_eq (a := r6aaababbbbbabab) (b := SqPack.T5.Cell19.CutGg.Sb97c9d52cc792745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb97c9d52cc792745.valid
theorem cents6aaababbbbbabab : SqPack.T5.Cell19.CutGg.Sb97c9d52cc792745.fees.pass 54 15 (select hg6aaababbbbbabab hw) (select vg6aaababbbbbabab vw) = true := by decide +kernel
theorem g6aaababbbbbabab : At table 54 15 (9/1024) (5/512) r6aaababbbbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbabab hg6aaababbbbbabab vg6aaababbbbbabab cents6aaababbbbbabab
theorem g6aaababbbbbaba : At table 54 15 (9/1024) (5/512) r6aaababbbbbaba := cutY (region := r6aaababbbbbaba) g6aaababbbbbabaa g6aaababbbbbabab
noncomputable def r6aaababbbbbabb : Panel := {r6aaababbbbbab with xl := r6aaababbbbbab.xl.mid r6aaababbbbbab.xr}
noncomputable def hg6aaababbbbbabb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaababbbbbabb : SqPack.T5.Cell19.CutGg.Sfa7e8cb887539739.fees.valid (9/1024) (5/512) r6aaababbbbbabb = true := by rw [panel_eq (a := r6aaababbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sfa7e8cb887539739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa7e8cb887539739.valid
theorem cents6aaababbbbbabb : SqPack.T5.Cell19.CutGg.Sfa7e8cb887539739.fees.pass 54 15 (select hg6aaababbbbbabb hw) (select vg6aaababbbbbabb vw) = true := by decide +kernel
theorem g6aaababbbbbabb : At table 54 15 (9/1024) (5/512) r6aaababbbbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbabb hg6aaababbbbbabb vg6aaababbbbbabb cents6aaababbbbbabb
theorem g6aaababbbbbab : At table 54 15 (9/1024) (5/512) r6aaababbbbbab := cutX (region := r6aaababbbbbab) g6aaababbbbbaba g6aaababbbbbabb
theorem g6aaababbbbba : At table 54 15 (9/1024) (5/512) r6aaababbbbba := cutY (region := r6aaababbbbba) g6aaababbbbbaa g6aaababbbbbab
noncomputable def r6aaababbbbbb : Panel := {r6aaababbbbb with xl := r6aaababbbbb.xl.mid r6aaababbbbb.xr}
noncomputable def hg6aaababbbbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaababbbbbb : SqPack.T5.Cell19.CutGg.S7a29609bf9d761d2.fees.valid (9/1024) (5/512) r6aaababbbbbb = true := by rw [panel_eq (a := r6aaababbbbbb) (b := SqPack.T5.Cell19.CutGg.S7a29609bf9d761d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a29609bf9d761d2.valid
theorem cents6aaababbbbbb : SqPack.T5.Cell19.CutGg.S7a29609bf9d761d2.fees.pass 54 15 (select hg6aaababbbbbb hw) (select vg6aaababbbbbb vw) = true := by decide +kernel
theorem g6aaababbbbbb : At table 54 15 (9/1024) (5/512) r6aaababbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbb hg6aaababbbbbb vg6aaababbbbbb cents6aaababbbbbb
theorem g6aaababbbbb : At table 54 15 (9/1024) (5/512) r6aaababbbbb := cutX (region := r6aaababbbbb) g6aaababbbbba g6aaababbbbbb
theorem g6aaababbbb : At table 54 15 (9/1024) (5/512) r6aaababbbb := cutY (region := r6aaababbbb) g6aaababbbba g6aaababbbbb
theorem g6aaababbb : At table 54 15 (9/1024) (5/512) r6aaababbb := cutX (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 54 15 (9/1024) (5/512) r6aaababb := cutY (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 54 15 (9/1024) (5/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 54 15 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with yr := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with xr := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def hg6aaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaabbaaaa : SqPack.T5.Cell19.CutGg.S259ca255941a704a.fees.valid (9/1024) (5/512) r6aaabbaaaa = true := by rw [panel_eq (a := r6aaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S259ca255941a704a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S259ca255941a704a.valid
theorem cents6aaabbaaaa : SqPack.T5.Cell19.CutGg.S259ca255941a704a.fees.pass 54 15 (select hg6aaabbaaaa hw) (select vg6aaabbaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaa : At table 54 15 (9/1024) (5/512) r6aaabbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaa hg6aaabbaaaa vg6aaabbaaaa cents6aaabbaaaa
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with xl := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def hg6aaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaabbaaab : SqPack.T5.Cell19.CutGg.Sac2c33c68bf15fc0.fees.valid (9/1024) (5/512) r6aaabbaaab = true := by rw [panel_eq (a := r6aaabbaaab) (b := SqPack.T5.Cell19.CutGg.Sac2c33c68bf15fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac2c33c68bf15fc0.valid
theorem cents6aaabbaaab : SqPack.T5.Cell19.CutGg.Sac2c33c68bf15fc0.fees.pass 54 15 (select hg6aaabbaaab hw) (select vg6aaabbaaab vw) = true := by decide +kernel
theorem g6aaabbaaab : At table 54 15 (9/1024) (5/512) r6aaabbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaab hg6aaabbaaab vg6aaabbaaab cents6aaabbaaab
theorem g6aaabbaaa : At table 54 15 (9/1024) (5/512) r6aaabbaaa := cutX (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with yl := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def r6aaabbaaba : Panel := {r6aaabbaab with xr := r6aaabbaab.xl.mid r6aaabbaab.xr}
noncomputable def hg6aaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaabbaaba : SqPack.T5.Cell19.CutGg.S142fd23e161d900e.fees.valid (9/1024) (5/512) r6aaabbaaba = true := by rw [panel_eq (a := r6aaabbaaba) (b := SqPack.T5.Cell19.CutGg.S142fd23e161d900e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S142fd23e161d900e.valid
theorem cents6aaabbaaba : SqPack.T5.Cell19.CutGg.S142fd23e161d900e.fees.pass 54 15 (select hg6aaabbaaba hw) (select vg6aaabbaaba vw) = true := by decide +kernel
theorem g6aaabbaaba : At table 54 15 (9/1024) (5/512) r6aaabbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaba hg6aaabbaaba vg6aaabbaaba cents6aaabbaaba
noncomputable def r6aaabbaabb : Panel := {r6aaabbaab with xl := r6aaabbaab.xl.mid r6aaabbaab.xr}
noncomputable def hg6aaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaabbaabb : SqPack.T5.Cell19.CutGg.S6510a918c7bd6a02.fees.valid (9/1024) (5/512) r6aaabbaabb = true := by rw [panel_eq (a := r6aaabbaabb) (b := SqPack.T5.Cell19.CutGg.S6510a918c7bd6a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6510a918c7bd6a02.valid
theorem cents6aaabbaabb : SqPack.T5.Cell19.CutGg.S6510a918c7bd6a02.fees.pass 54 15 (select hg6aaabbaabb hw) (select vg6aaabbaabb vw) = true := by decide +kernel
theorem g6aaabbaabb : At table 54 15 (9/1024) (5/512) r6aaabbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabb hg6aaabbaabb vg6aaabbaabb cents6aaabbaabb
theorem g6aaabbaab : At table 54 15 (9/1024) (5/512) r6aaabbaab := cutX (region := r6aaabbaab) g6aaabbaaba g6aaabbaabb
theorem g6aaabbaa : At table 54 15 (9/1024) (5/512) r6aaabbaa := cutY (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def hg6aaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6aaabbab : SqPack.T5.Cell19.CutGg.S3bac65a2cb66ce97.fees.valid (9/1024) (5/512) r6aaabbab = true := by rw [panel_eq (a := r6aaabbab) (b := SqPack.T5.Cell19.CutGg.S3bac65a2cb66ce97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bac65a2cb66ce97.valid
theorem cents6aaabbab : SqPack.T5.Cell19.CutGg.S3bac65a2cb66ce97.fees.pass 54 15 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
theorem g6aaabbab : At table 54 15 (9/1024) (5/512) r6aaabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
theorem g6aaabba : At table 54 15 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with xr := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def r6aaabbbaaaa : Panel := {r6aaabbbaaa with yr := r6aaabbbaaa.yl.mid r6aaabbbaaa.yr}
noncomputable def r6aaabbbaaaaa : Panel := {r6aaabbbaaaa with xr := r6aaabbbaaaa.xl.mid r6aaabbbaaaa.xr}
noncomputable def hg6aaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaabbbaaaaa : SqPack.T5.Cell19.CutGg.S649dee58cfe50d4f.fees.valid (9/1024) (5/512) r6aaabbbaaaaa = true := by rw [panel_eq (a := r6aaabbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S649dee58cfe50d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S649dee58cfe50d4f.valid
theorem cents6aaabbbaaaaa : SqPack.T5.Cell19.CutGg.S649dee58cfe50d4f.fees.pass 54 15 (select hg6aaabbbaaaaa hw) (select vg6aaabbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbaaaaa : At table 54 15 (9/1024) (5/512) r6aaabbbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaaa hg6aaabbbaaaaa vg6aaabbbaaaaa cents6aaabbbaaaaa
noncomputable def r6aaabbbaaaab : Panel := {r6aaabbbaaaa with xl := r6aaabbbaaaa.xl.mid r6aaabbbaaaa.xr}
noncomputable def hg6aaabbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,1]]
theorem geom6aaabbbaaaab : SqPack.T5.Cell19.CutGg.S6d2074da2d3260da.fees.valid (9/1024) (5/512) r6aaabbbaaaab = true := by rw [panel_eq (a := r6aaabbbaaaab) (b := SqPack.T5.Cell19.CutGg.S6d2074da2d3260da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d2074da2d3260da.valid
theorem cents6aaabbbaaaab : SqPack.T5.Cell19.CutGg.S6d2074da2d3260da.fees.pass 54 15 (select hg6aaabbbaaaab hw) (select vg6aaabbbaaaab vw) = true := by decide +kernel
theorem g6aaabbbaaaab : At table 54 15 (9/1024) (5/512) r6aaabbbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaab hg6aaabbbaaaab vg6aaabbbaaaab cents6aaabbbaaaab
theorem g6aaabbbaaaa : At table 54 15 (9/1024) (5/512) r6aaabbbaaaa := cutX (region := r6aaabbbaaaa) g6aaabbbaaaaa g6aaabbbaaaab
noncomputable def r6aaabbbaaab : Panel := {r6aaabbbaaa with yl := r6aaabbbaaa.yl.mid r6aaabbbaaa.yr}
noncomputable def r6aaabbbaaaba : Panel := {r6aaabbbaaab with xr := r6aaabbbaaab.xl.mid r6aaabbbaaab.xr}
noncomputable def hg6aaabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaabbbaaaba : SqPack.T5.Cell19.CutGg.S13405088a433b4d3.fees.valid (9/1024) (5/512) r6aaabbbaaaba = true := by rw [panel_eq (a := r6aaabbbaaaba) (b := SqPack.T5.Cell19.CutGg.S13405088a433b4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13405088a433b4d3.valid
theorem cents6aaabbbaaaba : SqPack.T5.Cell19.CutGg.S13405088a433b4d3.fees.pass 54 15 (select hg6aaabbbaaaba hw) (select vg6aaabbbaaaba vw) = true := by decide +kernel
theorem g6aaabbbaaaba : At table 54 15 (9/1024) (5/512) r6aaabbbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaba hg6aaabbbaaaba vg6aaabbbaaaba cents6aaabbbaaaba
noncomputable def r6aaabbbaaabb : Panel := {r6aaabbbaaab with xl := r6aaabbbaaab.xl.mid r6aaabbbaaab.xr}
noncomputable def hg6aaabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,1]]
theorem geom6aaabbbaaabb : SqPack.T5.Cell19.CutGg.S771f2637b5d0b4a3.fees.valid (9/1024) (5/512) r6aaabbbaaabb = true := by rw [panel_eq (a := r6aaabbbaaabb) (b := SqPack.T5.Cell19.CutGg.S771f2637b5d0b4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S771f2637b5d0b4a3.valid
theorem cents6aaabbbaaabb : SqPack.T5.Cell19.CutGg.S771f2637b5d0b4a3.fees.pass 54 15 (select hg6aaabbbaaabb hw) (select vg6aaabbbaaabb vw) = true := by decide +kernel
theorem g6aaabbbaaabb : At table 54 15 (9/1024) (5/512) r6aaabbbaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaabb hg6aaabbbaaabb vg6aaabbbaaabb cents6aaabbbaaabb
theorem g6aaabbbaaab : At table 54 15 (9/1024) (5/512) r6aaabbbaaab := cutX (region := r6aaabbbaaab) g6aaabbbaaaba g6aaabbbaaabb
theorem g6aaabbbaaa : At table 54 15 (9/1024) (5/512) r6aaabbbaaa := cutY (region := r6aaabbbaaa) g6aaabbbaaaa g6aaabbbaaab
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with xl := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def hg6aaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaabbbaab : SqPack.T5.Cell19.CutGg.Sd4a213c9215a55ec.fees.valid (9/1024) (5/512) r6aaabbbaab = true := by rw [panel_eq (a := r6aaabbbaab) (b := SqPack.T5.Cell19.CutGg.Sd4a213c9215a55ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4a213c9215a55ec.valid
theorem cents6aaabbbaab : SqPack.T5.Cell19.CutGg.Sd4a213c9215a55ec.fees.pass 54 15 (select hg6aaabbbaab hw) (select vg6aaabbbaab vw) = true := by decide +kernel
theorem g6aaabbbaab : At table 54 15 (9/1024) (5/512) r6aaabbbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaab hg6aaabbbaab vg6aaabbbaab cents6aaabbbaab
theorem g6aaabbbaa : At table 54 15 (9/1024) (5/512) r6aaabbbaa := cutX (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with xr := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabaa : Panel := {r6aaabbbaba with yr := r6aaabbbaba.yl.mid r6aaabbbaba.yr}
noncomputable def r6aaabbbabaaa : Panel := {r6aaabbbabaa with xr := r6aaabbbabaa.xl.mid r6aaabbbabaa.xr}
noncomputable def hg6aaabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaabbbabaaa : SqPack.T5.Cell19.CutGg.S4644e4f697ecd4cb.fees.valid (9/1024) (5/512) r6aaabbbabaaa = true := by rw [panel_eq (a := r6aaabbbabaaa) (b := SqPack.T5.Cell19.CutGg.S4644e4f697ecd4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4644e4f697ecd4cb.valid
theorem cents6aaabbbabaaa : SqPack.T5.Cell19.CutGg.S4644e4f697ecd4cb.fees.pass 54 15 (select hg6aaabbbabaaa hw) (select vg6aaabbbabaaa vw) = true := by decide +kernel
theorem g6aaabbbabaaa : At table 54 15 (9/1024) (5/512) r6aaabbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaa hg6aaabbbabaaa vg6aaabbbabaaa cents6aaabbbabaaa
noncomputable def r6aaabbbabaab : Panel := {r6aaabbbabaa with xl := r6aaabbbabaa.xl.mid r6aaabbbabaa.xr}
noncomputable def hg6aaabbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,1]]
theorem geom6aaabbbabaab : SqPack.T5.Cell19.CutGg.Se0a224902439ebb5.fees.valid (9/1024) (5/512) r6aaabbbabaab = true := by rw [panel_eq (a := r6aaabbbabaab) (b := SqPack.T5.Cell19.CutGg.Se0a224902439ebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0a224902439ebb5.valid
theorem cents6aaabbbabaab : SqPack.T5.Cell19.CutGg.Se0a224902439ebb5.fees.pass 54 15 (select hg6aaabbbabaab hw) (select vg6aaabbbabaab vw) = true := by decide +kernel
theorem g6aaabbbabaab : At table 54 15 (9/1024) (5/512) r6aaabbbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaab hg6aaabbbabaab vg6aaabbbabaab cents6aaabbbabaab
theorem g6aaabbbabaa : At table 54 15 (9/1024) (5/512) r6aaabbbabaa := cutX (region := r6aaabbbabaa) g6aaabbbabaaa g6aaabbbabaab
noncomputable def r6aaabbbabab : Panel := {r6aaabbbaba with yl := r6aaabbbaba.yl.mid r6aaabbbaba.yr}
noncomputable def r6aaabbbababa : Panel := {r6aaabbbabab with xr := r6aaabbbabab.xl.mid r6aaabbbabab.xr}
noncomputable def hg6aaabbbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaabbbababa : SqPack.T5.Cell19.CutGg.S354e23948296d669.fees.valid (9/1024) (5/512) r6aaabbbababa = true := by rw [panel_eq (a := r6aaabbbababa) (b := SqPack.T5.Cell19.CutGg.S354e23948296d669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S354e23948296d669.valid
theorem cents6aaabbbababa : SqPack.T5.Cell19.CutGg.S354e23948296d669.fees.pass 54 15 (select hg6aaabbbababa hw) (select vg6aaabbbababa vw) = true := by decide +kernel
theorem g6aaabbbababa : At table 54 15 (9/1024) (5/512) r6aaabbbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababa hg6aaabbbababa vg6aaabbbababa cents6aaabbbababa
noncomputable def r6aaabbbababb : Panel := {r6aaabbbabab with xl := r6aaabbbabab.xl.mid r6aaabbbabab.xr}
noncomputable def r6aaabbbababba : Panel := {r6aaabbbababb with yr := r6aaabbbababb.yl.mid r6aaabbbababb.yr}
noncomputable def r6aaabbbababbaa : Panel := {r6aaabbbababba with xr := r6aaabbbababba.xl.mid r6aaabbbababba.xr}
noncomputable def hg6aaabbbababbaa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaabbbababbaa : SqPack.T5.Cell19.CutGg.Sd332242b7d12b695.fees.valid (9/1024) (5/512) r6aaabbbababbaa = true := by rw [panel_eq (a := r6aaabbbababbaa) (b := SqPack.T5.Cell19.CutGg.Sd332242b7d12b695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd332242b7d12b695.valid
theorem cents6aaabbbababbaa : SqPack.T5.Cell19.CutGg.Sd332242b7d12b695.fees.pass 54 15 (select hg6aaabbbababbaa hw) (select vg6aaabbbababbaa vw) = true := by decide +kernel
theorem g6aaabbbababbaa : At table 54 15 (9/1024) (5/512) r6aaabbbababbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababbaa hg6aaabbbababbaa vg6aaabbbababbaa cents6aaabbbababbaa
noncomputable def r6aaabbbababbab : Panel := {r6aaabbbababba with xl := r6aaabbbababba.xl.mid r6aaabbbababba.xr}
noncomputable def hg6aaabbbababbab : List (List ℕ) := [[3,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaabbbababbab : SqPack.T5.Cell19.CutGg.Sb04b4b42686b7ab6.fees.valid (9/1024) (5/512) r6aaabbbababbab = true := by rw [panel_eq (a := r6aaabbbababbab) (b := SqPack.T5.Cell19.CutGg.Sb04b4b42686b7ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb04b4b42686b7ab6.valid
theorem cents6aaabbbababbab : SqPack.T5.Cell19.CutGg.Sb04b4b42686b7ab6.fees.pass 54 15 (select hg6aaabbbababbab hw) (select vg6aaabbbababbab vw) = true := by decide +kernel
theorem g6aaabbbababbab : At table 54 15 (9/1024) (5/512) r6aaabbbababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababbab hg6aaabbbababbab vg6aaabbbababbab cents6aaabbbababbab
theorem g6aaabbbababba : At table 54 15 (9/1024) (5/512) r6aaabbbababba := cutX (region := r6aaabbbababba) g6aaabbbababbaa g6aaabbbababbab
noncomputable def r6aaabbbababbb : Panel := {r6aaabbbababb with yl := r6aaabbbababb.yl.mid r6aaabbbababb.yr}
noncomputable def r6aaabbbababbba : Panel := {r6aaabbbababbb with xr := r6aaabbbababbb.xl.mid r6aaabbbababbb.xr}
noncomputable def hg6aaabbbababbba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaabbbababbba : SqPack.T5.Cell19.CutGg.Sd481bc859fb7dd6e.fees.valid (9/1024) (5/512) r6aaabbbababbba = true := by rw [panel_eq (a := r6aaabbbababbba) (b := SqPack.T5.Cell19.CutGg.Sd481bc859fb7dd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd481bc859fb7dd6e.valid
theorem cents6aaabbbababbba : SqPack.T5.Cell19.CutGg.Sd481bc859fb7dd6e.fees.pass 54 15 (select hg6aaabbbababbba hw) (select vg6aaabbbababbba vw) = true := by decide +kernel
theorem g6aaabbbababbba : At table 54 15 (9/1024) (5/512) r6aaabbbababbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababbba hg6aaabbbababbba vg6aaabbbababbba cents6aaabbbababbba
noncomputable def r6aaabbbababbbb : Panel := {r6aaabbbababbb with xl := r6aaabbbababbb.xl.mid r6aaabbbababbb.xr}
noncomputable def hg6aaabbbababbbb : List (List ℕ) := [[3,1,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaabbbababbbb : SqPack.T5.Cell19.CutGg.Sd1db260ee8691221.fees.valid (9/1024) (5/512) r6aaabbbababbbb = true := by rw [panel_eq (a := r6aaabbbababbbb) (b := SqPack.T5.Cell19.CutGg.Sd1db260ee8691221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1db260ee8691221.valid
theorem cents6aaabbbababbbb : SqPack.T5.Cell19.CutGg.Sd1db260ee8691221.fees.pass 54 15 (select hg6aaabbbababbbb hw) (select vg6aaabbbababbbb vw) = true := by decide +kernel
theorem g6aaabbbababbbb : At table 54 15 (9/1024) (5/512) r6aaabbbababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababbbb hg6aaabbbababbbb vg6aaabbbababbbb cents6aaabbbababbbb
theorem g6aaabbbababbb : At table 54 15 (9/1024) (5/512) r6aaabbbababbb := cutX (region := r6aaabbbababbb) g6aaabbbababbba g6aaabbbababbbb
theorem g6aaabbbababb : At table 54 15 (9/1024) (5/512) r6aaabbbababb := cutY (region := r6aaabbbababb) g6aaabbbababba g6aaabbbababbb
theorem g6aaabbbabab : At table 54 15 (9/1024) (5/512) r6aaabbbabab := cutX (region := r6aaabbbabab) g6aaabbbababa g6aaabbbababb
theorem g6aaabbbaba : At table 54 15 (9/1024) (5/512) r6aaabbbaba := cutY (region := r6aaabbbaba) g6aaabbbabaa g6aaabbbabab
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with xl := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def hg6aaabbbabb : List (List ℕ) := [[3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaabbbabb : SqPack.T5.Cell19.CutGg.Sf18c0f01dd2e9f37.fees.valid (9/1024) (5/512) r6aaabbbabb = true := by rw [panel_eq (a := r6aaabbbabb) (b := SqPack.T5.Cell19.CutGg.Sf18c0f01dd2e9f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf18c0f01dd2e9f37.valid
theorem cents6aaabbbabb : SqPack.T5.Cell19.CutGg.Sf18c0f01dd2e9f37.fees.pass 54 15 (select hg6aaabbbabb hw) (select vg6aaabbbabb vw) = true := by decide +kernel
theorem g6aaabbbabb : At table 54 15 (9/1024) (5/512) r6aaabbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabb hg6aaabbbabb vg6aaabbbabb cents6aaabbbabb
theorem g6aaabbbab : At table 54 15 (9/1024) (5/512) r6aaabbbab := cutX (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 54 15 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def hg6aaabbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaabbbba : SqPack.T5.Cell19.CutGg.Sfc665f330ec2511c.fees.valid (9/1024) (5/512) r6aaabbbba = true := by rw [panel_eq (a := r6aaabbbba) (b := SqPack.T5.Cell19.CutGg.Sfc665f330ec2511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc665f330ec2511c.valid
theorem cents6aaabbbba : SqPack.T5.Cell19.CutGg.Sfc665f330ec2511c.fees.pass 54 15 (select hg6aaabbbba hw) (select vg6aaabbbba vw) = true := by decide +kernel
theorem g6aaabbbba : At table 54 15 (9/1024) (5/512) r6aaabbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbba hg6aaabbbba vg6aaabbbba cents6aaabbbba
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaabbbbb : SqPack.T5.Cell19.CutGg.S1ffd53783ded8176.fees.valid (9/1024) (5/512) r6aaabbbbb = true := by rw [panel_eq (a := r6aaabbbbb) (b := SqPack.T5.Cell19.CutGg.S1ffd53783ded8176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ffd53783ded8176.valid
theorem cents6aaabbbbb : SqPack.T5.Cell19.CutGg.S1ffd53783ded8176.fees.pass 54 15 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 54 15 (9/1024) (5/512) r6aaabbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 54 15 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 54 15 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 54 15 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 54 15 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 19 54 15 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
#print axioms f6aaab
end SqPack.T5.Cell19.Cut54N15B1
