import SqPack.T5.Cell19.Cut15N51B0Window
import SqPack.T5.Cell19.CutGc265
import SqPack.T5.Cell19.CutGc268
import SqPack.T5.Cell19.CutGc269
import SqPack.T5.Cell19.CutGc270
import SqPack.T5.Cell19.CutGc271
import SqPack.T5.Cell19.CutGc272
import SqPack.T5.Cell19.CutGc273
import SqPack.T5.Cell19.CutGc274
import SqPack.T5.Cell19.CutGc275
import SqPack.T5.Cell19.CutGc277
import SqPack.T5.Cell19.CutGc278
import SqPack.T5.Cell19.CutGc279
import SqPack.T5.Cell19.CutGc281
import SqPack.T5.Cell19.CutGc283
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B0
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
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Cell19.CutGc.S943a56d1403a7120.fees.valid (1/8192) (1/4096) r2abbaaaa = true := by rw [panel_eq (a := r2abbaaaa) (b := SqPack.T5.Cell19.CutGc.S943a56d1403a7120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S943a56d1403a7120.valid
theorem cents2abbaaaa : SqPack.T5.Cell19.CutGc.S943a56d1403a7120.fees.pass 15 51 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 15 51 (1/8192) (1/4096) r2abbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Cell19.CutGc.S85fd6db51a7b3e02.fees.valid (1/8192) (1/4096) r2abbaaab = true := by rw [panel_eq (a := r2abbaaab) (b := SqPack.T5.Cell19.CutGc.S85fd6db51a7b3e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85fd6db51a7b3e02.valid
theorem cents2abbaaab : SqPack.T5.Cell19.CutGc.S85fd6db51a7b3e02.fees.pass 15 51 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 15 51 (1/8192) (1/4096) r2abbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 15 51 (1/8192) (1/4096) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with xr := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaabaaa : Panel := {r2abbaabaa with yr := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def hg2abbaabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabaaa : SqPack.T5.Cell19.CutGc.S8bf182b19278fd6b.fees.valid (1/8192) (1/4096) r2abbaabaaa = true := by rw [panel_eq (a := r2abbaabaaa) (b := SqPack.T5.Cell19.CutGc.S8bf182b19278fd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf182b19278fd6b.valid
theorem cents2abbaabaaa : SqPack.T5.Cell19.CutGc.S8bf182b19278fd6b.fees.pass 15 51 (select hg2abbaabaaa hw) (select vg2abbaabaaa vw) = true := by decide +kernel
theorem g2abbaabaaa : At table 15 51 (1/8192) (1/4096) r2abbaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaa hg2abbaabaaa vg2abbaabaaa cents2abbaabaaa
noncomputable def r2abbaabaab : Panel := {r2abbaabaa with yl := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def r2abbaabaaba : Panel := {r2abbaabaab with xr := r2abbaabaab.xl.mid r2abbaabaab.xr}
noncomputable def r2abbaabaabaa : Panel := {r2abbaabaaba with yr := r2abbaabaaba.yl.mid r2abbaabaaba.yr}
noncomputable def hg2abbaabaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaa : SqPack.T5.Cell19.CutGc.S98a2171d98e552e5.fees.valid (1/8192) (1/4096) r2abbaabaabaa = true := by rw [panel_eq (a := r2abbaabaabaa) (b := SqPack.T5.Cell19.CutGc.S98a2171d98e552e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98a2171d98e552e5.valid
theorem cents2abbaabaabaa : SqPack.T5.Cell19.CutGc.S98a2171d98e552e5.fees.pass 15 51 (select hg2abbaabaabaa hw) (select vg2abbaabaabaa vw) = true := by decide +kernel
theorem g2abbaabaabaa : At table 15 51 (1/8192) (1/4096) r2abbaabaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaa hg2abbaabaabaa vg2abbaabaabaa cents2abbaabaabaa
noncomputable def r2abbaabaabab : Panel := {r2abbaabaaba with yl := r2abbaabaaba.yl.mid r2abbaabaaba.yr}
noncomputable def hg2abbaabaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabaabab : SqPack.T5.Cell19.CutGc.S8b7121eb8ac85f5f.fees.valid (1/8192) (1/4096) r2abbaabaabab = true := by rw [panel_eq (a := r2abbaabaabab) (b := SqPack.T5.Cell19.CutGc.S8b7121eb8ac85f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b7121eb8ac85f5f.valid
theorem cents2abbaabaabab : SqPack.T5.Cell19.CutGc.S8b7121eb8ac85f5f.fees.pass 15 51 (select hg2abbaabaabab hw) (select vg2abbaabaabab vw) = true := by decide +kernel
theorem g2abbaabaabab : At table 15 51 (1/8192) (1/4096) r2abbaabaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabab hg2abbaabaabab vg2abbaabaabab cents2abbaabaabab
theorem g2abbaabaaba : At table 15 51 (1/8192) (1/4096) r2abbaabaaba := cutY (region := r2abbaabaaba) g2abbaabaabaa g2abbaabaabab
noncomputable def r2abbaabaabb : Panel := {r2abbaabaab with xl := r2abbaabaab.xl.mid r2abbaabaab.xr}
noncomputable def r2abbaabaabba : Panel := {r2abbaabaabb with yr := r2abbaabaabb.yl.mid r2abbaabaabb.yr}
noncomputable def hg2abbaabaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabaabba : SqPack.T5.Cell19.CutGc.S14901be825ecbd18.fees.valid (1/8192) (1/4096) r2abbaabaabba = true := by rw [panel_eq (a := r2abbaabaabba) (b := SqPack.T5.Cell19.CutGc.S14901be825ecbd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14901be825ecbd18.valid
theorem cents2abbaabaabba : SqPack.T5.Cell19.CutGc.S14901be825ecbd18.fees.pass 15 51 (select hg2abbaabaabba hw) (select vg2abbaabaabba vw) = true := by decide +kernel
theorem g2abbaabaabba : At table 15 51 (1/8192) (1/4096) r2abbaabaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabba hg2abbaabaabba vg2abbaabaabba cents2abbaabaabba
noncomputable def r2abbaabaabbb : Panel := {r2abbaabaabb with yl := r2abbaabaabb.yl.mid r2abbaabaabb.yr}
noncomputable def hg2abbaabaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabaabbb : SqPack.T5.Cell19.CutGc.Scea2584f670e0506.fees.valid (1/8192) (1/4096) r2abbaabaabbb = true := by rw [panel_eq (a := r2abbaabaabbb) (b := SqPack.T5.Cell19.CutGc.Scea2584f670e0506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scea2584f670e0506.valid
theorem cents2abbaabaabbb : SqPack.T5.Cell19.CutGc.Scea2584f670e0506.fees.pass 15 51 (select hg2abbaabaabbb hw) (select vg2abbaabaabbb vw) = true := by decide +kernel
theorem g2abbaabaabbb : At table 15 51 (1/8192) (1/4096) r2abbaabaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabbb hg2abbaabaabbb vg2abbaabaabbb cents2abbaabaabbb
theorem g2abbaabaabb : At table 15 51 (1/8192) (1/4096) r2abbaabaabb := cutY (region := r2abbaabaabb) g2abbaabaabba g2abbaabaabbb
theorem g2abbaabaab : At table 15 51 (1/8192) (1/4096) r2abbaabaab := cutX (region := r2abbaabaab) g2abbaabaaba g2abbaabaabb
theorem g2abbaabaa : At table 15 51 (1/8192) (1/4096) r2abbaabaa := cutY (region := r2abbaabaa) g2abbaabaaa g2abbaabaab
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaababa : Panel := {r2abbaabab with yr := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def hg2abbaababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaababa : SqPack.T5.Cell19.CutGc.S78d26481172a6697.fees.valid (1/8192) (1/4096) r2abbaababa = true := by rw [panel_eq (a := r2abbaababa) (b := SqPack.T5.Cell19.CutGc.S78d26481172a6697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78d26481172a6697.valid
theorem cents2abbaababa : SqPack.T5.Cell19.CutGc.S78d26481172a6697.fees.pass 15 51 (select hg2abbaababa hw) (select vg2abbaababa vw) = true := by decide +kernel
theorem g2abbaababa : At table 15 51 (1/8192) (1/4096) r2abbaababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababa hg2abbaababa vg2abbaababa cents2abbaababa
noncomputable def r2abbaababb : Panel := {r2abbaabab with yl := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def r2abbaababba : Panel := {r2abbaababb with xr := r2abbaababb.xl.mid r2abbaababb.xr}
noncomputable def r2abbaababbaa : Panel := {r2abbaababba with yr := r2abbaababba.yl.mid r2abbaababba.yr}
noncomputable def hg2abbaababbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaababbaa : SqPack.T5.Cell19.CutGc.S3fcf8fb276ea396c.fees.valid (1/8192) (1/4096) r2abbaababbaa = true := by rw [panel_eq (a := r2abbaababbaa) (b := SqPack.T5.Cell19.CutGc.S3fcf8fb276ea396c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fcf8fb276ea396c.valid
theorem cents2abbaababbaa : SqPack.T5.Cell19.CutGc.S3fcf8fb276ea396c.fees.pass 15 51 (select hg2abbaababbaa hw) (select vg2abbaababbaa vw) = true := by decide +kernel
theorem g2abbaababbaa : At table 15 51 (1/8192) (1/4096) r2abbaababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbaa hg2abbaababbaa vg2abbaababbaa cents2abbaababbaa
noncomputable def r2abbaababbab : Panel := {r2abbaababba with yl := r2abbaababba.yl.mid r2abbaababba.yr}
noncomputable def hg2abbaababbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaababbab : SqPack.T5.Cell19.CutGc.S42c1081996857361.fees.valid (1/8192) (1/4096) r2abbaababbab = true := by rw [panel_eq (a := r2abbaababbab) (b := SqPack.T5.Cell19.CutGc.S42c1081996857361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42c1081996857361.valid
theorem cents2abbaababbab : SqPack.T5.Cell19.CutGc.S42c1081996857361.fees.pass 15 51 (select hg2abbaababbab hw) (select vg2abbaababbab vw) = true := by decide +kernel
theorem g2abbaababbab : At table 15 51 (1/8192) (1/4096) r2abbaababbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbab hg2abbaababbab vg2abbaababbab cents2abbaababbab
theorem g2abbaababba : At table 15 51 (1/8192) (1/4096) r2abbaababba := cutY (region := r2abbaababba) g2abbaababbaa g2abbaababbab
noncomputable def r2abbaababbb : Panel := {r2abbaababb with xl := r2abbaababb.xl.mid r2abbaababb.xr}
noncomputable def r2abbaababbba : Panel := {r2abbaababbb with yr := r2abbaababbb.yl.mid r2abbaababbb.yr}
noncomputable def hg2abbaababbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaababbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbba : SqPack.T5.Cell19.CutGc.S563a983143e89577.fees.valid (1/8192) (1/4096) r2abbaababbba = true := by rw [panel_eq (a := r2abbaababbba) (b := SqPack.T5.Cell19.CutGc.S563a983143e89577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S563a983143e89577.valid
theorem cents2abbaababbba : SqPack.T5.Cell19.CutGc.S563a983143e89577.fees.pass 15 51 (select hg2abbaababbba hw) (select vg2abbaababbba vw) = true := by decide +kernel
theorem g2abbaababbba : At table 15 51 (1/8192) (1/4096) r2abbaababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbba hg2abbaababbba vg2abbaababbba cents2abbaababbba
noncomputable def r2abbaababbbb : Panel := {r2abbaababbb with yl := r2abbaababbb.yl.mid r2abbaababbb.yr}
noncomputable def hg2abbaababbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbbb : SqPack.T5.Cell19.CutGc.Sc4425bff1728f704.fees.valid (1/8192) (1/4096) r2abbaababbbb = true := by rw [panel_eq (a := r2abbaababbbb) (b := SqPack.T5.Cell19.CutGc.Sc4425bff1728f704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4425bff1728f704.valid
theorem cents2abbaababbbb : SqPack.T5.Cell19.CutGc.Sc4425bff1728f704.fees.pass 15 51 (select hg2abbaababbbb hw) (select vg2abbaababbbb vw) = true := by decide +kernel
theorem g2abbaababbbb : At table 15 51 (1/8192) (1/4096) r2abbaababbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbbb hg2abbaababbbb vg2abbaababbbb cents2abbaababbbb
theorem g2abbaababbb : At table 15 51 (1/8192) (1/4096) r2abbaababbb := cutY (region := r2abbaababbb) g2abbaababbba g2abbaababbbb
theorem g2abbaababb : At table 15 51 (1/8192) (1/4096) r2abbaababb := cutX (region := r2abbaababb) g2abbaababba g2abbaababbb
theorem g2abbaabab : At table 15 51 (1/8192) (1/4096) r2abbaabab := cutY (region := r2abbaabab) g2abbaababa g2abbaababb
theorem g2abbaaba : At table 15 51 (1/8192) (1/4096) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Cell19.CutGc.S41b57fad7391deda.fees.valid (1/8192) (1/4096) r2abbaabb = true := by rw [panel_eq (a := r2abbaabb) (b := SqPack.T5.Cell19.CutGc.S41b57fad7391deda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41b57fad7391deda.valid
theorem cents2abbaabb : SqPack.T5.Cell19.CutGc.S41b57fad7391deda.fees.pass 15 51 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 15 51 (1/8192) (1/4096) r2abbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 15 51 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 15 51 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGc.S50b8ae06765c09db.fees.valid (1/8192) (1/4096) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGc.S50b8ae06765c09db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50b8ae06765c09db.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGc.S50b8ae06765c09db.fees.pass 15 51 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 15 51 (1/8192) (1/4096) r2abbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def hg2abbabbaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbaa : SqPack.T5.Cell19.CutGc.Se73fb1fd875778ec.fees.valid (1/8192) (1/4096) r2abbabbaa = true := by rw [panel_eq (a := r2abbabbaa) (b := SqPack.T5.Cell19.CutGc.Se73fb1fd875778ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se73fb1fd875778ec.valid
theorem cents2abbabbaa : SqPack.T5.Cell19.CutGc.Se73fb1fd875778ec.fees.pass 15 51 (select hg2abbabbaa hw) (select vg2abbabbaa vw) = true := by decide +kernel
theorem g2abbabbaa : At table 15 51 (1/8192) (1/4096) r2abbabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaa hg2abbabbaa vg2abbabbaa cents2abbabbaa
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaba : SqPack.T5.Cell19.CutGc.Scc621b3c7f10f16f.fees.valid (1/8192) (1/4096) r2abbabbaba = true := by rw [panel_eq (a := r2abbabbaba) (b := SqPack.T5.Cell19.CutGc.Scc621b3c7f10f16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc621b3c7f10f16f.valid
theorem cents2abbabbaba : SqPack.T5.Cell19.CutGc.Scc621b3c7f10f16f.fees.pass 15 51 (select hg2abbabbaba hw) (select vg2abbabbaba vw) = true := by decide +kernel
theorem g2abbabbaba : At table 15 51 (1/8192) (1/4096) r2abbabbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaba hg2abbabbaba vg2abbabbaba cents2abbabbaba
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbabbabb : SqPack.T5.Cell19.CutGc.Sc81e4adc0cf0f8e5.fees.valid (1/8192) (1/4096) r2abbabbabb = true := by rw [panel_eq (a := r2abbabbabb) (b := SqPack.T5.Cell19.CutGc.Sc81e4adc0cf0f8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc81e4adc0cf0f8e5.valid
theorem cents2abbabbabb : SqPack.T5.Cell19.CutGc.Sc81e4adc0cf0f8e5.fees.pass 15 51 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 15 51 (1/8192) (1/4096) r2abbabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 15 51 (1/8192) (1/4096) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 15 51 (1/8192) (1/4096) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGc.S809e58e2f700d223.fees.valid (1/8192) (1/4096) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGc.S809e58e2f700d223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S809e58e2f700d223.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGc.S809e58e2f700d223.fees.pass 15 51 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 15 51 (1/8192) (1/4096) r2abbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 15 51 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 51 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 51 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaaa : Panel := {r2abbbaaaa with yr := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def hg2abbbaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaaa : SqPack.T5.Cell19.CutGc.S2a6e68a352755c12.fees.valid (1/8192) (1/4096) r2abbbaaaaa = true := by rw [panel_eq (a := r2abbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S2a6e68a352755c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a6e68a352755c12.valid
theorem cents2abbbaaaaa : SqPack.T5.Cell19.CutGc.S2a6e68a352755c12.fees.pass 15 51 (select hg2abbbaaaaa hw) (select vg2abbbaaaaa vw) = true := by decide +kernel
theorem g2abbbaaaaa : At table 15 51 (1/8192) (1/4096) r2abbbaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaa hg2abbbaaaaa vg2abbbaaaaa cents2abbbaaaaa
noncomputable def r2abbbaaaab : Panel := {r2abbbaaaa with yl := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def r2abbbaaaaba : Panel := {r2abbbaaaab with xr := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def r2abbbaaaabaa : Panel := {r2abbbaaaaba with yr := r2abbbaaaaba.yl.mid r2abbbaaaaba.yr}
noncomputable def hg2abbbaaaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabaa : SqPack.T5.Cell19.CutGc.S851d4b8e19d16efe.fees.valid (1/8192) (1/4096) r2abbbaaaabaa = true := by rw [panel_eq (a := r2abbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S851d4b8e19d16efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S851d4b8e19d16efe.valid
theorem cents2abbbaaaabaa : SqPack.T5.Cell19.CutGc.S851d4b8e19d16efe.fees.pass 15 51 (select hg2abbbaaaabaa hw) (select vg2abbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbaaaabaa : At table 15 51 (1/8192) (1/4096) r2abbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabaa hg2abbbaaaabaa vg2abbbaaaabaa cents2abbbaaaabaa
noncomputable def r2abbbaaaabab : Panel := {r2abbbaaaaba with yl := r2abbbaaaaba.yl.mid r2abbbaaaaba.yr}
noncomputable def hg2abbbaaaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabab : SqPack.T5.Cell19.CutGc.S545a65fde0c3f367.fees.valid (1/8192) (1/4096) r2abbbaaaabab = true := by rw [panel_eq (a := r2abbbaaaabab) (b := SqPack.T5.Cell19.CutGc.S545a65fde0c3f367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S545a65fde0c3f367.valid
theorem cents2abbbaaaabab : SqPack.T5.Cell19.CutGc.S545a65fde0c3f367.fees.pass 15 51 (select hg2abbbaaaabab hw) (select vg2abbbaaaabab vw) = true := by decide +kernel
theorem g2abbbaaaabab : At table 15 51 (1/8192) (1/4096) r2abbbaaaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabab hg2abbbaaaabab vg2abbbaaaabab cents2abbbaaaabab
theorem g2abbbaaaaba : At table 15 51 (1/8192) (1/4096) r2abbbaaaaba := cutY (region := r2abbbaaaaba) g2abbbaaaabaa g2abbbaaaabab
noncomputable def r2abbbaaaabb : Panel := {r2abbbaaaab with xl := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def r2abbbaaaabba : Panel := {r2abbbaaaabb with yr := r2abbbaaaabb.yl.mid r2abbbaaaabb.yr}
noncomputable def hg2abbbaaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabba : SqPack.T5.Cell19.CutGc.Sa90f8ea6d18d7adb.fees.valid (1/8192) (1/4096) r2abbbaaaabba = true := by rw [panel_eq (a := r2abbbaaaabba) (b := SqPack.T5.Cell19.CutGc.Sa90f8ea6d18d7adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa90f8ea6d18d7adb.valid
theorem cents2abbbaaaabba : SqPack.T5.Cell19.CutGc.Sa90f8ea6d18d7adb.fees.pass 15 51 (select hg2abbbaaaabba hw) (select vg2abbbaaaabba vw) = true := by decide +kernel
theorem g2abbbaaaabba : At table 15 51 (1/8192) (1/4096) r2abbbaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabba hg2abbbaaaabba vg2abbbaaaabba cents2abbbaaaabba
noncomputable def r2abbbaaaabbb : Panel := {r2abbbaaaabb with yl := r2abbbaaaabb.yl.mid r2abbbaaaabb.yr}
noncomputable def hg2abbbaaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabbb : SqPack.T5.Cell19.CutGc.S710b618ddc2a1a19.fees.valid (1/8192) (1/4096) r2abbbaaaabbb = true := by rw [panel_eq (a := r2abbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S710b618ddc2a1a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S710b618ddc2a1a19.valid
theorem cents2abbbaaaabbb : SqPack.T5.Cell19.CutGc.S710b618ddc2a1a19.fees.pass 15 51 (select hg2abbbaaaabbb hw) (select vg2abbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbaaaabbb : At table 15 51 (1/8192) (1/4096) r2abbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabbb hg2abbbaaaabbb vg2abbbaaaabbb cents2abbbaaaabbb
theorem g2abbbaaaabb : At table 15 51 (1/8192) (1/4096) r2abbbaaaabb := cutY (region := r2abbbaaaabb) g2abbbaaaabba g2abbbaaaabbb
theorem g2abbbaaaab : At table 15 51 (1/8192) (1/4096) r2abbbaaaab := cutX (region := r2abbbaaaab) g2abbbaaaaba g2abbbaaaabb
theorem g2abbbaaaa : At table 15 51 (1/8192) (1/4096) r2abbbaaaa := cutY (region := r2abbbaaaa) g2abbbaaaaa g2abbbaaaab
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with yr := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaba : SqPack.T5.Cell19.CutGc.S8e704f3b0bf6996a.fees.valid (1/8192) (1/4096) r2abbbaaaba = true := by rw [panel_eq (a := r2abbbaaaba) (b := SqPack.T5.Cell19.CutGc.S8e704f3b0bf6996a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e704f3b0bf6996a.valid
theorem cents2abbbaaaba : SqPack.T5.Cell19.CutGc.S8e704f3b0bf6996a.fees.pass 15 51 (select hg2abbbaaaba hw) (select vg2abbbaaaba vw) = true := by decide +kernel
theorem g2abbbaaaba : At table 15 51 (1/8192) (1/4096) r2abbbaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaba hg2abbbaaaba vg2abbbaaaba cents2abbbaaaba
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with yl := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def r2abbbaaabba : Panel := {r2abbbaaabb with xr := r2abbbaaabb.xl.mid r2abbbaaabb.xr}
noncomputable def r2abbbaaabbaa : Panel := {r2abbbaaabba with yr := r2abbbaaabba.yl.mid r2abbbaaabba.yr}
noncomputable def hg2abbbaaabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbaa : SqPack.T5.Cell19.CutGc.S50e5391f958b0ad9.fees.valid (1/8192) (1/4096) r2abbbaaabbaa = true := by rw [panel_eq (a := r2abbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S50e5391f958b0ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50e5391f958b0ad9.valid
theorem cents2abbbaaabbaa : SqPack.T5.Cell19.CutGc.S50e5391f958b0ad9.fees.pass 15 51 (select hg2abbbaaabbaa hw) (select vg2abbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbaaabbaa : At table 15 51 (1/8192) (1/4096) r2abbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbaa hg2abbbaaabbaa vg2abbbaaabbaa cents2abbbaaabbaa
noncomputable def r2abbbaaabbab : Panel := {r2abbbaaabba with yl := r2abbbaaabba.yl.mid r2abbbaaabba.yr}
noncomputable def hg2abbbaaabbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbab : SqPack.T5.Cell19.CutGc.Sf5b146eed68cccab.fees.valid (1/8192) (1/4096) r2abbbaaabbab = true := by rw [panel_eq (a := r2abbbaaabbab) (b := SqPack.T5.Cell19.CutGc.Sf5b146eed68cccab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5b146eed68cccab.valid
theorem cents2abbbaaabbab : SqPack.T5.Cell19.CutGc.Sf5b146eed68cccab.fees.pass 15 51 (select hg2abbbaaabbab hw) (select vg2abbbaaabbab vw) = true := by decide +kernel
theorem g2abbbaaabbab : At table 15 51 (1/8192) (1/4096) r2abbbaaabbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbab hg2abbbaaabbab vg2abbbaaabbab cents2abbbaaabbab
theorem g2abbbaaabba : At table 15 51 (1/8192) (1/4096) r2abbbaaabba := cutY (region := r2abbbaaabba) g2abbbaaabbaa g2abbbaaabbab
noncomputable def r2abbbaaabbb : Panel := {r2abbbaaabb with xl := r2abbbaaabb.xl.mid r2abbbaaabb.xr}
noncomputable def r2abbbaaabbba : Panel := {r2abbbaaabbb with yr := r2abbbaaabbb.yl.mid r2abbbaaabbb.yr}
noncomputable def hg2abbbaaabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbba : SqPack.T5.Cell19.CutGc.Saf796cd1742fe9c7.fees.valid (1/8192) (1/4096) r2abbbaaabbba = true := by rw [panel_eq (a := r2abbbaaabbba) (b := SqPack.T5.Cell19.CutGc.Saf796cd1742fe9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf796cd1742fe9c7.valid
theorem cents2abbbaaabbba : SqPack.T5.Cell19.CutGc.Saf796cd1742fe9c7.fees.pass 15 51 (select hg2abbbaaabbba hw) (select vg2abbbaaabbba vw) = true := by decide +kernel
theorem g2abbbaaabbba : At table 15 51 (1/8192) (1/4096) r2abbbaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbba hg2abbbaaabbba vg2abbbaaabbba cents2abbbaaabbba
noncomputable def r2abbbaaabbbb : Panel := {r2abbbaaabbb with yl := r2abbbaaabbb.yl.mid r2abbbaaabbb.yr}
noncomputable def hg2abbbaaabbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbbb : SqPack.T5.Cell19.CutGc.S82e72b219de693b5.fees.valid (1/8192) (1/4096) r2abbbaaabbbb = true := by rw [panel_eq (a := r2abbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S82e72b219de693b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82e72b219de693b5.valid
theorem cents2abbbaaabbbb : SqPack.T5.Cell19.CutGc.S82e72b219de693b5.fees.pass 15 51 (select hg2abbbaaabbbb hw) (select vg2abbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbaaabbbb : At table 15 51 (1/8192) (1/4096) r2abbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbbb hg2abbbaaabbbb vg2abbbaaabbbb cents2abbbaaabbbb
theorem g2abbbaaabbb : At table 15 51 (1/8192) (1/4096) r2abbbaaabbb := cutY (region := r2abbbaaabbb) g2abbbaaabbba g2abbbaaabbbb
theorem g2abbbaaabb : At table 15 51 (1/8192) (1/4096) r2abbbaaabb := cutX (region := r2abbbaaabb) g2abbbaaabba g2abbbaaabbb
theorem g2abbbaaab : At table 15 51 (1/8192) (1/4096) r2abbbaaab := cutY (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 15 51 (1/8192) (1/4096) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGc.S70c1efd6c5ab7be5.fees.valid (1/8192) (1/4096) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGc.S70c1efd6c5ab7be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70c1efd6c5ab7be5.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGc.S70c1efd6c5ab7be5.fees.pass 15 51 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 15 51 (1/8192) (1/4096) r2abbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 15 51 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with yr := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def hg2abbbabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaa : SqPack.T5.Cell19.CutGc.S903ebdaf766aaa3b.fees.valid (1/8192) (1/4096) r2abbbabaaa = true := by rw [panel_eq (a := r2abbbabaaa) (b := SqPack.T5.Cell19.CutGc.S903ebdaf766aaa3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S903ebdaf766aaa3b.valid
theorem cents2abbbabaaa : SqPack.T5.Cell19.CutGc.S903ebdaf766aaa3b.fees.pass 15 51 (select hg2abbbabaaa hw) (select vg2abbbabaaa vw) = true := by decide +kernel
theorem g2abbbabaaa : At table 15 51 (1/8192) (1/4096) r2abbbabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaa hg2abbbabaaa vg2abbbabaaa cents2abbbabaaa
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with yl := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with xr := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def hg2abbbabaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaba : SqPack.T5.Cell19.CutGc.S5fea205145d37193.fees.valid (1/8192) (1/4096) r2abbbabaaba = true := by rw [panel_eq (a := r2abbbabaaba) (b := SqPack.T5.Cell19.CutGc.S5fea205145d37193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fea205145d37193.valid
theorem cents2abbbabaaba : SqPack.T5.Cell19.CutGc.S5fea205145d37193.fees.pass 15 51 (select hg2abbbabaaba hw) (select vg2abbbabaaba vw) = true := by decide +kernel
theorem g2abbbabaaba : At table 15 51 (1/8192) (1/4096) r2abbbabaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaba hg2abbbabaaba vg2abbbabaaba cents2abbbabaaba
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with xl := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabb : SqPack.T5.Cell19.CutGc.Sf38b8bafba4f425e.fees.valid (1/8192) (1/4096) r2abbbabaabb = true := by rw [panel_eq (a := r2abbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sf38b8bafba4f425e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf38b8bafba4f425e.valid
theorem cents2abbbabaabb : SqPack.T5.Cell19.CutGc.Sf38b8bafba4f425e.fees.pass 15 51 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 15 51 (1/8192) (1/4096) r2abbbabaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 15 51 (1/8192) (1/4096) r2abbbabaab := cutX (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 15 51 (1/8192) (1/4096) r2abbbabaa := cutY (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Cell19.CutGc.S0b21b125fe18b632.fees.valid (1/8192) (1/4096) r2abbbabab = true := by rw [panel_eq (a := r2abbbabab) (b := SqPack.T5.Cell19.CutGc.S0b21b125fe18b632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b21b125fe18b632.valid
theorem cents2abbbabab : SqPack.T5.Cell19.CutGc.S0b21b125fe18b632.fees.pass 15 51 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 15 51 (1/8192) (1/4096) r2abbbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 15 51 (1/8192) (1/4096) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Cell19.CutGc.Sf4cf35a6f499ff5a.fees.valid (1/8192) (1/4096) r2abbbabb = true := by rw [panel_eq (a := r2abbbabb) (b := SqPack.T5.Cell19.CutGc.Sf4cf35a6f499ff5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4cf35a6f499ff5a.valid
theorem cents2abbbabb : SqPack.T5.Cell19.CutGc.Sf4cf35a6f499ff5a.fees.pass 15 51 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 15 51 (1/8192) (1/4096) r2abbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 15 51 (1/8192) (1/4096) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 51 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[11,1,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Cell19.CutGc.S44e56007fae7f3f3.fees.valid (1/8192) (1/4096) r2abbbbaa = true := by rw [panel_eq (a := r2abbbbaa) (b := SqPack.T5.Cell19.CutGc.S44e56007fae7f3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44e56007fae7f3f3.valid
theorem cents2abbbbaa : SqPack.T5.Cell19.CutGc.S44e56007fae7f3f3.fees.pass 15 51 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 15 51 (1/8192) (1/4096) r2abbbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGc.S47ed11fe13742e2e.fees.valid (1/8192) (1/4096) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGc.S47ed11fe13742e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47ed11fe13742e2e.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGc.S47ed11fe13742e2e.fees.pass 15 51 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 15 51 (1/8192) (1/4096) r2abbbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 15 51 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Cell19.CutGc.S741b83f0b75c8e87.fees.valid (1/8192) (1/4096) r2abbbbba = true := by rw [panel_eq (a := r2abbbbba) (b := SqPack.T5.Cell19.CutGc.S741b83f0b75c8e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S741b83f0b75c8e87.valid
theorem cents2abbbbba : SqPack.T5.Cell19.CutGc.S741b83f0b75c8e87.fees.pass 15 51 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 15 51 (1/8192) (1/4096) r2abbbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGc.Sffb3ca8f1d9ceddd.fees.valid (1/8192) (1/4096) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGc.Sffb3ca8f1d9ceddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffb3ca8f1d9ceddd.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGc.Sffb3ca8f1d9ceddd.fees.pass 15 51 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 15 51 (1/8192) (1/4096) r2abbbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 15 51 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 51 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 51 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 51 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 15 51 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
#print axioms f2abb
end SqPack.T5.Cell19.Cut15N51B0
