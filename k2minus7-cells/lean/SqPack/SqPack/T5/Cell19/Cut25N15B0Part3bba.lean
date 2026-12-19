import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd1027
import SqPack.T5.Cell19.CutGd1028
import SqPack.T5.Cell19.CutGd1031
import SqPack.T5.Cell19.CutGd1034
import SqPack.T5.Cell19.CutGd1035
import SqPack.T5.Cell19.CutGd1037
import SqPack.T5.Cell19.CutGd1038
import SqPack.T5.Cell19.CutGd1040
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGd.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGd.Sf73fabf8d132e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGd.Sf73fabf8d132e3aa.fees.pass 25 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 25 15 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.fees.pass 25 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 25 15 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with xr := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with yr := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def hg3bbabbaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaa : SqPack.T5.Cell19.CutGd.S3d0ffb3e7c977d8d.fees.valid (1/1024) (1/512) r3bbabbaaa = true := by rw [panel_eq (a := r3bbabbaaa) (b := SqPack.T5.Cell19.CutGd.S3d0ffb3e7c977d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d0ffb3e7c977d8d.valid
theorem cents3bbabbaaa : SqPack.T5.Cell19.CutGd.S3d0ffb3e7c977d8d.fees.pass 25 15 (select hg3bbabbaaa hw) (select vg3bbabbaaa vw) = true := by decide +kernel
theorem g3bbabbaaa : At table 25 15 (1/1024) (1/512) r3bbabbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaa hg3bbabbaaa vg3bbabbaaa cents3bbabbaaa
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with yl := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def r3bbabbaaba : Panel := {r3bbabbaab with xr := r3bbabbaab.xl.mid r3bbabbaab.xr}
noncomputable def r3bbabbaabaa : Panel := {r3bbabbaaba with yr := r3bbabbaaba.yl.mid r3bbabbaaba.yr}
noncomputable def r3bbabbaabaaa : Panel := {r3bbabbaabaa with xr := r3bbabbaabaa.xl.mid r3bbabbaabaa.xr}
noncomputable def hg3bbabbaabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaa : SqPack.T5.Cell19.CutGd.S9e38cd0342a8955f.fees.valid (1/1024) (1/512) r3bbabbaabaaa = true := by rw [panel_eq (a := r3bbabbaabaaa) (b := SqPack.T5.Cell19.CutGd.S9e38cd0342a8955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e38cd0342a8955f.valid
theorem cents3bbabbaabaaa : SqPack.T5.Cell19.CutGd.S9e38cd0342a8955f.fees.pass 25 15 (select hg3bbabbaabaaa hw) (select vg3bbabbaabaaa vw) = true := by decide +kernel
theorem g3bbabbaabaaa : At table 25 15 (1/1024) (1/512) r3bbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaa hg3bbabbaabaaa vg3bbabbaabaaa cents3bbabbaabaaa
noncomputable def r3bbabbaabaab : Panel := {r3bbabbaabaa with xl := r3bbabbaabaa.xl.mid r3bbabbaabaa.xr}
noncomputable def r3bbabbaabaaba : Panel := {r3bbabbaabaab with yr := r3bbabbaabaab.yl.mid r3bbabbaabaab.yr}
noncomputable def hg3bbabbaabaaba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaba : SqPack.T5.Cell19.CutGd.Sb1331a2355781eae.fees.valid (1/1024) (1/512) r3bbabbaabaaba = true := by rw [panel_eq (a := r3bbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sb1331a2355781eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1331a2355781eae.valid
theorem cents3bbabbaabaaba : SqPack.T5.Cell19.CutGd.Sb1331a2355781eae.fees.pass 25 15 (select hg3bbabbaabaaba hw) (select vg3bbabbaabaaba vw) = true := by decide +kernel
theorem g3bbabbaabaaba : At table 25 15 (1/1024) (1/512) r3bbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaba hg3bbabbaabaaba vg3bbabbaabaaba cents3bbabbaabaaba
noncomputable def r3bbabbaabaabb : Panel := {r3bbabbaabaab with yl := r3bbabbaabaab.yl.mid r3bbabbaabaab.yr}
noncomputable def hg3bbabbaabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaabb : SqPack.T5.Cell19.CutGd.S8c28169ae3cc7957.fees.valid (1/1024) (1/512) r3bbabbaabaabb = true := by rw [panel_eq (a := r3bbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S8c28169ae3cc7957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c28169ae3cc7957.valid
theorem cents3bbabbaabaabb : SqPack.T5.Cell19.CutGd.S8c28169ae3cc7957.fees.pass 25 15 (select hg3bbabbaabaabb hw) (select vg3bbabbaabaabb vw) = true := by decide +kernel
theorem g3bbabbaabaabb : At table 25 15 (1/1024) (1/512) r3bbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaabb hg3bbabbaabaabb vg3bbabbaabaabb cents3bbabbaabaabb
theorem g3bbabbaabaab : At table 25 15 (1/1024) (1/512) r3bbabbaabaab := cutY (region := r3bbabbaabaab) g3bbabbaabaaba g3bbabbaabaabb
theorem g3bbabbaabaa : At table 25 15 (1/1024) (1/512) r3bbabbaabaa := cutX (region := r3bbabbaabaa) g3bbabbaabaaa g3bbabbaabaab
noncomputable def r3bbabbaabab : Panel := {r3bbabbaaba with yl := r3bbabbaaba.yl.mid r3bbabbaaba.yr}
noncomputable def hg3bbabbaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabab : SqPack.T5.Cell19.CutGd.S22a59ca8454474e1.fees.valid (1/1024) (1/512) r3bbabbaabab = true := by rw [panel_eq (a := r3bbabbaabab) (b := SqPack.T5.Cell19.CutGd.S22a59ca8454474e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22a59ca8454474e1.valid
theorem cents3bbabbaabab : SqPack.T5.Cell19.CutGd.S22a59ca8454474e1.fees.pass 25 15 (select hg3bbabbaabab hw) (select vg3bbabbaabab vw) = true := by decide +kernel
theorem g3bbabbaabab : At table 25 15 (1/1024) (1/512) r3bbabbaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabab hg3bbabbaabab vg3bbabbaabab cents3bbabbaabab
theorem g3bbabbaaba : At table 25 15 (1/1024) (1/512) r3bbabbaaba := cutY (region := r3bbabbaaba) g3bbabbaabaa g3bbabbaabab
noncomputable def r3bbabbaabb : Panel := {r3bbabbaab with xl := r3bbabbaab.xl.mid r3bbabbaab.xr}
noncomputable def r3bbabbaabba : Panel := {r3bbabbaabb with xr := r3bbabbaabb.xl.mid r3bbabbaabb.xr}
noncomputable def r3bbabbaabbaa : Panel := {r3bbabbaabba with yr := r3bbabbaabba.yl.mid r3bbabbaabba.yr}
noncomputable def hg3bbabbaabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabbaa : SqPack.T5.Cell19.CutGd.Sbf04aceaa00b66ce.fees.valid (1/1024) (1/512) r3bbabbaabbaa = true := by rw [panel_eq (a := r3bbabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sbf04aceaa00b66ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf04aceaa00b66ce.valid
theorem cents3bbabbaabbaa : SqPack.T5.Cell19.CutGd.Sbf04aceaa00b66ce.fees.pass 25 15 (select hg3bbabbaabbaa hw) (select vg3bbabbaabbaa vw) = true := by decide +kernel
theorem g3bbabbaabbaa : At table 25 15 (1/1024) (1/512) r3bbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabbaa hg3bbabbaabbaa vg3bbabbaabbaa cents3bbabbaabbaa
noncomputable def r3bbabbaabbab : Panel := {r3bbabbaabba with yl := r3bbabbaabba.yl.mid r3bbabbaabba.yr}
noncomputable def hg3bbabbaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabbab : SqPack.T5.Cell19.CutGd.Secea8d39c00c9bee.fees.valid (1/1024) (1/512) r3bbabbaabbab = true := by rw [panel_eq (a := r3bbabbaabbab) (b := SqPack.T5.Cell19.CutGd.Secea8d39c00c9bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secea8d39c00c9bee.valid
theorem cents3bbabbaabbab : SqPack.T5.Cell19.CutGd.Secea8d39c00c9bee.fees.pass 25 15 (select hg3bbabbaabbab hw) (select vg3bbabbaabbab vw) = true := by decide +kernel
theorem g3bbabbaabbab : At table 25 15 (1/1024) (1/512) r3bbabbaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabbab hg3bbabbaabbab vg3bbabbaabbab cents3bbabbaabbab
theorem g3bbabbaabba : At table 25 15 (1/1024) (1/512) r3bbabbaabba := cutY (region := r3bbabbaabba) g3bbabbaabbaa g3bbabbaabbab
noncomputable def r3bbabbaabbb : Panel := {r3bbabbaabb with xl := r3bbabbaabb.xl.mid r3bbabbaabb.xr}
noncomputable def hg3bbabbaabbb : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabbb : SqPack.T5.Cell19.CutGd.Sb8a5a57e4eed6c1d.fees.valid (1/1024) (1/512) r3bbabbaabbb = true := by rw [panel_eq (a := r3bbabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sb8a5a57e4eed6c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8a5a57e4eed6c1d.valid
theorem cents3bbabbaabbb : SqPack.T5.Cell19.CutGd.Sb8a5a57e4eed6c1d.fees.pass 25 15 (select hg3bbabbaabbb hw) (select vg3bbabbaabbb vw) = true := by decide +kernel
theorem g3bbabbaabbb : At table 25 15 (1/1024) (1/512) r3bbabbaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabbb hg3bbabbaabbb vg3bbabbaabbb cents3bbabbaabbb
theorem g3bbabbaabb : At table 25 15 (1/1024) (1/512) r3bbabbaabb := cutX (region := r3bbabbaabb) g3bbabbaabba g3bbabbaabbb
theorem g3bbabbaab : At table 25 15 (1/1024) (1/512) r3bbabbaab := cutX (region := r3bbabbaab) g3bbabbaaba g3bbabbaabb
theorem g3bbabbaa : At table 25 15 (1/1024) (1/512) r3bbabbaa := cutY (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with xl := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def hg3bbabbab : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Cell19.CutGd.Sd8e46886bb18f37c.fees.valid (1/1024) (1/512) r3bbabbab = true := by rw [panel_eq (a := r3bbabbab) (b := SqPack.T5.Cell19.CutGd.Sd8e46886bb18f37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8e46886bb18f37c.valid
theorem cents3bbabbab : SqPack.T5.Cell19.CutGd.Sd8e46886bb18f37c.fees.pass 25 15 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 25 15 (1/1024) (1/512) r3bbabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 25 15 (1/1024) (1/512) r3bbabba := cutX (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbba : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Cell19.CutGd.Sa051a753dab13d82.fees.valid (1/1024) (1/512) r3bbabbba = true := by rw [panel_eq (a := r3bbabbba) (b := SqPack.T5.Cell19.CutGd.Sa051a753dab13d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa051a753dab13d82.valid
theorem cents3bbabbba : SqPack.T5.Cell19.CutGd.Sa051a753dab13d82.fees.pass 25 15 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 25 15 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with yr := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def r3bbabbbbaa : Panel := {r3bbabbbba with yr := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def hg3bbabbbbaa : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaa : SqPack.T5.Cell19.CutGd.S0d1e18532dbc1934.fees.valid (1/1024) (1/512) r3bbabbbbaa = true := by rw [panel_eq (a := r3bbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S0d1e18532dbc1934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d1e18532dbc1934.valid
theorem cents3bbabbbbaa : SqPack.T5.Cell19.CutGd.S0d1e18532dbc1934.fees.pass 25 15 (select hg3bbabbbbaa hw) (select vg3bbabbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbaa : At table 25 15 (1/1024) (1/512) r3bbabbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaa hg3bbabbbbaa vg3bbabbbbaa cents3bbabbbbaa
noncomputable def r3bbabbbbab : Panel := {r3bbabbbba with yl := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def r3bbabbbbaba : Panel := {r3bbabbbbab with xr := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def hg3bbabbbbaba : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaba : SqPack.T5.Cell19.CutGd.S8e29844ff5132753.fees.valid (1/1024) (1/512) r3bbabbbbaba = true := by rw [panel_eq (a := r3bbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S8e29844ff5132753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e29844ff5132753.valid
theorem cents3bbabbbbaba : SqPack.T5.Cell19.CutGd.S8e29844ff5132753.fees.pass 25 15 (select hg3bbabbbbaba hw) (select vg3bbabbbbaba vw) = true := by decide +kernel
theorem g3bbabbbbaba : At table 25 15 (1/1024) (1/512) r3bbabbbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaba hg3bbabbbbaba vg3bbabbbbaba cents3bbabbbbaba
noncomputable def r3bbabbbbabb : Panel := {r3bbabbbbab with xl := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def hg3bbabbbbabb : List (List ℕ) := [[11,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabb : SqPack.T5.Cell19.CutGd.S7cdc44f871ef277c.fees.valid (1/1024) (1/512) r3bbabbbbabb = true := by rw [panel_eq (a := r3bbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S7cdc44f871ef277c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cdc44f871ef277c.valid
theorem cents3bbabbbbabb : SqPack.T5.Cell19.CutGd.S7cdc44f871ef277c.fees.pass 25 15 (select hg3bbabbbbabb hw) (select vg3bbabbbbabb vw) = true := by decide +kernel
theorem g3bbabbbbabb : At table 25 15 (1/1024) (1/512) r3bbabbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabb hg3bbabbbbabb vg3bbabbbbabb cents3bbabbbbabb
theorem g3bbabbbbab : At table 25 15 (1/1024) (1/512) r3bbabbbbab := cutX (region := r3bbabbbbab) g3bbabbbbaba g3bbabbbbabb
theorem g3bbabbbba : At table 25 15 (1/1024) (1/512) r3bbabbbba := cutY (region := r3bbabbbba) g3bbabbbbaa g3bbabbbbab
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with yl := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Cell19.CutGd.S25f7f949c0d0b4bf.fees.valid (1/1024) (1/512) r3bbabbbbb = true := by rw [panel_eq (a := r3bbabbbbb) (b := SqPack.T5.Cell19.CutGd.S25f7f949c0d0b4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25f7f949c0d0b4bf.valid
theorem cents3bbabbbbb : SqPack.T5.Cell19.CutGd.S25f7f949c0d0b4bf.fees.pass 25 15 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 25 15 (1/1024) (1/512) r3bbabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 25 15 (1/1024) (1/512) r3bbabbbb := cutY (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 25 15 (1/1024) (1/512) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 25 15 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 25 15 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 25 15 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 25 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
#print axioms f3bba
end SqPack.T5.Cell19.Cut25N15B0
