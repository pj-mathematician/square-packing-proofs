import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo420
import SqPack.T5.Cell19.CutGo421
import SqPack.T5.Cell19.CutGo422
import SqPack.T5.Cell19.CutGo423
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
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with yr := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def r1aaabbbabaaaaa : Panel := {r1aaabbbabaaaa with yr := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaaa : Panel := {r1aaabbbabaaaaa with xr := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def hg1aaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sebc92df38e5f99e8.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sebc92df38e5f99e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebc92df38e5f99e8.valid
theorem cents1aaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sebc92df38e5f99e8.fees.pass 25 5 (select hg1aaabbbabaaaaaa hw) (select vg1aaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaaa hg1aaabbbabaaaaaa vg1aaabbbabaaaaaa cents1aaabbbabaaaaaa
noncomputable def r1aaabbbabaaaaab : Panel := {r1aaabbbabaaaaa with xl := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def r1aaabbbabaaaaaba : Panel := {r1aaabbbabaaaaab with yr := r1aaabbbabaaaaab.yl.mid r1aaabbbabaaaaab.yr}
noncomputable def r1aaabbbabaaaaabaa : Panel := {r1aaabbbabaaaaaba with xr := r1aaabbbabaaaaaba.xl.mid r1aaabbbabaaaaaba.xr}
noncomputable def hg1aaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S927581d4bfc88de1.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S927581d4bfc88de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S927581d4bfc88de1.valid
theorem cents1aaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S927581d4bfc88de1.fees.pass 25 5 (select hg1aaabbbabaaaaabaa hw) (select vg1aaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaa hg1aaabbbabaaaaabaa vg1aaabbbabaaaaabaa cents1aaabbbabaaaaabaa
noncomputable def r1aaabbbabaaaaabab : Panel := {r1aaabbbabaaaaaba with xl := r1aaabbbabaaaaaba.xl.mid r1aaabbbabaaaaaba.xr}
noncomputable def hg1aaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Saf5451151973f489.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Saf5451151973f489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf5451151973f489.valid
theorem cents1aaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Saf5451151973f489.fees.pass 25 5 (select hg1aaabbbabaaaaabab hw) (select vg1aaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabab hg1aaabbbabaaaaabab vg1aaabbbabaaaaabab cents1aaabbbabaaaaabab
theorem g1aaabbbabaaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaaba := cutX (region := r1aaabbbabaaaaaba) g1aaabbbabaaaaabaa g1aaabbbabaaaaabab
noncomputable def r1aaabbbabaaaaabb : Panel := {r1aaabbbabaaaaab with yl := r1aaabbbabaaaaab.yl.mid r1aaabbbabaaaaab.yr}
noncomputable def r1aaabbbabaaaaabba : Panel := {r1aaabbbabaaaaabb with xr := r1aaabbbabaaaaabb.xl.mid r1aaabbbabaaaaabb.xr}
noncomputable def r1aaabbbabaaaaabbaa : Panel := {r1aaabbbabaaaaabba with yr := r1aaabbbabaaaaabba.yl.mid r1aaabbbabaaaaabba.yr}
noncomputable def r1aaabbbabaaaaabbaaa : Panel := {r1aaabbbabaaaaabbaa with xr := r1aaabbbabaaaaabbaa.xl.mid r1aaabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S380592d6568cc52b.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S380592d6568cc52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S380592d6568cc52b.valid
theorem cents1aaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S380592d6568cc52b.fees.pass 25 5 (select hg1aaabbbabaaaaabbaaa hw) (select vg1aaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaaa hg1aaabbbabaaaaabbaaa vg1aaabbbabaaaaabbaaa cents1aaabbbabaaaaabbaaa
noncomputable def r1aaabbbabaaaaabbaab : Panel := {r1aaabbbabaaaaabbaa with xl := r1aaabbbabaaaaabbaa.xl.mid r1aaabbbabaaaaabbaa.xr}
noncomputable def r1aaabbbabaaaaabbaaba : Panel := {r1aaabbbabaaaaabbaab with yr := r1aaabbbabaaaaabbaab.yl.mid r1aaabbbabaaaaabbaab.yr}
noncomputable def r1aaabbbabaaaaabbaabaa : Panel := {r1aaabbbabaaaaabbaaba with xr := r1aaabbbabaaaaabbaaba.xl.mid r1aaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S492e07ec2c3a461d.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S492e07ec2c3a461d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S492e07ec2c3a461d.valid
theorem cents1aaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S492e07ec2c3a461d.fees.pass 25 5 (select hg1aaabbbabaaaaabbaabaa hw) (select vg1aaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaabaa hg1aaabbbabaaaaabbaabaa vg1aaabbbabaaaaabbaabaa cents1aaabbbabaaaaabbaabaa
noncomputable def r1aaabbbabaaaaabbaabab : Panel := {r1aaabbbabaaaaabbaaba with xl := r1aaabbbabaaaaabbaaba.xl.mid r1aaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9d535e13f52635e4.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9d535e13f52635e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d535e13f52635e4.valid
theorem cents1aaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9d535e13f52635e4.fees.pass 25 5 (select hg1aaabbbabaaaaabbaabab hw) (select vg1aaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaabab hg1aaabbbabaaaaabbaabab vg1aaabbbabaaaaabbaabab cents1aaabbbabaaaaabbaabab
theorem g1aaabbbabaaaaabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbaaba := cutX (region := r1aaabbbabaaaaabbaaba) g1aaabbbabaaaaabbaabaa g1aaabbbabaaaaabbaabab
noncomputable def r1aaabbbabaaaaabbaabb : Panel := {r1aaabbbabaaaaabbaab with yl := r1aaabbbabaaaaabbaab.yl.mid r1aaabbbabaaaaabbaab.yr}
noncomputable def hg1aaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa0921c2dc83b820a.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa0921c2dc83b820a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0921c2dc83b820a.valid
theorem cents1aaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa0921c2dc83b820a.fees.pass 25 5 (select hg1aaabbbabaaaaabbaabb hw) (select vg1aaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaabb hg1aaabbbabaaaaabbaabb vg1aaabbbabaaaaabbaabb cents1aaabbbabaaaaabbaabb
theorem g1aaabbbabaaaaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbaab := cutY (region := r1aaabbbabaaaaabbaab) g1aaabbbabaaaaabbaaba g1aaabbbabaaaaabbaabb
theorem g1aaabbbabaaaaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbaa := cutX (region := r1aaabbbabaaaaabbaa) g1aaabbbabaaaaabbaaa g1aaabbbabaaaaabbaab
noncomputable def r1aaabbbabaaaaabbab : Panel := {r1aaabbbabaaaaabba with yl := r1aaabbbabaaaaabba.yl.mid r1aaabbbabaaaaabba.yr}
noncomputable def r1aaabbbabaaaaabbaba : Panel := {r1aaabbbabaaaaabbab with xr := r1aaabbbabaaaaabbab.xl.mid r1aaabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa867cf58d5bd0cd5.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa867cf58d5bd0cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa867cf58d5bd0cd5.valid
theorem cents1aaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa867cf58d5bd0cd5.fees.pass 25 5 (select hg1aaabbbabaaaaabbaba hw) (select vg1aaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaba hg1aaabbbabaaaaabbaba vg1aaabbbabaaaaabbaba cents1aaabbbabaaaaabbaba
noncomputable def r1aaabbbabaaaaabbabb : Panel := {r1aaabbbabaaaaabbab with xl := r1aaabbbabaaaaabbab.xl.mid r1aaabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S406648a407d1dc42.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S406648a407d1dc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S406648a407d1dc42.valid
theorem cents1aaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S406648a407d1dc42.fees.pass 25 5 (select hg1aaabbbabaaaaabbabb hw) (select vg1aaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbabb hg1aaabbbabaaaaabbabb vg1aaabbbabaaaaabbabb cents1aaabbbabaaaaabbabb
theorem g1aaabbbabaaaaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbab := cutX (region := r1aaabbbabaaaaabbab) g1aaabbbabaaaaabbaba g1aaabbbabaaaaabbabb
theorem g1aaabbbabaaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabba := cutY (region := r1aaabbbabaaaaabba) g1aaabbbabaaaaabbaa g1aaabbbabaaaaabbab
noncomputable def r1aaabbbabaaaaabbb : Panel := {r1aaabbbabaaaaabb with xl := r1aaabbbabaaaaabb.xl.mid r1aaabbbabaaaaabb.xr}
noncomputable def hg1aaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc85302fa0f199f5d.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc85302fa0f199f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc85302fa0f199f5d.valid
theorem cents1aaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc85302fa0f199f5d.fees.pass 25 5 (select hg1aaabbbabaaaaabbb hw) (select vg1aaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbb hg1aaabbbabaaaaabbb vg1aaabbbabaaaaabbb cents1aaabbbabaaaaabbb
theorem g1aaabbbabaaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaabb := cutX (region := r1aaabbbabaaaaabb) g1aaabbbabaaaaabba g1aaabbbabaaaaabbb
theorem g1aaabbbabaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaab := cutY (region := r1aaabbbabaaaaab) g1aaabbbabaaaaaba g1aaabbbabaaaaabb
theorem g1aaabbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaa := cutX (region := r1aaabbbabaaaaa) g1aaabbbabaaaaaa g1aaabbbabaaaaab
noncomputable def r1aaabbbabaaaab : Panel := {r1aaabbbabaaaa with yl := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaba : Panel := {r1aaabbbabaaaab with xr := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def r1aaabbbabaaaabaa : Panel := {r1aaabbbabaaaaba with yr := r1aaabbbabaaaaba.yl.mid r1aaabbbabaaaaba.yr}
noncomputable def hg1aaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S34cb44a085f6dfe8.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S34cb44a085f6dfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34cb44a085f6dfe8.valid
theorem cents1aaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S34cb44a085f6dfe8.fees.pass 25 5 (select hg1aaabbbabaaaabaa hw) (select vg1aaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabaa hg1aaabbbabaaaabaa vg1aaabbbabaaaabaa cents1aaabbbabaaaabaa
noncomputable def r1aaabbbabaaaabab : Panel := {r1aaabbbabaaaaba with yl := r1aaabbbabaaaaba.yl.mid r1aaabbbabaaaaba.yr}
noncomputable def r1aaabbbabaaaababa : Panel := {r1aaabbbabaaaabab with xr := r1aaabbbabaaaabab.xl.mid r1aaabbbabaaaabab.xr}
noncomputable def hg1aaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Sc57b8651c83d6f51.fees.valid (7/262144) (15/524288) r1aaabbbabaaaababa = true := by rw [panel_eq (a := r1aaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sc57b8651c83d6f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc57b8651c83d6f51.valid
theorem cents1aaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Sc57b8651c83d6f51.fees.pass 25 5 (select hg1aaabbbabaaaababa hw) (select vg1aaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbabaaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababa hg1aaabbbabaaaababa vg1aaabbbabaaaababa cents1aaabbbabaaaababa
noncomputable def r1aaabbbabaaaababb : Panel := {r1aaabbbabaaaabab with xl := r1aaabbbabaaaabab.xl.mid r1aaabbbabaaaabab.xr}
noncomputable def r1aaabbbabaaaababba : Panel := {r1aaabbbabaaaababb with yr := r1aaabbbabaaaababb.yl.mid r1aaabbbabaaaababb.yr}
noncomputable def hg1aaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S234db95a4380c32c.fees.valid (7/262144) (15/524288) r1aaabbbabaaaababba = true := by rw [panel_eq (a := r1aaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S234db95a4380c32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S234db95a4380c32c.valid
theorem cents1aaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S234db95a4380c32c.fees.pass 25 5 (select hg1aaabbbabaaaababba hw) (select vg1aaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbabaaaababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababba hg1aaabbbabaaaababba vg1aaabbbabaaaababba cents1aaabbbabaaaababba
noncomputable def r1aaabbbabaaaababbb : Panel := {r1aaabbbabaaaababb with yl := r1aaabbbabaaaababb.yl.mid r1aaabbbabaaaababb.yr}
noncomputable def r1aaabbbabaaaababbba : Panel := {r1aaabbbabaaaababbb with xr := r1aaabbbabaaaababbb.xl.mid r1aaabbbabaaaababbb.xr}
noncomputable def hg1aaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S237fd936870d6cbd.fees.valid (7/262144) (15/524288) r1aaabbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S237fd936870d6cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S237fd936870d6cbd.valid
theorem cents1aaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S237fd936870d6cbd.fees.pass 25 5 (select hg1aaabbbabaaaababbba hw) (select vg1aaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbba hg1aaabbbabaaaababbba vg1aaabbbabaaaababbba cents1aaabbbabaaaababbba
noncomputable def r1aaabbbabaaaababbbb : Panel := {r1aaabbbabaaaababbb with xl := r1aaabbbabaaaababbb.xl.mid r1aaabbbabaaaababbb.xr}
noncomputable def hg1aaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S9b10837f8c768fd1.fees.valid (7/262144) (15/524288) r1aaabbbabaaaababbbb = true := by rw [panel_eq (a := r1aaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S9b10837f8c768fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b10837f8c768fd1.valid
theorem cents1aaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S9b10837f8c768fd1.fees.pass 25 5 (select hg1aaabbbabaaaababbbb hw) (select vg1aaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbbb hg1aaabbbabaaaababbbb vg1aaabbbabaaaababbbb cents1aaabbbabaaaababbbb
theorem g1aaabbbabaaaababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaababbb := cutX (region := r1aaabbbabaaaababbb) g1aaabbbabaaaababbba g1aaabbbabaaaababbbb
theorem g1aaabbbabaaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaababb := cutY (region := r1aaabbbabaaaababb) g1aaabbbabaaaababba g1aaabbbabaaaababbb
theorem g1aaabbbabaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabab := cutX (region := r1aaabbbabaaaabab) g1aaabbbabaaaababa g1aaabbbabaaaababb
theorem g1aaabbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaaba := cutY (region := r1aaabbbabaaaaba) g1aaabbbabaaaabaa g1aaabbbabaaaabab
noncomputable def r1aaabbbabaaaabb : Panel := {r1aaabbbabaaaab with xl := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def r1aaabbbabaaaabba : Panel := {r1aaabbbabaaaabb with yr := r1aaabbbabaaaabb.yl.mid r1aaabbbabaaaabb.yr}
noncomputable def r1aaabbbabaaaabbaa : Panel := {r1aaabbbabaaaabba with xr := r1aaabbbabaaaabba.xl.mid r1aaabbbabaaaabba.xr}
noncomputable def r1aaabbbabaaaabbaaa : Panel := {r1aaabbbabaaaabbaa with yr := r1aaabbbabaaaabbaa.yl.mid r1aaabbbabaaaabbaa.yr}
noncomputable def r1aaabbbabaaaabbaaaa : Panel := {r1aaabbbabaaaabbaaa with xr := r1aaabbbabaaaabbaaa.xl.mid r1aaabbbabaaaabbaaa.xr}
noncomputable def r1aaabbbabaaaabbaaaaa : Panel := {r1aaabbbabaaaabbaaaa with yr := r1aaabbbabaaaabbaaaa.yl.mid r1aaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sb718bde8c6b3113f.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb718bde8c6b3113f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb718bde8c6b3113f.valid
theorem cents1aaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sb718bde8c6b3113f.fees.pass 25 5 (select hg1aaabbbabaaaabbaaaaa hw) (select vg1aaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaaa hg1aaabbbabaaaabbaaaaa vg1aaabbbabaaaabbaaaaa cents1aaabbbabaaaabbaaaaa
noncomputable def r1aaabbbabaaaabbaaaab : Panel := {r1aaabbbabaaaabbaaaa with yl := r1aaabbbabaaaabbaaaa.yl.mid r1aaabbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbabaaaabbaaaaba : Panel := {r1aaabbbabaaaabbaaaab with xr := r1aaabbbabaaaabbaaaab.xl.mid r1aaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S23b9cd05736150b8.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S23b9cd05736150b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b9cd05736150b8.valid
theorem cents1aaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S23b9cd05736150b8.fees.pass 25 5 (select hg1aaabbbabaaaabbaaaaba hw) (select vg1aaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaaba hg1aaabbbabaaaabbaaaaba vg1aaabbbabaaaabbaaaaba cents1aaabbbabaaaabbaaaaba
noncomputable def r1aaabbbabaaaabbaaaabb : Panel := {r1aaabbbabaaaabbaaaab with xl := r1aaabbbabaaaabbaaaab.xl.mid r1aaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0e8c382d1132221e.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0e8c382d1132221e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e8c382d1132221e.valid
theorem cents1aaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0e8c382d1132221e.fees.pass 25 5 (select hg1aaabbbabaaaabbaaaabb hw) (select vg1aaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaabb hg1aaabbbabaaaabbaaaabb vg1aaabbbabaaaabbaaaabb cents1aaabbbabaaaabbaaaabb
theorem g1aaabbbabaaaabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaaab := cutX (region := r1aaabbbabaaaabbaaaab) g1aaabbbabaaaabbaaaaba g1aaabbbabaaaabbaaaabb
theorem g1aaabbbabaaaabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaaa := cutY (region := r1aaabbbabaaaabbaaaa) g1aaabbbabaaaabbaaaaa g1aaabbbabaaaabbaaaab
noncomputable def r1aaabbbabaaaabbaaab : Panel := {r1aaabbbabaaaabbaaa with xl := r1aaabbbabaaaabbaaa.xl.mid r1aaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Scc09e4e48bc33c40.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Scc09e4e48bc33c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc09e4e48bc33c40.valid
theorem cents1aaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Scc09e4e48bc33c40.fees.pass 25 5 (select hg1aaabbbabaaaabbaaab hw) (select vg1aaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaab hg1aaabbbabaaaabbaaab vg1aaabbbabaaaabbaaab cents1aaabbbabaaaabbaaab
theorem g1aaabbbabaaaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaa := cutX (region := r1aaabbbabaaaabbaaa) g1aaabbbabaaaabbaaaa g1aaabbbabaaaabbaaab
noncomputable def r1aaabbbabaaaabbaab : Panel := {r1aaabbbabaaaabbaa with yl := r1aaabbbabaaaabbaa.yl.mid r1aaabbbabaaaabbaa.yr}
noncomputable def hg1aaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf20e1b4c20966cb0.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf20e1b4c20966cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf20e1b4c20966cb0.valid
theorem cents1aaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf20e1b4c20966cb0.fees.pass 25 5 (select hg1aaabbbabaaaabbaab hw) (select vg1aaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaab hg1aaabbbabaaaabbaab vg1aaabbbabaaaabbaab cents1aaabbbabaaaabbaab
theorem g1aaabbbabaaaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbaa := cutY (region := r1aaabbbabaaaabbaa) g1aaabbbabaaaabbaaa g1aaabbbabaaaabbaab
noncomputable def r1aaabbbabaaaabbab : Panel := {r1aaabbbabaaaabba with xl := r1aaabbbabaaaabba.xl.mid r1aaabbbabaaaabba.xr}
noncomputable def hg1aaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S911e1aec92b32537.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S911e1aec92b32537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S911e1aec92b32537.valid
theorem cents1aaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S911e1aec92b32537.fees.pass 25 5 (select hg1aaabbbabaaaabbab hw) (select vg1aaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbab hg1aaabbbabaaaabbab vg1aaabbbabaaaabbab cents1aaabbbabaaaabbab
theorem g1aaabbbabaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabba := cutX (region := r1aaabbbabaaaabba) g1aaabbbabaaaabbaa g1aaabbbabaaaabbab
noncomputable def r1aaabbbabaaaabbb : Panel := {r1aaabbbabaaaabb with yl := r1aaabbbabaaaabb.yl.mid r1aaabbbabaaaabb.yr}
noncomputable def hg1aaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S2462d24ece616d20.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2462d24ece616d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2462d24ece616d20.valid
theorem cents1aaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S2462d24ece616d20.fees.pass 25 5 (select hg1aaabbbabaaaabbb hw) (select vg1aaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbb hg1aaabbbabaaaabbb vg1aaabbbabaaaabbb cents1aaabbbabaaaabbb
theorem g1aaabbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaabb := cutY (region := r1aaabbbabaaaabb) g1aaabbbabaaaabba g1aaabbbabaaaabbb
theorem g1aaabbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaab := cutX (region := r1aaabbbabaaaab) g1aaabbbabaaaaba g1aaabbbabaaaabb
theorem g1aaabbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaaa := cutY (region := r1aaabbbabaaaa) g1aaabbbabaaaaa g1aaabbbabaaaab
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Cell19.CutGo.Sdfa1fe8fa6fb36b1.fees.valid (7/262144) (15/524288) r1aaabbbabaaab = true := by rw [panel_eq (a := r1aaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sdfa1fe8fa6fb36b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfa1fe8fa6fb36b1.valid
theorem cents1aaabbbabaaab : SqPack.T5.Cell19.CutGo.Sdfa1fe8fa6fb36b1.fees.pass 25 5 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
#print axioms g1aaabbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
