import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh86
import SqPack.T5.Cell19.CutGh87
import SqPack.T5.Cell19.CutGh89
import SqPack.T5.Cell19.CutGh90
import SqPack.T5.Cell19.CutGh91
import SqPack.T5.Cell19.CutGh92
import SqPack.T5.Cell19.CutGh93
import SqPack.T5.Cell19.CutGh94
import SqPack.T5.Cell19.CutGh96
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B0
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
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8aabaaa : SqPack.T5.Cell19.CutGh.S9962ef155ae27622.fees.valid (1/32768) (1/16384) r8aabaaa = true := by rw [panel_eq (a := r8aabaaa) (b := SqPack.T5.Cell19.CutGh.S9962ef155ae27622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9962ef155ae27622.valid
theorem cents8aabaaa : SqPack.T5.Cell19.CutGh.S9962ef155ae27622.fees.pass 64 14 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 64 14 (1/32768) (1/16384) r8aabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def hg8aabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aabaabaa : SqPack.T5.Cell19.CutGh.S30658af2627e044e.fees.valid (1/32768) (1/16384) r8aabaabaa = true := by rw [panel_eq (a := r8aabaabaa) (b := SqPack.T5.Cell19.CutGh.S30658af2627e044e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30658af2627e044e.valid
theorem cents8aabaabaa : SqPack.T5.Cell19.CutGh.S30658af2627e044e.fees.pass 64 14 (select hg8aabaabaa hw) (select vg8aabaabaa vw) = true := by decide +kernel
theorem g8aabaabaa : At table 64 14 (1/32768) (1/16384) r8aabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaa hg8aabaabaa vg8aabaabaa cents8aabaabaa
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabaabab : SqPack.T5.Cell19.CutGh.S47b5a147e387f7e3.fees.valid (1/32768) (1/16384) r8aabaabab = true := by rw [panel_eq (a := r8aabaabab) (b := SqPack.T5.Cell19.CutGh.S47b5a147e387f7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47b5a147e387f7e3.valid
theorem cents8aabaabab : SqPack.T5.Cell19.CutGh.S47b5a147e387f7e3.fees.pass 64 14 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 64 14 (1/32768) (1/16384) r8aabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 64 14 (1/32768) (1/16384) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aabaabba : SqPack.T5.Cell19.CutGh.Sa2493dbe6cada943.fees.valid (1/32768) (1/16384) r8aabaabba = true := by rw [panel_eq (a := r8aabaabba) (b := SqPack.T5.Cell19.CutGh.Sa2493dbe6cada943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa2493dbe6cada943.valid
theorem cents8aabaabba : SqPack.T5.Cell19.CutGh.Sa2493dbe6cada943.fees.pass 64 14 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 64 14 (1/32768) (1/16384) r8aabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabaabbb : SqPack.T5.Cell19.CutGh.S3fc360dba67f9317.fees.valid (1/32768) (1/16384) r8aabaabbb = true := by rw [panel_eq (a := r8aabaabbb) (b := SqPack.T5.Cell19.CutGh.S3fc360dba67f9317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3fc360dba67f9317.valid
theorem cents8aabaabbb : SqPack.T5.Cell19.CutGh.S3fc360dba67f9317.fees.pass 64 14 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 64 14 (1/32768) (1/16384) r8aabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 64 14 (1/32768) (1/16384) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 64 14 (1/32768) (1/16384) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 64 14 (1/32768) (1/16384) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8aababa : SqPack.T5.Cell19.CutGh.S5457cdf607b15b18.fees.valid (1/32768) (1/16384) r8aababa = true := by rw [panel_eq (a := r8aababa) (b := SqPack.T5.Cell19.CutGh.S5457cdf607b15b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5457cdf607b15b18.valid
theorem cents8aababa : SqPack.T5.Cell19.CutGh.S5457cdf607b15b18.fees.pass 64 14 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 64 14 (1/32768) (1/16384) r8aababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def hg8aababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aababbaa : SqPack.T5.Cell19.CutGh.S9ea98cf0589b9350.fees.valid (1/32768) (1/16384) r8aababbaa = true := by rw [panel_eq (a := r8aababbaa) (b := SqPack.T5.Cell19.CutGh.S9ea98cf0589b9350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ea98cf0589b9350.valid
theorem cents8aababbaa : SqPack.T5.Cell19.CutGh.S9ea98cf0589b9350.fees.pass 64 14 (select hg8aababbaa hw) (select vg8aababbaa vw) = true := by decide +kernel
theorem g8aababbaa : At table 64 14 (1/32768) (1/16384) r8aababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaa hg8aababbaa vg8aababbaa cents8aababbaa
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aababbab : SqPack.T5.Cell19.CutGh.Sb4263bf6a7ec64f3.fees.valid (1/32768) (1/16384) r8aababbab = true := by rw [panel_eq (a := r8aababbab) (b := SqPack.T5.Cell19.CutGh.Sb4263bf6a7ec64f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4263bf6a7ec64f3.valid
theorem cents8aababbab : SqPack.T5.Cell19.CutGh.Sb4263bf6a7ec64f3.fees.pass 64 14 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 64 14 (1/32768) (1/16384) r8aababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 64 14 (1/32768) (1/16384) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aababbba : SqPack.T5.Cell19.CutGh.S0cd0ad5a12b8d873.fees.valid (1/32768) (1/16384) r8aababbba = true := by rw [panel_eq (a := r8aababbba) (b := SqPack.T5.Cell19.CutGh.S0cd0ad5a12b8d873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cd0ad5a12b8d873.valid
theorem cents8aababbba : SqPack.T5.Cell19.CutGh.S0cd0ad5a12b8d873.fees.pass 64 14 (select hg8aababbba hw) (select vg8aababbba vw) = true := by decide +kernel
theorem g8aababbba : At table 64 14 (1/32768) (1/16384) r8aababbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbba hg8aababbba vg8aababbba cents8aababbba
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aababbbb : SqPack.T5.Cell19.CutGh.S60f4fc76c121e702.fees.valid (1/32768) (1/16384) r8aababbbb = true := by rw [panel_eq (a := r8aababbbb) (b := SqPack.T5.Cell19.CutGh.S60f4fc76c121e702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60f4fc76c121e702.valid
theorem cents8aababbbb : SqPack.T5.Cell19.CutGh.S60f4fc76c121e702.fees.pass 64 14 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 64 14 (1/32768) (1/16384) r8aababbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 64 14 (1/32768) (1/16384) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 64 14 (1/32768) (1/16384) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 64 14 (1/32768) (1/16384) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 64 14 (1/32768) (1/16384) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with xr := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def hg8aabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbaaaa : SqPack.T5.Cell19.CutGh.S03fb892fd0f48fef.fees.valid (1/32768) (1/16384) r8aabbaaaa = true := by rw [panel_eq (a := r8aabbaaaa) (b := SqPack.T5.Cell19.CutGh.S03fb892fd0f48fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03fb892fd0f48fef.valid
theorem cents8aabbaaaa : SqPack.T5.Cell19.CutGh.S03fb892fd0f48fef.fees.pass 64 14 (select hg8aabbaaaa hw) (select vg8aabbaaaa vw) = true := by decide +kernel
theorem g8aabbaaaa : At table 64 14 (1/32768) (1/16384) r8aabbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaa hg8aabbaaaa vg8aabbaaaa cents8aabbaaaa
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with xl := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8aabbaaab : SqPack.T5.Cell19.CutGh.S9df821c596964572.fees.valid (1/32768) (1/16384) r8aabbaaab = true := by rw [panel_eq (a := r8aabbaaab) (b := SqPack.T5.Cell19.CutGh.S9df821c596964572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9df821c596964572.valid
theorem cents8aabbaaab : SqPack.T5.Cell19.CutGh.S9df821c596964572.fees.pass 64 14 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 64 14 (1/32768) (1/16384) r8aabbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 64 14 (1/32768) (1/16384) r8aabbaaa := cutX (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with xr := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def hg8aabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbaaba : SqPack.T5.Cell19.CutGh.Sc3162e41996a8c56.fees.valid (1/32768) (1/16384) r8aabbaaba = true := by rw [panel_eq (a := r8aabbaaba) (b := SqPack.T5.Cell19.CutGh.Sc3162e41996a8c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3162e41996a8c56.valid
theorem cents8aabbaaba : SqPack.T5.Cell19.CutGh.Sc3162e41996a8c56.fees.pass 64 14 (select hg8aabbaaba hw) (select vg8aabbaaba vw) = true := by decide +kernel
theorem g8aabbaaba : At table 64 14 (1/32768) (1/16384) r8aabbaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaba hg8aabbaaba vg8aabbaaba cents8aabbaaba
noncomputable def r8aabbaabb : Panel := {r8aabbaab with xl := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8aabbaabb : SqPack.T5.Cell19.CutGh.S86d8411672786b60.fees.valid (1/32768) (1/16384) r8aabbaabb = true := by rw [panel_eq (a := r8aabbaabb) (b := SqPack.T5.Cell19.CutGh.S86d8411672786b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86d8411672786b60.valid
theorem cents8aabbaabb : SqPack.T5.Cell19.CutGh.S86d8411672786b60.fees.pass 64 14 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 64 14 (1/32768) (1/16384) r8aabbaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 64 14 (1/32768) (1/16384) r8aabbaab := cutX (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 64 14 (1/32768) (1/16384) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8aabbab : SqPack.T5.Cell19.CutGh.S3c8420a6113045ab.fees.valid (1/32768) (1/16384) r8aabbab = true := by rw [panel_eq (a := r8aabbab) (b := SqPack.T5.Cell19.CutGh.S3c8420a6113045ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c8420a6113045ab.valid
theorem cents8aabbab : SqPack.T5.Cell19.CutGh.S3c8420a6113045ab.fees.pass 64 14 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 64 14 (1/32768) (1/16384) r8aabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 64 14 (1/32768) (1/16384) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaaa : Panel := {r8aabbbaaaa with xr := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def hg8aabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aabbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbbaaaaa : SqPack.T5.Cell19.CutGh.S1eafb599c5c3edba.fees.valid (1/32768) (1/16384) r8aabbbaaaaa = true := by rw [panel_eq (a := r8aabbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S1eafb599c5c3edba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1eafb599c5c3edba.valid
theorem cents8aabbbaaaaa : SqPack.T5.Cell19.CutGh.S1eafb599c5c3edba.fees.pass 64 14 (select hg8aabbbaaaaa hw) (select vg8aabbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaaa : At table 64 14 (1/32768) (1/16384) r8aabbbaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaa hg8aabbbaaaaa vg8aabbbaaaaa cents8aabbbaaaaa
noncomputable def r8aabbbaaaab : Panel := {r8aabbbaaaa with xl := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaba : Panel := {r8aabbbaaaab with yr := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def hg8aabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aabbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbbaaaaba : SqPack.T5.Cell19.CutGh.S640924c81e246810.fees.valid (1/32768) (1/16384) r8aabbbaaaaba = true := by rw [panel_eq (a := r8aabbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S640924c81e246810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S640924c81e246810.valid
theorem cents8aabbbaaaaba : SqPack.T5.Cell19.CutGh.S640924c81e246810.fees.pass 64 14 (select hg8aabbbaaaaba hw) (select vg8aabbbaaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaaba : At table 64 14 (1/32768) (1/16384) r8aabbbaaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaba hg8aabbbaaaaba vg8aabbbaaaaba cents8aabbbaaaaba
noncomputable def r8aabbbaaaabb : Panel := {r8aabbbaaaab with yl := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def r8aabbbaaaabba : Panel := {r8aabbbaaaabb with xr := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def hg8aabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aabbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbbaaaabba : SqPack.T5.Cell19.CutGh.S0f7e80b20c86a049.fees.valid (1/32768) (1/16384) r8aabbbaaaabba = true := by rw [panel_eq (a := r8aabbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S0f7e80b20c86a049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f7e80b20c86a049.valid
theorem cents8aabbbaaaabba : SqPack.T5.Cell19.CutGh.S0f7e80b20c86a049.fees.pass 64 14 (select hg8aabbbaaaabba hw) (select vg8aabbbaaaabba vw) = true := by decide +kernel
theorem g8aabbbaaaabba : At table 64 14 (1/32768) (1/16384) r8aabbbaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabba hg8aabbbaaaabba vg8aabbbaaaabba cents8aabbbaaaabba
noncomputable def r8aabbbaaaabbb : Panel := {r8aabbbaaaabb with xl := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def hg8aabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aabbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8aabbbaaaabbb : SqPack.T5.Cell19.CutGh.S85af63804cb7156f.fees.valid (1/32768) (1/16384) r8aabbbaaaabbb = true := by rw [panel_eq (a := r8aabbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S85af63804cb7156f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85af63804cb7156f.valid
theorem cents8aabbbaaaabbb : SqPack.T5.Cell19.CutGh.S85af63804cb7156f.fees.pass 64 14 (select hg8aabbbaaaabbb hw) (select vg8aabbbaaaabbb vw) = true := by decide +kernel
theorem g8aabbbaaaabbb : At table 64 14 (1/32768) (1/16384) r8aabbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbb hg8aabbbaaaabbb vg8aabbbaaaabbb cents8aabbbaaaabbb
theorem g8aabbbaaaabb : At table 64 14 (1/32768) (1/16384) r8aabbbaaaabb := cutX (region := r8aabbbaaaabb) g8aabbbaaaabba g8aabbbaaaabbb
theorem g8aabbbaaaab : At table 64 14 (1/32768) (1/16384) r8aabbbaaaab := cutY (region := r8aabbbaaaab) g8aabbbaaaaba g8aabbbaaaabb
theorem g8aabbbaaaa : At table 64 14 (1/32768) (1/16384) r8aabbbaaaa := cutX (region := r8aabbbaaaa) g8aabbbaaaaa g8aabbbaaaab
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaba : Panel := {r8aabbbaaab with xr := r8aabbbaaab.xl.mid r8aabbbaaab.xr}
noncomputable def hg8aabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbbaaaba : SqPack.T5.Cell19.CutGh.S5f915dfb20c272cd.fees.valid (1/32768) (1/16384) r8aabbbaaaba = true := by rw [panel_eq (a := r8aabbbaaaba) (b := SqPack.T5.Cell19.CutGh.S5f915dfb20c272cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f915dfb20c272cd.valid
theorem cents8aabbbaaaba : SqPack.T5.Cell19.CutGh.S5f915dfb20c272cd.fees.pass 64 14 (select hg8aabbbaaaba hw) (select vg8aabbbaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaba : At table 64 14 (1/32768) (1/16384) r8aabbbaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaba hg8aabbbaaaba vg8aabbbaaaba cents8aabbbaaaba
noncomputable def r8aabbbaaabb : Panel := {r8aabbbaaab with xl := r8aabbbaaab.xl.mid r8aabbbaaab.xr}
noncomputable def r8aabbbaaabba : Panel := {r8aabbbaaabb with yr := r8aabbbaaabb.yl.mid r8aabbbaaabb.yr}
noncomputable def r8aabbbaaabbaa : Panel := {r8aabbbaaabba with xr := r8aabbbaaabba.xl.mid r8aabbbaaabba.xr}
noncomputable def hg8aabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbbaaabbaa : SqPack.T5.Cell19.CutGh.Sa9b94ac71b61085b.fees.valid (1/32768) (1/16384) r8aabbbaaabbaa = true := by rw [panel_eq (a := r8aabbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.Sa9b94ac71b61085b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9b94ac71b61085b.valid
theorem cents8aabbbaaabbaa : SqPack.T5.Cell19.CutGh.Sa9b94ac71b61085b.fees.pass 64 14 (select hg8aabbbaaabbaa hw) (select vg8aabbbaaabbaa vw) = true := by decide +kernel
theorem g8aabbbaaabbaa : At table 64 14 (1/32768) (1/16384) r8aabbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbaa hg8aabbbaaabbaa vg8aabbbaaabbaa cents8aabbbaaabbaa
noncomputable def r8aabbbaaabbab : Panel := {r8aabbbaaabba with xl := r8aabbbaaabba.xl.mid r8aabbbaaabba.xr}
noncomputable def hg8aabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8aabbbaaabbab : SqPack.T5.Cell19.CutGh.S91c427ff7f0c5015.fees.valid (1/32768) (1/16384) r8aabbbaaabbab = true := by rw [panel_eq (a := r8aabbbaaabbab) (b := SqPack.T5.Cell19.CutGh.S91c427ff7f0c5015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91c427ff7f0c5015.valid
theorem cents8aabbbaaabbab : SqPack.T5.Cell19.CutGh.S91c427ff7f0c5015.fees.pass 64 14 (select hg8aabbbaaabbab hw) (select vg8aabbbaaabbab vw) = true := by decide +kernel
theorem g8aabbbaaabbab : At table 64 14 (1/32768) (1/16384) r8aabbbaaabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbab hg8aabbbaaabbab vg8aabbbaaabbab cents8aabbbaaabbab
theorem g8aabbbaaabba : At table 64 14 (1/32768) (1/16384) r8aabbbaaabba := cutX (region := r8aabbbaaabba) g8aabbbaaabbaa g8aabbbaaabbab
noncomputable def r8aabbbaaabbb : Panel := {r8aabbbaaabb with yl := r8aabbbaaabb.yl.mid r8aabbbaaabb.yr}
noncomputable def r8aabbbaaabbba : Panel := {r8aabbbaaabbb with xr := r8aabbbaaabbb.xl.mid r8aabbbaaabbb.xr}
noncomputable def hg8aabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbbaaabbba : SqPack.T5.Cell19.CutGh.S39db758335ac40b0.fees.valid (1/32768) (1/16384) r8aabbbaaabbba = true := by rw [panel_eq (a := r8aabbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S39db758335ac40b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39db758335ac40b0.valid
theorem cents8aabbbaaabbba : SqPack.T5.Cell19.CutGh.S39db758335ac40b0.fees.pass 64 14 (select hg8aabbbaaabbba hw) (select vg8aabbbaaabbba vw) = true := by decide +kernel
theorem g8aabbbaaabbba : At table 64 14 (1/32768) (1/16384) r8aabbbaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbba hg8aabbbaaabbba vg8aabbbaaabbba cents8aabbbaaabbba
noncomputable def r8aabbbaaabbbb : Panel := {r8aabbbaaabbb with xl := r8aabbbaaabbb.xl.mid r8aabbbaaabbb.xr}
noncomputable def hg8aabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8aabbbaaabbbb : SqPack.T5.Cell19.CutGh.Sde29bb218839bdb4.fees.valid (1/32768) (1/16384) r8aabbbaaabbbb = true := by rw [panel_eq (a := r8aabbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.Sde29bb218839bdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde29bb218839bdb4.valid
theorem cents8aabbbaaabbbb : SqPack.T5.Cell19.CutGh.Sde29bb218839bdb4.fees.pass 64 14 (select hg8aabbbaaabbbb hw) (select vg8aabbbaaabbbb vw) = true := by decide +kernel
theorem g8aabbbaaabbbb : At table 64 14 (1/32768) (1/16384) r8aabbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbbb hg8aabbbaaabbbb vg8aabbbaaabbbb cents8aabbbaaabbbb
theorem g8aabbbaaabbb : At table 64 14 (1/32768) (1/16384) r8aabbbaaabbb := cutX (region := r8aabbbaaabbb) g8aabbbaaabbba g8aabbbaaabbbb
theorem g8aabbbaaabb : At table 64 14 (1/32768) (1/16384) r8aabbbaaabb := cutY (region := r8aabbbaaabb) g8aabbbaaabba g8aabbbaaabbb
theorem g8aabbbaaab : At table 64 14 (1/32768) (1/16384) r8aabbbaaab := cutX (region := r8aabbbaaab) g8aabbbaaaba g8aabbbaaabb
theorem g8aabbbaaa : At table 64 14 (1/32768) (1/16384) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def hg8aabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8aabbbaab : SqPack.T5.Cell19.CutGh.S53050f6dcbe609ef.fees.valid (1/32768) (1/16384) r8aabbbaab = true := by rw [panel_eq (a := r8aabbbaab) (b := SqPack.T5.Cell19.CutGh.S53050f6dcbe609ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53050f6dcbe609ef.valid
theorem cents8aabbbaab : SqPack.T5.Cell19.CutGh.S53050f6dcbe609ef.fees.pass 64 14 (select hg8aabbbaab hw) (select vg8aabbbaab vw) = true := by decide +kernel
theorem g8aabbbaab : At table 64 14 (1/32768) (1/16384) r8aabbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaab hg8aabbbaab vg8aabbbaab cents8aabbbaab
theorem g8aabbbaa : At table 64 14 (1/32768) (1/16384) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with xr := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with yr := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def r8aabbbabaaa : Panel := {r8aabbbabaa with xr := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def hg8aabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbbabaaa : SqPack.T5.Cell19.CutGh.S5bed476c37cef53e.fees.valid (1/32768) (1/16384) r8aabbbabaaa = true := by rw [panel_eq (a := r8aabbbabaaa) (b := SqPack.T5.Cell19.CutGh.S5bed476c37cef53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5bed476c37cef53e.valid
theorem cents8aabbbabaaa : SqPack.T5.Cell19.CutGh.S5bed476c37cef53e.fees.pass 64 14 (select hg8aabbbabaaa hw) (select vg8aabbbabaaa vw) = true := by decide +kernel
theorem g8aabbbabaaa : At table 64 14 (1/32768) (1/16384) r8aabbbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaa hg8aabbbabaaa vg8aabbbabaaa cents8aabbbabaaa
noncomputable def r8aabbbabaab : Panel := {r8aabbbabaa with xl := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def r8aabbbabaaba : Panel := {r8aabbbabaab with yr := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def r8aabbbabaabaa : Panel := {r8aabbbabaaba with xr := r8aabbbabaaba.xl.mid r8aabbbabaaba.xr}
noncomputable def hg8aabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbbabaabaa : SqPack.T5.Cell19.CutGh.S71d280447bd9c7e2.fees.valid (1/32768) (1/16384) r8aabbbabaabaa = true := by rw [panel_eq (a := r8aabbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S71d280447bd9c7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71d280447bd9c7e2.valid
theorem cents8aabbbabaabaa : SqPack.T5.Cell19.CutGh.S71d280447bd9c7e2.fees.pass 64 14 (select hg8aabbbabaabaa hw) (select vg8aabbbabaabaa vw) = true := by decide +kernel
theorem g8aabbbabaabaa : At table 64 14 (1/32768) (1/16384) r8aabbbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabaa hg8aabbbabaabaa vg8aabbbabaabaa cents8aabbbabaabaa
noncomputable def r8aabbbabaabab : Panel := {r8aabbbabaaba with xl := r8aabbbabaaba.xl.mid r8aabbbabaaba.xr}
noncomputable def hg8aabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8aabbbabaabab : SqPack.T5.Cell19.CutGh.Sfaa9c1a1f25ff8a3.fees.valid (1/32768) (1/16384) r8aabbbabaabab = true := by rw [panel_eq (a := r8aabbbabaabab) (b := SqPack.T5.Cell19.CutGh.Sfaa9c1a1f25ff8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfaa9c1a1f25ff8a3.valid
theorem cents8aabbbabaabab : SqPack.T5.Cell19.CutGh.Sfaa9c1a1f25ff8a3.fees.pass 64 14 (select hg8aabbbabaabab hw) (select vg8aabbbabaabab vw) = true := by decide +kernel
theorem g8aabbbabaabab : At table 64 14 (1/32768) (1/16384) r8aabbbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabab hg8aabbbabaabab vg8aabbbabaabab cents8aabbbabaabab
theorem g8aabbbabaaba : At table 64 14 (1/32768) (1/16384) r8aabbbabaaba := cutX (region := r8aabbbabaaba) g8aabbbabaabaa g8aabbbabaabab
noncomputable def r8aabbbabaabb : Panel := {r8aabbbabaab with yl := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def r8aabbbabaabba : Panel := {r8aabbbabaabb with xr := r8aabbbabaabb.xl.mid r8aabbbabaabb.xr}
noncomputable def hg8aabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aabbbabaabba : SqPack.T5.Cell19.CutGh.Sae491762b63f1752.fees.valid (1/32768) (1/16384) r8aabbbabaabba = true := by rw [panel_eq (a := r8aabbbabaabba) (b := SqPack.T5.Cell19.CutGh.Sae491762b63f1752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae491762b63f1752.valid
theorem cents8aabbbabaabba : SqPack.T5.Cell19.CutGh.Sae491762b63f1752.fees.pass 64 14 (select hg8aabbbabaabba hw) (select vg8aabbbabaabba vw) = true := by decide +kernel
theorem g8aabbbabaabba : At table 64 14 (1/32768) (1/16384) r8aabbbabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabba hg8aabbbabaabba vg8aabbbabaabba cents8aabbbabaabba
noncomputable def r8aabbbabaabbb : Panel := {r8aabbbabaabb with xl := r8aabbbabaabb.xl.mid r8aabbbabaabb.xr}
noncomputable def hg8aabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8aabbbabaabbb : SqPack.T5.Cell19.CutGh.S7417a077d0121ffc.fees.valid (1/32768) (1/16384) r8aabbbabaabbb = true := by rw [panel_eq (a := r8aabbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S7417a077d0121ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7417a077d0121ffc.valid
theorem cents8aabbbabaabbb : SqPack.T5.Cell19.CutGh.S7417a077d0121ffc.fees.pass 64 14 (select hg8aabbbabaabbb hw) (select vg8aabbbabaabbb vw) = true := by decide +kernel
theorem g8aabbbabaabbb : At table 64 14 (1/32768) (1/16384) r8aabbbabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabbb hg8aabbbabaabbb vg8aabbbabaabbb cents8aabbbabaabbb
theorem g8aabbbabaabb : At table 64 14 (1/32768) (1/16384) r8aabbbabaabb := cutX (region := r8aabbbabaabb) g8aabbbabaabba g8aabbbabaabbb
theorem g8aabbbabaab : At table 64 14 (1/32768) (1/16384) r8aabbbabaab := cutY (region := r8aabbbabaab) g8aabbbabaaba g8aabbbabaabb
theorem g8aabbbabaa : At table 64 14 (1/32768) (1/16384) r8aabbbabaa := cutX (region := r8aabbbabaa) g8aabbbabaaa g8aabbbabaab
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with yl := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def hg8aabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8aabbbabab : SqPack.T5.Cell19.CutGh.S76ed7540f8147f73.fees.valid (1/32768) (1/16384) r8aabbbabab = true := by rw [panel_eq (a := r8aabbbabab) (b := SqPack.T5.Cell19.CutGh.S76ed7540f8147f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76ed7540f8147f73.valid
theorem cents8aabbbabab : SqPack.T5.Cell19.CutGh.S76ed7540f8147f73.fees.pass 64 14 (select hg8aabbbabab hw) (select vg8aabbbabab vw) = true := by decide +kernel
theorem g8aabbbabab : At table 64 14 (1/32768) (1/16384) r8aabbbabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabab hg8aabbbabab vg8aabbbabab cents8aabbbabab
theorem g8aabbbaba : At table 64 14 (1/32768) (1/16384) r8aabbbaba := cutY (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with xl := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def hg8aabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8aabbbabb : SqPack.T5.Cell19.CutGh.S2899e18303407db2.fees.valid (1/32768) (1/16384) r8aabbbabb = true := by rw [panel_eq (a := r8aabbbabb) (b := SqPack.T5.Cell19.CutGh.S2899e18303407db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2899e18303407db2.valid
theorem cents8aabbbabb : SqPack.T5.Cell19.CutGh.S2899e18303407db2.fees.pass 64 14 (select hg8aabbbabb hw) (select vg8aabbbabb vw) = true := by decide +kernel
theorem g8aabbbabb : At table 64 14 (1/32768) (1/16384) r8aabbbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabb hg8aabbbabb vg8aabbbabb cents8aabbbabb
theorem g8aabbbab : At table 64 14 (1/32768) (1/16384) r8aabbbab := cutX (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 64 14 (1/32768) (1/16384) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8aabbbba : SqPack.T5.Cell19.CutGh.Sa4fa1447ffd23ea1.fees.valid (1/32768) (1/16384) r8aabbbba = true := by rw [panel_eq (a := r8aabbbba) (b := SqPack.T5.Cell19.CutGh.Sa4fa1447ffd23ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4fa1447ffd23ea1.valid
theorem cents8aabbbba : SqPack.T5.Cell19.CutGh.Sa4fa1447ffd23ea1.fees.pass 64 14 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
theorem g8aabbbba : At table 64 14 (1/32768) (1/16384) r8aabbbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8aabbbbb : SqPack.T5.Cell19.CutGh.Sdf2cfb789813685a.fees.valid (1/32768) (1/16384) r8aabbbbb = true := by rw [panel_eq (a := r8aabbbbb) (b := SqPack.T5.Cell19.CutGh.Sdf2cfb789813685a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf2cfb789813685a.valid
theorem cents8aabbbbb : SqPack.T5.Cell19.CutGh.Sdf2cfb789813685a.fees.pass 64 14 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 64 14 (1/32768) (1/16384) r8aabbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 64 14 (1/32768) (1/16384) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 64 14 (1/32768) (1/16384) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 64 14 (1/32768) (1/16384) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 64 14 (1/32768) (1/16384) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 64 14 .right .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g8aab
#print axioms f8aab
end SqPack.T5.Cell19.Cut64N14B0
