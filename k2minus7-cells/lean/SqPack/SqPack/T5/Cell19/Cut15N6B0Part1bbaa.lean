import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc522
import SqPack.T5.Cell19.CutGc526
import SqPack.T5.Cell19.CutGc527
import SqPack.T5.Cell19.CutGc528
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGc.Sb382476f69b737a4.fees.valid (1/1024) (1/512) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb382476f69b737a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb382476f69b737a4.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGc.Sb382476f69b737a4.fees.pass 15 6 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 15 6 (1/1024) (1/512) r1bbaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaa : SqPack.T5.Cell19.CutGc.S2c9c5450c4ab0bd2.fees.valid (1/1024) (1/512) r1bbaaabaa = true := by rw [panel_eq (a := r1bbaaabaa) (b := SqPack.T5.Cell19.CutGc.S2c9c5450c4ab0bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c9c5450c4ab0bd2.valid
theorem cents1bbaaabaa : SqPack.T5.Cell19.CutGc.S2c9c5450c4ab0bd2.fees.pass 15 6 (select hg1bbaaabaa hw) (select vg1bbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaa : At table 15 6 (1/1024) (1/512) r1bbaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaa hg1bbaaabaa vg1bbaaabaa cents1bbaaabaa
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaababa : Panel := {r1bbaaabab with yr := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def hg1bbaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababa : SqPack.T5.Cell19.CutGc.Sd682a73437eed7da.fees.valid (1/1024) (1/512) r1bbaaababa = true := by rw [panel_eq (a := r1bbaaababa) (b := SqPack.T5.Cell19.CutGc.Sd682a73437eed7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd682a73437eed7da.valid
theorem cents1bbaaababa : SqPack.T5.Cell19.CutGc.Sd682a73437eed7da.fees.pass 15 6 (select hg1bbaaababa hw) (select vg1bbaaababa vw) = true := by decide +kernel
theorem g1bbaaababa : At table 15 6 (1/1024) (1/512) r1bbaaababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababa hg1bbaaababa vg1bbaaababa cents1bbaaababa
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with yl := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def hg1bbaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababb : SqPack.T5.Cell19.CutGc.S7e532ea588c4f393.fees.valid (1/1024) (1/512) r1bbaaababb = true := by rw [panel_eq (a := r1bbaaababb) (b := SqPack.T5.Cell19.CutGc.S7e532ea588c4f393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e532ea588c4f393.valid
theorem cents1bbaaababb : SqPack.T5.Cell19.CutGc.S7e532ea588c4f393.fees.pass 15 6 (select hg1bbaaababb hw) (select vg1bbaaababb vw) = true := by decide +kernel
theorem g1bbaaababb : At table 15 6 (1/1024) (1/512) r1bbaaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababb hg1bbaaababb vg1bbaaababb cents1bbaaababb
theorem g1bbaaabab : At table 15 6 (1/1024) (1/512) r1bbaaabab := cutY (region := r1bbaaabab) g1bbaaababa g1bbaaababb
theorem g1bbaaaba : At table 15 6 (1/1024) (1/512) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabba : SqPack.T5.Cell19.CutGc.Sea61db1cdc784b69.fees.valid (1/1024) (1/512) r1bbaaabba = true := by rw [panel_eq (a := r1bbaaabba) (b := SqPack.T5.Cell19.CutGc.Sea61db1cdc784b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea61db1cdc784b69.valid
theorem cents1bbaaabba : SqPack.T5.Cell19.CutGc.Sea61db1cdc784b69.fees.pass 15 6 (select hg1bbaaabba hw) (select vg1bbaaabba vw) = true := by decide +kernel
theorem g1bbaaabba : At table 15 6 (1/1024) (1/512) r1bbaaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabba hg1bbaaabba vg1bbaaabba cents1bbaaabba
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Cell19.CutGc.S3965cb1b2b61efae.fees.valid (1/1024) (1/512) r1bbaaabbb = true := by rw [panel_eq (a := r1bbaaabbb) (b := SqPack.T5.Cell19.CutGc.S3965cb1b2b61efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3965cb1b2b61efae.valid
theorem cents1bbaaabbb : SqPack.T5.Cell19.CutGc.S3965cb1b2b61efae.fees.pass 15 6 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 15 6 (1/1024) (1/512) r1bbaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 15 6 (1/1024) (1/512) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 15 6 (1/1024) (1/512) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 15 6 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Cell19.CutGc.Sb8bc6dd7c2d57ea1.fees.valid (1/1024) (1/512) r1bbaaba = true := by rw [panel_eq (a := r1bbaaba) (b := SqPack.T5.Cell19.CutGc.Sb8bc6dd7c2d57ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8bc6dd7c2d57ea1.valid
theorem cents1bbaaba : SqPack.T5.Cell19.CutGc.Sb8bc6dd7c2d57ea1.fees.pass 15 6 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 15 6 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def hg1bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaa : SqPack.T5.Cell19.CutGc.S3bf4dea4f147bd43.fees.valid (1/1024) (1/512) r1bbaabbaa = true := by rw [panel_eq (a := r1bbaabbaa) (b := SqPack.T5.Cell19.CutGc.S3bf4dea4f147bd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bf4dea4f147bd43.valid
theorem cents1bbaabbaa : SqPack.T5.Cell19.CutGc.S3bf4dea4f147bd43.fees.pass 15 6 (select hg1bbaabbaa hw) (select vg1bbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbaa : At table 15 6 (1/1024) (1/512) r1bbaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaa hg1bbaabbaa vg1bbaabbaa cents1bbaabbaa
noncomputable def r1bbaabbab : Panel := {r1bbaabba with xl := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def hg1bbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbaabbab : SqPack.T5.Cell19.CutGc.S52dc1bcc4ff8981d.fees.valid (1/1024) (1/512) r1bbaabbab = true := by rw [panel_eq (a := r1bbaabbab) (b := SqPack.T5.Cell19.CutGc.S52dc1bcc4ff8981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52dc1bcc4ff8981d.valid
theorem cents1bbaabbab : SqPack.T5.Cell19.CutGc.S52dc1bcc4ff8981d.fees.pass 15 6 (select hg1bbaabbab hw) (select vg1bbaabbab vw) = true := by decide +kernel
theorem g1bbaabbab : At table 15 6 (1/1024) (1/512) r1bbaabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbab hg1bbaabbab vg1bbaabbab cents1bbaabbab
theorem g1bbaabba : At table 15 6 (1/1024) (1/512) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def hg1bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbb : SqPack.T5.Cell19.CutGc.Sc29ad4abee816190.fees.valid (1/1024) (1/512) r1bbaabbb = true := by rw [panel_eq (a := r1bbaabbb) (b := SqPack.T5.Cell19.CutGc.Sc29ad4abee816190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc29ad4abee816190.valid
theorem cents1bbaabbb : SqPack.T5.Cell19.CutGc.Sc29ad4abee816190.fees.pass 15 6 (select hg1bbaabbb hw) (select vg1bbaabbb vw) = true := by decide +kernel
theorem g1bbaabbb : At table 15 6 (1/1024) (1/512) r1bbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbb hg1bbaabbb vg1bbaabbb cents1bbaabbb
theorem g1bbaabb : At table 15 6 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 15 6 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 15 6 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
#print axioms g1bbaa
end SqPack.T5.Cell19.Cut15N6B0
