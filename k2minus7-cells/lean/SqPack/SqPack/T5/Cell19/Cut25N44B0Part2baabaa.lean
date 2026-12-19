import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd773
import SqPack.T5.Cell19.CutGd774
import SqPack.T5.Cell19.CutGd775
import SqPack.T5.Cell19.CutGd776
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with yr := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def hg2baabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2baabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaa : SqPack.T5.Cell19.CutGd.S0d5b6bae8ee043da.fees.valid (3/8192) (1/2048) r2baabaaaa = true := by rw [panel_eq (a := r2baabaaaa) (b := SqPack.T5.Cell19.CutGd.S0d5b6bae8ee043da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d5b6bae8ee043da.valid
theorem cents2baabaaaa : SqPack.T5.Cell19.CutGd.S0d5b6bae8ee043da.fees.pass 25 44 (select hg2baabaaaa hw) (select vg2baabaaaa vw) = true := by decide +kernel
theorem g2baabaaaa : At table 25 44 (3/8192) (1/2048) r2baabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaa hg2baabaaaa vg2baabaaaa cents2baabaaaa
noncomputable def r2baabaaab : Panel := {r2baabaaa with yl := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def r2baabaaaba : Panel := {r2baabaaab with xr := r2baabaaab.xl.mid r2baabaaab.xr}
noncomputable def r2baabaaabaa : Panel := {r2baabaaaba with yr := r2baabaaaba.yl.mid r2baabaaaba.yr}
noncomputable def hg2baabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2baabaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabaa : SqPack.T5.Cell19.CutGd.Sdd3a2366d58c3e1b.fees.valid (3/8192) (1/2048) r2baabaaabaa = true := by rw [panel_eq (a := r2baabaaabaa) (b := SqPack.T5.Cell19.CutGd.Sdd3a2366d58c3e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd3a2366d58c3e1b.valid
theorem cents2baabaaabaa : SqPack.T5.Cell19.CutGd.Sdd3a2366d58c3e1b.fees.pass 25 44 (select hg2baabaaabaa hw) (select vg2baabaaabaa vw) = true := by decide +kernel
theorem g2baabaaabaa : At table 25 44 (3/8192) (1/2048) r2baabaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaa hg2baabaaabaa vg2baabaaabaa cents2baabaaabaa
noncomputable def r2baabaaabab : Panel := {r2baabaaaba with yl := r2baabaaaba.yl.mid r2baabaaaba.yr}
noncomputable def hg2baabaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2baabaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabab : SqPack.T5.Cell19.CutGd.S5dc2b8508d52394a.fees.valid (3/8192) (1/2048) r2baabaaabab = true := by rw [panel_eq (a := r2baabaaabab) (b := SqPack.T5.Cell19.CutGd.S5dc2b8508d52394a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dc2b8508d52394a.valid
theorem cents2baabaaabab : SqPack.T5.Cell19.CutGd.S5dc2b8508d52394a.fees.pass 25 44 (select hg2baabaaabab hw) (select vg2baabaaabab vw) = true := by decide +kernel
theorem g2baabaaabab : At table 25 44 (3/8192) (1/2048) r2baabaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabab hg2baabaaabab vg2baabaaabab cents2baabaaabab
theorem g2baabaaaba : At table 25 44 (3/8192) (1/2048) r2baabaaaba := cutY (region := r2baabaaaba) g2baabaaabaa g2baabaaabab
noncomputable def r2baabaaabb : Panel := {r2baabaaab with xl := r2baabaaab.xl.mid r2baabaaab.xr}
noncomputable def r2baabaaabba : Panel := {r2baabaaabb with yr := r2baabaaabb.yl.mid r2baabaaabb.yr}
noncomputable def hg2baabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baabaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabba : SqPack.T5.Cell19.CutGd.S37b03270b428017d.fees.valid (3/8192) (1/2048) r2baabaaabba = true := by rw [panel_eq (a := r2baabaaabba) (b := SqPack.T5.Cell19.CutGd.S37b03270b428017d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37b03270b428017d.valid
theorem cents2baabaaabba : SqPack.T5.Cell19.CutGd.S37b03270b428017d.fees.pass 25 44 (select hg2baabaaabba hw) (select vg2baabaaabba vw) = true := by decide +kernel
theorem g2baabaaabba : At table 25 44 (3/8192) (1/2048) r2baabaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabba hg2baabaaabba vg2baabaaabba cents2baabaaabba
noncomputable def r2baabaaabbb : Panel := {r2baabaaabb with yl := r2baabaaabb.yl.mid r2baabaaabb.yr}
noncomputable def hg2baabaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbb : SqPack.T5.Cell19.CutGd.Sb4e1c6e5fff59d69.fees.valid (3/8192) (1/2048) r2baabaaabbb = true := by rw [panel_eq (a := r2baabaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb4e1c6e5fff59d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4e1c6e5fff59d69.valid
theorem cents2baabaaabbb : SqPack.T5.Cell19.CutGd.Sb4e1c6e5fff59d69.fees.pass 25 44 (select hg2baabaaabbb hw) (select vg2baabaaabbb vw) = true := by decide +kernel
theorem g2baabaaabbb : At table 25 44 (3/8192) (1/2048) r2baabaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbb hg2baabaaabbb vg2baabaaabbb cents2baabaaabbb
theorem g2baabaaabb : At table 25 44 (3/8192) (1/2048) r2baabaaabb := cutY (region := r2baabaaabb) g2baabaaabba g2baabaaabbb
theorem g2baabaaab : At table 25 44 (3/8192) (1/2048) r2baabaaab := cutX (region := r2baabaaab) g2baabaaaba g2baabaaabb
theorem g2baabaaa : At table 25 44 (3/8192) (1/2048) r2baabaaa := cutY (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaba : Panel := {r2baabaab with yr := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def hg2baabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2baabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaba : SqPack.T5.Cell19.CutGd.S05507bb63f83148b.fees.valid (3/8192) (1/2048) r2baabaaba = true := by rw [panel_eq (a := r2baabaaba) (b := SqPack.T5.Cell19.CutGd.S05507bb63f83148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05507bb63f83148b.valid
theorem cents2baabaaba : SqPack.T5.Cell19.CutGd.S05507bb63f83148b.fees.pass 25 44 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
theorem g2baabaaba : At table 25 44 (3/8192) (1/2048) r2baabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
noncomputable def r2baabaabb : Panel := {r2baabaab with yl := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with xr := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def r2baabaabbaa : Panel := {r2baabaabba with yr := r2baabaabba.yl.mid r2baabaabba.yr}
noncomputable def hg2baabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2baabaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbaa : SqPack.T5.Cell19.CutGd.S80b83ae3377497a9.fees.valid (3/8192) (1/2048) r2baabaabbaa = true := by rw [panel_eq (a := r2baabaabbaa) (b := SqPack.T5.Cell19.CutGd.S80b83ae3377497a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80b83ae3377497a9.valid
theorem cents2baabaabbaa : SqPack.T5.Cell19.CutGd.S80b83ae3377497a9.fees.pass 25 44 (select hg2baabaabbaa hw) (select vg2baabaabbaa vw) = true := by decide +kernel
theorem g2baabaabbaa : At table 25 44 (3/8192) (1/2048) r2baabaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbaa hg2baabaabbaa vg2baabaabbaa cents2baabaabbaa
noncomputable def r2baabaabbab : Panel := {r2baabaabba with yl := r2baabaabba.yl.mid r2baabaabba.yr}
noncomputable def hg2baabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2baabaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbab : SqPack.T5.Cell19.CutGd.S5d72ec04748742ef.fees.valid (3/8192) (1/2048) r2baabaabbab = true := by rw [panel_eq (a := r2baabaabbab) (b := SqPack.T5.Cell19.CutGd.S5d72ec04748742ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d72ec04748742ef.valid
theorem cents2baabaabbab : SqPack.T5.Cell19.CutGd.S5d72ec04748742ef.fees.pass 25 44 (select hg2baabaabbab hw) (select vg2baabaabbab vw) = true := by decide +kernel
theorem g2baabaabbab : At table 25 44 (3/8192) (1/2048) r2baabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbab hg2baabaabbab vg2baabaabbab cents2baabaabbab
theorem g2baabaabba : At table 25 44 (3/8192) (1/2048) r2baabaabba := cutY (region := r2baabaabba) g2baabaabbaa g2baabaabbab
noncomputable def r2baabaabbb : Panel := {r2baabaabb with xl := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def r2baabaabbba : Panel := {r2baabaabbb with yr := r2baabaabbb.yl.mid r2baabaabbb.yr}
noncomputable def hg2baabaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2baabaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbba : SqPack.T5.Cell19.CutGd.S0d57f69e3c437917.fees.valid (3/8192) (1/2048) r2baabaabbba = true := by rw [panel_eq (a := r2baabaabbba) (b := SqPack.T5.Cell19.CutGd.S0d57f69e3c437917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d57f69e3c437917.valid
theorem cents2baabaabbba : SqPack.T5.Cell19.CutGd.S0d57f69e3c437917.fees.pass 25 44 (select hg2baabaabbba hw) (select vg2baabaabbba vw) = true := by decide +kernel
theorem g2baabaabbba : At table 25 44 (3/8192) (1/2048) r2baabaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbba hg2baabaabbba vg2baabaabbba cents2baabaabbba
noncomputable def r2baabaabbbb : Panel := {r2baabaabbb with yl := r2baabaabbb.yl.mid r2baabaabbb.yr}
noncomputable def hg2baabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2baabaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbb : SqPack.T5.Cell19.CutGd.S3545a82db26b6402.fees.valid (3/8192) (1/2048) r2baabaabbbb = true := by rw [panel_eq (a := r2baabaabbbb) (b := SqPack.T5.Cell19.CutGd.S3545a82db26b6402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3545a82db26b6402.valid
theorem cents2baabaabbbb : SqPack.T5.Cell19.CutGd.S3545a82db26b6402.fees.pass 25 44 (select hg2baabaabbbb hw) (select vg2baabaabbbb vw) = true := by decide +kernel
theorem g2baabaabbbb : At table 25 44 (3/8192) (1/2048) r2baabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbb hg2baabaabbbb vg2baabaabbbb cents2baabaabbbb
theorem g2baabaabbb : At table 25 44 (3/8192) (1/2048) r2baabaabbb := cutY (region := r2baabaabbb) g2baabaabbba g2baabaabbbb
theorem g2baabaabb : At table 25 44 (3/8192) (1/2048) r2baabaabb := cutX (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 25 44 (3/8192) (1/2048) r2baabaab := cutY (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 25 44 (3/8192) (1/2048) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
#print axioms g2baabaa
end SqPack.T5.Cell19.Cut25N44B0
