import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1550
import SqPack.T5.Cell19.CutGo1551
import SqPack.T5.Cell19.CutGo1552
import SqPack.T5.Cell19.CutGo1553
import SqPack.T5.Cell19.CutGo1554
import SqPack.T5.Cell19.CutGo1555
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
noncomputable def r1abbababbababbba : Panel := {r1abbababbababbb with yr := r1abbababbababbb.yl.mid r1abbababbababbb.yr}
noncomputable def r1abbababbababbbaa : Panel := {r1abbababbababbba with xr := r1abbababbababbba.xl.mid r1abbababbababbba.xr}
noncomputable def r1abbababbababbbaaa : Panel := {r1abbababbababbbaa with yr := r1abbababbababbbaa.yl.mid r1abbababbababbbaa.yr}
noncomputable def hg1abbababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaaa : SqPack.T5.Cell19.CutGo.Sf57849cd62feca38.fees.valid (21/131072) (11/65536) r1abbababbababbbaaa = true := by rw [panel_eq (a := r1abbababbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf57849cd62feca38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf57849cd62feca38.valid
theorem cents1abbababbababbbaaa : SqPack.T5.Cell19.CutGo.Sf57849cd62feca38.fees.pass 25 5 (select hg1abbababbababbbaaa hw) (select vg1abbababbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbababbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaaa hg1abbababbababbbaaa vg1abbababbababbbaaa cents1abbababbababbbaaa
noncomputable def r1abbababbababbbaab : Panel := {r1abbababbababbbaa with yl := r1abbababbababbbaa.yl.mid r1abbababbababbbaa.yr}
noncomputable def r1abbababbababbbaaba : Panel := {r1abbababbababbbaab with xr := r1abbababbababbbaab.xl.mid r1abbababbababbbaab.xr}
noncomputable def hg1abbababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaaba : SqPack.T5.Cell19.CutGo.S5b20581534389070.fees.valid (21/131072) (11/65536) r1abbababbababbbaaba = true := by rw [panel_eq (a := r1abbababbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S5b20581534389070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b20581534389070.valid
theorem cents1abbababbababbbaaba : SqPack.T5.Cell19.CutGo.S5b20581534389070.fees.pass 25 5 (select hg1abbababbababbbaaba hw) (select vg1abbababbababbbaaba vw) = true := by decide +kernel
theorem g1abbababbababbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaaba hg1abbababbababbbaaba vg1abbababbababbbaaba cents1abbababbababbbaaba
noncomputable def r1abbababbababbbaabb : Panel := {r1abbababbababbbaab with xl := r1abbababbababbbaab.xl.mid r1abbababbababbbaab.xr}
noncomputable def r1abbababbababbbaabba : Panel := {r1abbababbababbbaabb with yr := r1abbababbababbbaabb.yl.mid r1abbababbababbbaabb.yr}
noncomputable def r1abbababbababbbaabbaa : Panel := {r1abbababbababbbaabba with xr := r1abbababbababbbaabba.xl.mid r1abbababbababbbaabba.xr}
noncomputable def hg1abbababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbaa : SqPack.T5.Cell19.CutGo.S728d5f8566f5a44a.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbaa = true := by rw [panel_eq (a := r1abbababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S728d5f8566f5a44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S728d5f8566f5a44a.valid
theorem cents1abbababbababbbaabbaa : SqPack.T5.Cell19.CutGo.S728d5f8566f5a44a.fees.pass 25 5 (select hg1abbababbababbbaabbaa hw) (select vg1abbababbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbababbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbaa hg1abbababbababbbaabbaa vg1abbababbababbbaabbaa cents1abbababbababbbaabbaa
noncomputable def r1abbababbababbbaabbab : Panel := {r1abbababbababbbaabba with xl := r1abbababbababbbaabba.xl.mid r1abbababbababbbaabba.xr}
noncomputable def r1abbababbababbbaabbaba : Panel := {r1abbababbababbbaabbab with yr := r1abbababbababbbaabbab.yl.mid r1abbababbababbbaabbab.yr}
noncomputable def r1abbababbababbbaabbabaa : Panel := {r1abbababbababbbaabbaba with xr := r1abbababbababbbaabbaba.xl.mid r1abbababbababbbaabbaba.xr}
noncomputable def hg1abbababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf3d6131b2e781d18.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbabaa = true := by rw [panel_eq (a := r1abbababbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf3d6131b2e781d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3d6131b2e781d18.valid
theorem cents1abbababbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf3d6131b2e781d18.fees.pass 25 5 (select hg1abbababbababbbaabbabaa hw) (select vg1abbababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbababbababbbaabbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbabaa hg1abbababbababbbaabbabaa vg1abbababbababbbaabbabaa cents1abbababbababbbaabbabaa
noncomputable def r1abbababbababbbaabbabab : Panel := {r1abbababbababbbaabbaba with xl := r1abbababbababbbaabbaba.xl.mid r1abbababbababbbaabbaba.xr}
noncomputable def r1abbababbababbbaabbababa : Panel := {r1abbababbababbbaabbabab with yr := r1abbababbababbbaabbabab.yl.mid r1abbababbababbbaabbabab.yr}
noncomputable def hg1abbababbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbababa : SqPack.T5.Cell19.CutGo.S21c9befa4a46513b.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbababa = true := by rw [panel_eq (a := r1abbababbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S21c9befa4a46513b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21c9befa4a46513b.valid
theorem cents1abbababbababbbaabbababa : SqPack.T5.Cell19.CutGo.S21c9befa4a46513b.fees.pass 25 5 (select hg1abbababbababbbaabbababa hw) (select vg1abbababbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbababbababbbaabbababa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbababa hg1abbababbababbbaabbababa vg1abbababbababbbaabbababa cents1abbababbababbbaabbababa
noncomputable def r1abbababbababbbaabbababb : Panel := {r1abbababbababbbaabbabab with yl := r1abbababbababbbaabbabab.yl.mid r1abbababbababbbaabbabab.yr}
noncomputable def r1abbababbababbbaabbababba : Panel := {r1abbababbababbbaabbababb with xr := r1abbababbababbbaabbababb.xl.mid r1abbababbababbbaabbababb.xr}
noncomputable def hg1abbababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbababba : SqPack.T5.Cell19.CutGo.S3da15b0cdefd847e.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbababba = true := by rw [panel_eq (a := r1abbababbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S3da15b0cdefd847e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3da15b0cdefd847e.valid
theorem cents1abbababbababbbaabbababba : SqPack.T5.Cell19.CutGo.S3da15b0cdefd847e.fees.pass 25 5 (select hg1abbababbababbbaabbababba hw) (select vg1abbababbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbababbababbbaabbababba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbababba hg1abbababbababbbaabbababba vg1abbababbababbbaabbababba cents1abbababbababbbaabbababba
noncomputable def r1abbababbababbbaabbababbb : Panel := {r1abbababbababbbaabbababb with xl := r1abbababbababbbaabbababb.xl.mid r1abbababbababbbaabbababb.xr}
noncomputable def hg1abbababbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sd62a6ae20908abfc.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbababbb = true := by rw [panel_eq (a := r1abbababbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sd62a6ae20908abfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd62a6ae20908abfc.valid
theorem cents1abbababbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sd62a6ae20908abfc.fees.pass 25 5 (select hg1abbababbababbbaabbababbb hw) (select vg1abbababbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbababbababbbaabbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbababbb hg1abbababbababbbaabbababbb vg1abbababbababbbaabbababbb cents1abbababbababbbaabbababbb
theorem g1abbababbababbbaabbababb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbababb := cutX (region := r1abbababbababbbaabbababb) g1abbababbababbbaabbababba g1abbababbababbbaabbababbb
theorem g1abbababbababbbaabbabab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbabab := cutY (region := r1abbababbababbbaabbabab) g1abbababbababbbaabbababa g1abbababbababbbaabbababb
theorem g1abbababbababbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbaba := cutX (region := r1abbababbababbbaabbaba) g1abbababbababbbaabbabaa g1abbababbababbbaabbabab
noncomputable def r1abbababbababbbaabbabb : Panel := {r1abbababbababbbaabbab with yl := r1abbababbababbbaabbab.yl.mid r1abbababbababbbaabbab.yr}
noncomputable def r1abbababbababbbaabbabba : Panel := {r1abbababbababbbaabbabb with xr := r1abbababbababbbaabbabb.xl.mid r1abbababbababbbaabbabb.xr}
noncomputable def hg1abbababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbabba : SqPack.T5.Cell19.CutGo.S38a84fddc400e7a8.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbabba = true := by rw [panel_eq (a := r1abbababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S38a84fddc400e7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a84fddc400e7a8.valid
theorem cents1abbababbababbbaabbabba : SqPack.T5.Cell19.CutGo.S38a84fddc400e7a8.fees.pass 25 5 (select hg1abbababbababbbaabbabba hw) (select vg1abbababbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbababbababbbaabbabba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbabba hg1abbababbababbbaabbabba vg1abbababbababbbaabbabba cents1abbababbababbbaabbabba
noncomputable def r1abbababbababbbaabbabbb : Panel := {r1abbababbababbbaabbabb with xl := r1abbababbababbbaabbabb.xl.mid r1abbababbababbbaabbabb.xr}
noncomputable def r1abbababbababbbaabbabbba : Panel := {r1abbababbababbbaabbabbb with yr := r1abbababbababbbaabbabbb.yl.mid r1abbababbababbbaabbabbb.yr}
noncomputable def r1abbababbababbbaabbabbbaa : Panel := {r1abbababbababbbaabbabbba with xr := r1abbababbababbbaabbabbba.xl.mid r1abbababbababbbaabbabbba.xr}
noncomputable def hg1abbababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S522ac58f5fc53e81.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S522ac58f5fc53e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S522ac58f5fc53e81.valid
theorem cents1abbababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S522ac58f5fc53e81.fees.pass 25 5 (select hg1abbababbababbbaabbabbbaa hw) (select vg1abbababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababbababbbaabbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbabbbaa hg1abbababbababbbaabbabbbaa vg1abbababbababbbaabbabbbaa cents1abbababbababbbaabbabbbaa
noncomputable def r1abbababbababbbaabbabbbab : Panel := {r1abbababbababbbaabbabbba with xl := r1abbababbababbbaabbabbba.xl.mid r1abbababbababbbaabbabbba.xr}
noncomputable def hg1abbababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8b7af696d1856eb0.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8b7af696d1856eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b7af696d1856eb0.valid
theorem cents1abbababbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8b7af696d1856eb0.fees.pass 25 5 (select hg1abbababbababbbaabbabbbab hw) (select vg1abbababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbababbababbbaabbabbbab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbabbbab hg1abbababbababbbaabbabbbab vg1abbababbababbbaabbabbbab cents1abbababbababbbaabbabbbab
theorem g1abbababbababbbaabbabbba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbabbba := cutX (region := r1abbababbababbbaabbabbba) g1abbababbababbbaabbabbbaa g1abbababbababbbaabbabbbab
noncomputable def r1abbababbababbbaabbabbbb : Panel := {r1abbababbababbbaabbabbb with yl := r1abbababbababbbaabbabbb.yl.mid r1abbababbababbbaabbabbb.yr}
noncomputable def hg1abbababbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S42935e1e741e4647.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbababbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S42935e1e741e4647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42935e1e741e4647.valid
theorem cents1abbababbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S42935e1e741e4647.fees.pass 25 5 (select hg1abbababbababbbaabbabbbb hw) (select vg1abbababbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbababbababbbaabbabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbabbbb hg1abbababbababbbaabbabbbb vg1abbababbababbbaabbabbbb cents1abbababbababbbaabbabbbb
theorem g1abbababbababbbaabbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbabbb := cutY (region := r1abbababbababbbaabbabbb) g1abbababbababbbaabbabbba g1abbababbababbbaabbabbbb
theorem g1abbababbababbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbabb := cutX (region := r1abbababbababbbaabbabb) g1abbababbababbbaabbabba g1abbababbababbbaabbabbb
theorem g1abbababbababbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbab := cutY (region := r1abbababbababbbaabbab) g1abbababbababbbaabbaba g1abbababbababbbaabbabb
theorem g1abbababbababbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabba := cutX (region := r1abbababbababbbaabba) g1abbababbababbbaabbaa g1abbababbababbbaabbab
noncomputable def r1abbababbababbbaabbb : Panel := {r1abbababbababbbaabb with yl := r1abbababbababbbaabb.yl.mid r1abbababbababbbaabb.yr}
noncomputable def r1abbababbababbbaabbba : Panel := {r1abbababbababbbaabbb with xr := r1abbababbababbbaabbb.xl.mid r1abbababbababbbaabbb.xr}
noncomputable def hg1abbababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbba : SqPack.T5.Cell19.CutGo.Sd644813401b1224d.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbba = true := by rw [panel_eq (a := r1abbababbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd644813401b1224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd644813401b1224d.valid
theorem cents1abbababbababbbaabbba : SqPack.T5.Cell19.CutGo.Sd644813401b1224d.fees.pass 25 5 (select hg1abbababbababbbaabbba hw) (select vg1abbababbababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbababbbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbba hg1abbababbababbbaabbba vg1abbababbababbbaabbba cents1abbababbababbbaabbba
noncomputable def r1abbababbababbbaabbbb : Panel := {r1abbababbababbbaabbb with xl := r1abbababbababbbaabbb.xl.mid r1abbababbababbbaabbb.xr}
noncomputable def r1abbababbababbbaabbbba : Panel := {r1abbababbababbbaabbbb with yr := r1abbababbababbbaabbbb.yl.mid r1abbababbababbbaabbbb.yr}
noncomputable def r1abbababbababbbaabbbbaa : Panel := {r1abbababbababbbaabbbba with xr := r1abbababbababbbaabbbba.xl.mid r1abbababbababbbaabbbba.xr}
noncomputable def hg1abbababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S92a1ffe0cc9f0350.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbababbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S92a1ffe0cc9f0350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92a1ffe0cc9f0350.valid
theorem cents1abbababbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S92a1ffe0cc9f0350.fees.pass 25 5 (select hg1abbababbababbbaabbbbaa hw) (select vg1abbababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbababbbaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbbbaa hg1abbababbababbbaabbbbaa vg1abbababbababbbaabbbbaa cents1abbababbababbbaabbbbaa
noncomputable def r1abbababbababbbaabbbbab : Panel := {r1abbababbababbbaabbbba with xl := r1abbababbababbbaabbbba.xl.mid r1abbababbababbbaabbbba.xr}
noncomputable def hg1abbababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S007f2de4eca012cf.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbbbab = true := by rw [panel_eq (a := r1abbababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S007f2de4eca012cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S007f2de4eca012cf.valid
theorem cents1abbababbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S007f2de4eca012cf.fees.pass 25 5 (select hg1abbababbababbbaabbbbab hw) (select vg1abbababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbababbababbbaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbbbab hg1abbababbababbbaabbbbab vg1abbababbababbbaabbbbab cents1abbababbababbbaabbbbab
theorem g1abbababbababbbaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbba := cutX (region := r1abbababbababbbaabbbba) g1abbababbababbbaabbbbaa g1abbababbababbbaabbbbab
noncomputable def r1abbababbababbbaabbbbb : Panel := {r1abbababbababbbaabbbb with yl := r1abbababbababbbaabbbb.yl.mid r1abbababbababbbaabbbb.yr}
noncomputable def r1abbababbababbbaabbbbba : Panel := {r1abbababbababbbaabbbbb with xr := r1abbababbababbbaabbbbb.xl.mid r1abbababbababbbaabbbbb.xr}
noncomputable def r1abbababbababbbaabbbbbaa : Panel := {r1abbababbababbbaabbbbba with yr := r1abbababbababbbaabbbbba.yl.mid r1abbababbababbbaabbbbba.yr}
noncomputable def r1abbababbababbbaabbbbbaaa : Panel := {r1abbababbababbbaabbbbbaa with xr := r1abbababbababbbaabbbbbaa.xl.mid r1abbababbababbbaabbbbbaa.xr}
noncomputable def hg1abbababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S45fe2f5ef0beda2d.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbababbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S45fe2f5ef0beda2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45fe2f5ef0beda2d.valid
theorem cents1abbababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S45fe2f5ef0beda2d.fees.pass 25 5 (select hg1abbababbababbbaabbbbbaaa hw) (select vg1abbababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbababbababbbaabbbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbbbbaaa hg1abbababbababbbaabbbbbaaa vg1abbababbababbbaabbbbbaaa cents1abbababbababbbaabbbbbaaa
noncomputable def r1abbababbababbbaabbbbbaab : Panel := {r1abbababbababbbaabbbbbaa with xl := r1abbababbababbbaabbbbbaa.xl.mid r1abbababbababbbaabbbbbaa.xr}
noncomputable def hg1abbababbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S2acebf87eedca57c.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbababbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S2acebf87eedca57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2acebf87eedca57c.valid
theorem cents1abbababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S2acebf87eedca57c.fees.pass 25 5 (select hg1abbababbababbbaabbbbbaab hw) (select vg1abbababbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbababbababbbaabbbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbbbbaab hg1abbababbababbbaabbbbbaab vg1abbababbababbbaabbbbbaab cents1abbababbababbbaabbbbbaab
theorem g1abbababbababbbaabbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbbaa := cutX (region := r1abbababbababbbaabbbbbaa) g1abbababbababbbaabbbbbaaa g1abbababbababbbaabbbbbaab
noncomputable def r1abbababbababbbaabbbbbab : Panel := {r1abbababbababbbaabbbbba with yl := r1abbababbababbbaabbbbba.yl.mid r1abbababbababbbaabbbbba.yr}
noncomputable def r1abbababbababbbaabbbbbaba : Panel := {r1abbababbababbbaabbbbbab with xr := r1abbababbababbbaabbbbbab.xl.mid r1abbababbababbbaabbbbbab.xr}
noncomputable def hg1abbababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdd8f150f71c88ce6.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdd8f150f71c88ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd8f150f71c88ce6.valid
theorem cents1abbababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdd8f150f71c88ce6.fees.pass 25 5 (select hg1abbababbababbbaabbbbbaba hw) (select vg1abbababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbababbababbbaabbbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbbbbaba hg1abbababbababbbaabbbbbaba vg1abbababbababbbaabbbbbaba cents1abbababbababbbaabbbbbaba
noncomputable def r1abbababbababbbaabbbbbabb : Panel := {r1abbababbababbbaabbbbbab with xl := r1abbababbababbbaabbbbbab.xl.mid r1abbababbababbbaabbbbbab.xr}
noncomputable def hg1abbababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S770174969f987310.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S770174969f987310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S770174969f987310.valid
theorem cents1abbababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S770174969f987310.fees.pass 25 5 (select hg1abbababbababbbaabbbbbabb hw) (select vg1abbababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababbababbbaabbbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbbbbabb hg1abbababbababbbaabbbbbabb vg1abbababbababbbaabbbbbabb cents1abbababbababbbaabbbbbabb
theorem g1abbababbababbbaabbbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbbab := cutX (region := r1abbababbababbbaabbbbbab) g1abbababbababbbaabbbbbaba g1abbababbababbbaabbbbbabb
theorem g1abbababbababbbaabbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbba := cutY (region := r1abbababbababbbaabbbbba) g1abbababbababbbaabbbbbaa g1abbababbababbbaabbbbbab
noncomputable def r1abbababbababbbaabbbbbb : Panel := {r1abbababbababbbaabbbbb with xl := r1abbababbababbbaabbbbb.xl.mid r1abbababbababbbaabbbbb.xr}
noncomputable def hg1abbababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9186b960a73b43bd.fees.valid (21/131072) (11/65536) r1abbababbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9186b960a73b43bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9186b960a73b43bd.valid
theorem cents1abbababbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9186b960a73b43bd.fees.pass 25 5 (select hg1abbababbababbbaabbbbbb hw) (select vg1abbababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbababbbaabbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaabbbbbb hg1abbababbababbbaabbbbbb vg1abbababbababbbaabbbbbb cents1abbababbababbbaabbbbbb
theorem g1abbababbababbbaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbbb := cutX (region := r1abbababbababbbaabbbbb) g1abbababbababbbaabbbbba g1abbababbababbbaabbbbbb
theorem g1abbababbababbbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbbb := cutY (region := r1abbababbababbbaabbbb) g1abbababbababbbaabbbba g1abbababbababbbaabbbbb
theorem g1abbababbababbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabbb := cutX (region := r1abbababbababbbaabbb) g1abbababbababbbaabbba g1abbababbababbbaabbbb
theorem g1abbababbababbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaabb := cutY (region := r1abbababbababbbaabb) g1abbababbababbbaabba g1abbababbababbbaabbb
theorem g1abbababbababbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaab := cutX (region := r1abbababbababbbaab) g1abbababbababbbaaba g1abbababbababbbaabb
theorem g1abbababbababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaa := cutY (region := r1abbababbababbbaa) g1abbababbababbbaaa g1abbababbababbbaab
noncomputable def r1abbababbababbbab : Panel := {r1abbababbababbba with xl := r1abbababbababbba.xl.mid r1abbababbababbba.xr}
noncomputable def r1abbababbababbbaba : Panel := {r1abbababbababbbab with yr := r1abbababbababbbab.yl.mid r1abbababbababbbab.yr}
noncomputable def r1abbababbababbbabaa : Panel := {r1abbababbababbbaba with xr := r1abbababbababbbaba.xl.mid r1abbababbababbbaba.xr}
noncomputable def r1abbababbababbbabaaa : Panel := {r1abbababbababbbabaa with yr := r1abbababbababbbabaa.yl.mid r1abbababbababbbabaa.yr}
noncomputable def r1abbababbababbbabaaaa : Panel := {r1abbababbababbbabaaa with xr := r1abbababbababbbabaaa.xl.mid r1abbababbababbbabaaa.xr}
noncomputable def r1abbababbababbbabaaaaa : Panel := {r1abbababbababbbabaaaa with yr := r1abbababbababbbabaaaa.yl.mid r1abbababbababbbabaaaa.yr}
noncomputable def r1abbababbababbbabaaaaaa : Panel := {r1abbababbababbbabaaaaa with xr := r1abbababbababbbabaaaaa.xl.mid r1abbababbababbbabaaaaa.xr}
noncomputable def hg1abbababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S661d0a48629f0992.fees.valid (21/131072) (11/65536) r1abbababbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S661d0a48629f0992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S661d0a48629f0992.valid
theorem cents1abbababbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S661d0a48629f0992.fees.pass 25 5 (select hg1abbababbababbbabaaaaaa hw) (select vg1abbababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbababbbabaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaaaaaa hg1abbababbababbbabaaaaaa vg1abbababbababbbabaaaaaa cents1abbababbababbbabaaaaaa
noncomputable def r1abbababbababbbabaaaaab : Panel := {r1abbababbababbbabaaaaa with xl := r1abbababbababbbabaaaaa.xl.mid r1abbababbababbbabaaaaa.xr}
noncomputable def r1abbababbababbbabaaaaaba : Panel := {r1abbababbababbbabaaaaab with yr := r1abbababbababbbabaaaaab.yl.mid r1abbababbababbbabaaaaab.yr}
noncomputable def r1abbababbababbbabaaaaabaa : Panel := {r1abbababbababbbabaaaaaba with xr := r1abbababbababbbabaaaaaba.xl.mid r1abbababbababbbabaaaaaba.xr}
noncomputable def hg1abbababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S53d093e5f02c2c7d.fees.valid (21/131072) (11/65536) r1abbababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S53d093e5f02c2c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53d093e5f02c2c7d.valid
theorem cents1abbababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S53d093e5f02c2c7d.fees.pass 25 5 (select hg1abbababbababbbabaaaaabaa hw) (select vg1abbababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbababbbabaaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaaaaabaa hg1abbababbababbbabaaaaabaa vg1abbababbababbbabaaaaabaa cents1abbababbababbbabaaaaabaa
noncomputable def r1abbababbababbbabaaaaabab : Panel := {r1abbababbababbbabaaaaaba with xl := r1abbababbababbbabaaaaaba.xl.mid r1abbababbababbbabaaaaaba.xr}
noncomputable def hg1abbababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sd495fe69b3b8c81d.fees.valid (21/131072) (11/65536) r1abbababbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd495fe69b3b8c81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd495fe69b3b8c81d.valid
theorem cents1abbababbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sd495fe69b3b8c81d.fees.pass 25 5 (select hg1abbababbababbbabaaaaabab hw) (select vg1abbababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbababbababbbabaaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaaaaabab hg1abbababbababbbabaaaaabab vg1abbababbababbbabaaaaabab cents1abbababbababbbabaaaaabab
theorem g1abbababbababbbabaaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaaaba := cutX (region := r1abbababbababbbabaaaaaba) g1abbababbababbbabaaaaabaa g1abbababbababbbabaaaaabab
noncomputable def r1abbababbababbbabaaaaabb : Panel := {r1abbababbababbbabaaaaab with yl := r1abbababbababbbabaaaaab.yl.mid r1abbababbababbbabaaaaab.yr}
noncomputable def hg1abbababbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S400bf932c2bd2ec2.fees.valid (21/131072) (11/65536) r1abbababbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbababbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S400bf932c2bd2ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S400bf932c2bd2ec2.valid
theorem cents1abbababbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S400bf932c2bd2ec2.fees.pass 25 5 (select hg1abbababbababbbabaaaaabb hw) (select vg1abbababbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbababbababbbabaaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaaaaabb hg1abbababbababbbabaaaaabb vg1abbababbababbbabaaaaabb cents1abbababbababbbabaaaaabb
theorem g1abbababbababbbabaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaaab := cutY (region := r1abbababbababbbabaaaaab) g1abbababbababbbabaaaaaba g1abbababbababbbabaaaaabb
theorem g1abbababbababbbabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaaa := cutX (region := r1abbababbababbbabaaaaa) g1abbababbababbbabaaaaaa g1abbababbababbbabaaaaab
noncomputable def r1abbababbababbbabaaaab : Panel := {r1abbababbababbbabaaaa with yl := r1abbababbababbbabaaaa.yl.mid r1abbababbababbbabaaaa.yr}
noncomputable def r1abbababbababbbabaaaaba : Panel := {r1abbababbababbbabaaaab with xr := r1abbababbababbbabaaaab.xl.mid r1abbababbababbbabaaaab.xr}
noncomputable def hg1abbababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4eb78a27d0a5e931.fees.valid (21/131072) (11/65536) r1abbababbababbbabaaaaba = true := by rw [panel_eq (a := r1abbababbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4eb78a27d0a5e931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eb78a27d0a5e931.valid
theorem cents1abbababbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4eb78a27d0a5e931.fees.pass 25 5 (select hg1abbababbababbbabaaaaba hw) (select vg1abbababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbababbababbbabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaaaaba hg1abbababbababbbabaaaaba vg1abbababbababbbabaaaaba cents1abbababbababbbabaaaaba
noncomputable def r1abbababbababbbabaaaabb : Panel := {r1abbababbababbbabaaaab with xl := r1abbababbababbbabaaaab.xl.mid r1abbababbababbbabaaaab.xr}
noncomputable def hg1abbababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf148266b76840324.fees.valid (21/131072) (11/65536) r1abbababbababbbabaaaabb = true := by rw [panel_eq (a := r1abbababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf148266b76840324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf148266b76840324.valid
theorem cents1abbababbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf148266b76840324.fees.pass 25 5 (select hg1abbababbababbbabaaaabb hw) (select vg1abbababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababbababbbabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaaaabb hg1abbababbababbbabaaaabb vg1abbababbababbbabaaaabb cents1abbababbababbbabaaaabb
theorem g1abbababbababbbabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaab := cutX (region := r1abbababbababbbabaaaab) g1abbababbababbbabaaaaba g1abbababbababbbabaaaabb
theorem g1abbababbababbbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaaa := cutY (region := r1abbababbababbbabaaaa) g1abbababbababbbabaaaaa g1abbababbababbbabaaaab
noncomputable def r1abbababbababbbabaaab : Panel := {r1abbababbababbbabaaa with xl := r1abbababbababbbabaaa.xl.mid r1abbababbababbbabaaa.xr}
noncomputable def hg1abbababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaaab : SqPack.T5.Cell19.CutGo.Sb2d327cde58f1326.fees.valid (21/131072) (11/65536) r1abbababbababbbabaaab = true := by rw [panel_eq (a := r1abbababbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb2d327cde58f1326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2d327cde58f1326.valid
theorem cents1abbababbababbbabaaab : SqPack.T5.Cell19.CutGo.Sb2d327cde58f1326.fees.pass 25 5 (select hg1abbababbababbbabaaab hw) (select vg1abbababbababbbabaaab vw) = true := by decide +kernel
theorem g1abbababbababbbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaaab hg1abbababbababbbabaaab vg1abbababbababbbabaaab cents1abbababbababbbabaaab
theorem g1abbababbababbbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaa := cutX (region := r1abbababbababbbabaaa) g1abbababbababbbabaaaa g1abbababbababbbabaaab
noncomputable def r1abbababbababbbabaab : Panel := {r1abbababbababbbabaa with yl := r1abbababbababbbabaa.yl.mid r1abbababbababbbabaa.yr}
noncomputable def r1abbababbababbbabaaba : Panel := {r1abbababbababbbabaab with xr := r1abbababbababbbabaab.xl.mid r1abbababbababbbabaab.xr}
noncomputable def r1abbababbababbbabaabaa : Panel := {r1abbababbababbbabaaba with yr := r1abbababbababbbabaaba.yl.mid r1abbababbababbbabaaba.yr}
noncomputable def r1abbababbababbbabaabaaa : Panel := {r1abbababbababbbabaabaa with xr := r1abbababbababbbabaabaa.xl.mid r1abbababbababbbabaabaa.xr}
noncomputable def r1abbababbababbbabaabaaaa : Panel := {r1abbababbababbbabaabaaa with yr := r1abbababbababbbabaabaaa.yl.mid r1abbababbababbbabaabaaa.yr}
noncomputable def r1abbababbababbbabaabaaaaa : Panel := {r1abbababbababbbabaabaaaa with xr := r1abbababbababbbabaabaaaa.xl.mid r1abbababbababbbabaabaaaa.xr}
noncomputable def hg1abbababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd89d0a2e83f7ee0c.fees.valid (21/131072) (11/65536) r1abbababbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbababbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd89d0a2e83f7ee0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd89d0a2e83f7ee0c.valid
theorem cents1abbababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd89d0a2e83f7ee0c.fees.pass 25 5 (select hg1abbababbababbbabaabaaaaa hw) (select vg1abbababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbababbababbbabaabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaabaaaaa hg1abbababbababbbabaabaaaaa vg1abbababbababbbabaabaaaaa cents1abbababbababbbabaabaaaaa
noncomputable def r1abbababbababbbabaabaaaab : Panel := {r1abbababbababbbabaabaaaa with xl := r1abbababbababbbabaabaaaa.xl.mid r1abbababbababbbabaabaaaa.xr}
noncomputable def hg1abbababbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S5db27e875afb1e1c.fees.valid (21/131072) (11/65536) r1abbababbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbababbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S5db27e875afb1e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5db27e875afb1e1c.valid
theorem cents1abbababbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S5db27e875afb1e1c.fees.pass 25 5 (select hg1abbababbababbbabaabaaaab hw) (select vg1abbababbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbababbababbbabaabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaabaaaab hg1abbababbababbbabaabaaaab vg1abbababbababbbabaabaaaab cents1abbababbababbbabaabaaaab
theorem g1abbababbababbbabaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabaaaa := cutX (region := r1abbababbababbbabaabaaaa) g1abbababbababbbabaabaaaaa g1abbababbababbbabaabaaaab
noncomputable def r1abbababbababbbabaabaaab : Panel := {r1abbababbababbbabaabaaa with yl := r1abbababbababbbabaabaaa.yl.mid r1abbababbababbbabaabaaa.yr}
noncomputable def r1abbababbababbbabaabaaaba : Panel := {r1abbababbababbbabaabaaab with xr := r1abbababbababbbabaabaaab.xl.mid r1abbababbababbbabaabaaab.xr}
noncomputable def hg1abbababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0407a9c652534976.fees.valid (21/131072) (11/65536) r1abbababbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0407a9c652534976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0407a9c652534976.valid
theorem cents1abbababbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0407a9c652534976.fees.pass 25 5 (select hg1abbababbababbbabaabaaaba hw) (select vg1abbababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbababbababbbabaabaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaabaaaba hg1abbababbababbbabaabaaaba vg1abbababbababbbabaabaaaba cents1abbababbababbbabaabaaaba
noncomputable def r1abbababbababbbabaabaaabb : Panel := {r1abbababbababbbabaabaaab with xl := r1abbababbababbbabaabaaab.xl.mid r1abbababbababbbabaabaaab.xr}
noncomputable def hg1abbababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb6160d838787f929.fees.valid (21/131072) (11/65536) r1abbababbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb6160d838787f929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6160d838787f929.valid
theorem cents1abbababbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb6160d838787f929.fees.pass 25 5 (select hg1abbababbababbbabaabaaabb hw) (select vg1abbababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbababbbabaabaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaabaaabb hg1abbababbababbbabaabaaabb vg1abbababbababbbabaabaaabb cents1abbababbababbbabaabaaabb
theorem g1abbababbababbbabaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabaaab := cutX (region := r1abbababbababbbabaabaaab) g1abbababbababbbabaabaaaba g1abbababbababbbabaabaaabb
theorem g1abbababbababbbabaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabaaa := cutY (region := r1abbababbababbbabaabaaa) g1abbababbababbbabaabaaaa g1abbababbababbbabaabaaab
noncomputable def r1abbababbababbbabaabaab : Panel := {r1abbababbababbbabaabaa with xl := r1abbababbababbbabaabaa.xl.mid r1abbababbababbbabaabaa.xr}
noncomputable def hg1abbababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaabaab : SqPack.T5.Cell19.CutGo.S352d7bc2679ed416.fees.valid (21/131072) (11/65536) r1abbababbababbbabaabaab = true := by rw [panel_eq (a := r1abbababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S352d7bc2679ed416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S352d7bc2679ed416.valid
theorem cents1abbababbababbbabaabaab : SqPack.T5.Cell19.CutGo.S352d7bc2679ed416.fees.pass 25 5 (select hg1abbababbababbbabaabaab hw) (select vg1abbababbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbababbababbbabaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaabaab hg1abbababbababbbabaabaab vg1abbababbababbbabaabaab cents1abbababbababbbabaabaab
theorem g1abbababbababbbabaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabaa := cutX (region := r1abbababbababbbabaabaa) g1abbababbababbbabaabaaa g1abbababbababbbabaabaab
noncomputable def r1abbababbababbbabaabab : Panel := {r1abbababbababbbabaaba with yl := r1abbababbababbbabaaba.yl.mid r1abbababbababbbabaaba.yr}
noncomputable def hg1abbababbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaabab : SqPack.T5.Cell19.CutGo.Se44d016c32fa0c91.fees.valid (21/131072) (11/65536) r1abbababbababbbabaabab = true := by rw [panel_eq (a := r1abbababbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Se44d016c32fa0c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se44d016c32fa0c91.valid
theorem cents1abbababbababbbabaabab : SqPack.T5.Cell19.CutGo.Se44d016c32fa0c91.fees.pass 25 5 (select hg1abbababbababbbabaabab hw) (select vg1abbababbababbbabaabab vw) = true := by decide +kernel
theorem g1abbababbababbbabaabab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaabab hg1abbababbababbbabaabab vg1abbababbababbbabaabab cents1abbababbababbbabaabab
theorem g1abbababbababbbabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaaba := cutY (region := r1abbababbababbbabaaba) g1abbababbababbbabaabaa g1abbababbababbbabaabab
noncomputable def r1abbababbababbbabaabb : Panel := {r1abbababbababbbabaab with xl := r1abbababbababbbabaab.xl.mid r1abbababbababbbabaab.xr}
noncomputable def hg1abbababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabaabb : SqPack.T5.Cell19.CutGo.S7f734f64a63d7652.fees.valid (21/131072) (11/65536) r1abbababbababbbabaabb = true := by rw [panel_eq (a := r1abbababbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S7f734f64a63d7652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f734f64a63d7652.valid
theorem cents1abbababbababbbabaabb : SqPack.T5.Cell19.CutGo.S7f734f64a63d7652.fees.pass 25 5 (select hg1abbababbababbbabaabb hw) (select vg1abbababbababbbabaabb vw) = true := by decide +kernel
theorem g1abbababbababbbabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabaabb hg1abbababbababbbabaabb vg1abbababbababbbabaabb cents1abbababbababbbabaabb
theorem g1abbababbababbbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaab := cutX (region := r1abbababbababbbabaab) g1abbababbababbbabaaba g1abbababbababbbabaabb
theorem g1abbababbababbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabaa := cutY (region := r1abbababbababbbabaa) g1abbababbababbbabaaa g1abbababbababbbabaab
noncomputable def r1abbababbababbbabab : Panel := {r1abbababbababbbaba with xl := r1abbababbababbbaba.xl.mid r1abbababbababbbaba.xr}
noncomputable def hg1abbababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabab : SqPack.T5.Cell19.CutGo.S3277abd3950c2270.fees.valid (21/131072) (11/65536) r1abbababbababbbabab = true := by rw [panel_eq (a := r1abbababbababbbabab) (b := SqPack.T5.Cell19.CutGo.S3277abd3950c2270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3277abd3950c2270.valid
theorem cents1abbababbababbbabab : SqPack.T5.Cell19.CutGo.S3277abd3950c2270.fees.pass 25 5 (select hg1abbababbababbbabab hw) (select vg1abbababbababbbabab vw) = true := by decide +kernel
theorem g1abbababbababbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabab hg1abbababbababbbabab vg1abbababbababbbabab cents1abbababbababbbabab
theorem g1abbababbababbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbaba := cutX (region := r1abbababbababbbaba) g1abbababbababbbabaa g1abbababbababbbabab
noncomputable def r1abbababbababbbabb : Panel := {r1abbababbababbbab with yl := r1abbababbababbbab.yl.mid r1abbababbababbbab.yr}
noncomputable def hg1abbababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabb : SqPack.T5.Cell19.CutGo.S9c8e6e4016abfb09.fees.valid (21/131072) (11/65536) r1abbababbababbbabb = true := by rw [panel_eq (a := r1abbababbababbbabb) (b := SqPack.T5.Cell19.CutGo.S9c8e6e4016abfb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c8e6e4016abfb09.valid
theorem cents1abbababbababbbabb : SqPack.T5.Cell19.CutGo.S9c8e6e4016abfb09.fees.pass 25 5 (select hg1abbababbababbbabb hw) (select vg1abbababbababbbabb vw) = true := by decide +kernel
theorem g1abbababbababbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabb hg1abbababbababbbabb vg1abbababbababbbabb cents1abbababbababbbabb
theorem g1abbababbababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbab := cutY (region := r1abbababbababbbab) g1abbababbababbbaba g1abbababbababbbabb
theorem g1abbababbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbababbba := cutX (region := r1abbababbababbba) g1abbababbababbbaa g1abbababbababbbab
#print axioms g1abbababbababbba
end SqPack.T5.Cell19.Cut25N5B0
