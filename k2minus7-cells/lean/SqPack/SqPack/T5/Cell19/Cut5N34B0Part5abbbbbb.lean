import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1010
import SqPack.T5.Cell19.CutGa1011
import SqPack.T5.Cell19.CutGa1012
import SqPack.T5.Cell19.CutGa1013
import SqPack.T5.Cell19.CutGa1014
import SqPack.T5.Cell19.CutGa1015
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with xr := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with xr := r5abbbbbbaa.xl.mid r5abbbbbbaa.xr}
noncomputable def hg5abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaa : SqPack.T5.Cell19.CutGa.Sba1115ae927d9092.fees.valid (7/32768) (1/4096) r5abbbbbbaaa = true := by rw [panel_eq (a := r5abbbbbbaaa) (b := SqPack.T5.Cell19.CutGa.Sba1115ae927d9092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba1115ae927d9092.valid
theorem cents5abbbbbbaaa : SqPack.T5.Cell19.CutGa.Sba1115ae927d9092.fees.pass 5 34 (select hg5abbbbbbaaa hw) (select vg5abbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaa hg5abbbbbbaaa vg5abbbbbbaaa cents5abbbbbbaaa
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with xl := r5abbbbbbaa.xl.mid r5abbbbbbaa.xr}
noncomputable def r5abbbbbbaaba : Panel := {r5abbbbbbaab with yr := r5abbbbbbaab.yl.mid r5abbbbbbaab.yr}
noncomputable def r5abbbbbbaabaa : Panel := {r5abbbbbbaaba with xr := r5abbbbbbaaba.xl.mid r5abbbbbbaaba.xr}
noncomputable def r5abbbbbbaabaaa : Panel := {r5abbbbbbaabaa with yr := r5abbbbbbaabaa.yl.mid r5abbbbbbaabaa.yr}
noncomputable def r5abbbbbbaabaaaa : Panel := {r5abbbbbbaabaaa with xr := r5abbbbbbaabaaa.xl.mid r5abbbbbbaabaaa.xr}
noncomputable def r5abbbbbbaabaaaaa : Panel := {r5abbbbbbaabaaaa with yr := r5abbbbbbaabaaaa.yl.mid r5abbbbbbaabaaaa.yr}
noncomputable def hg5abbbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaa : SqPack.T5.Cell19.CutGa.S80af419a95a972c9.fees.valid (7/32768) (1/4096) r5abbbbbbaabaaaaa = true := by rw [panel_eq (a := r5abbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S80af419a95a972c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80af419a95a972c9.valid
theorem cents5abbbbbbaabaaaaa : SqPack.T5.Cell19.CutGa.S80af419a95a972c9.fees.pass 5 34 (select hg5abbbbbbaabaaaaa hw) (select vg5abbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaa hg5abbbbbbaabaaaaa vg5abbbbbbaabaaaaa cents5abbbbbbaabaaaaa
noncomputable def r5abbbbbbaabaaaab : Panel := {r5abbbbbbaabaaaa with yl := r5abbbbbbaabaaaa.yl.mid r5abbbbbbaabaaaa.yr}
noncomputable def hg5abbbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaab : SqPack.T5.Cell19.CutGa.S3c4acf386f13cc9f.fees.valid (7/32768) (1/4096) r5abbbbbbaabaaaab = true := by rw [panel_eq (a := r5abbbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3c4acf386f13cc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c4acf386f13cc9f.valid
theorem cents5abbbbbbaabaaaab : SqPack.T5.Cell19.CutGa.S3c4acf386f13cc9f.fees.pass 5 34 (select hg5abbbbbbaabaaaab hw) (select vg5abbbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaab hg5abbbbbbaabaaaab vg5abbbbbbaabaaaab cents5abbbbbbaabaaaab
theorem g5abbbbbbaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaaaa := cutY (region := r5abbbbbbaabaaaa) g5abbbbbbaabaaaaa g5abbbbbbaabaaaab
noncomputable def r5abbbbbbaabaaab : Panel := {r5abbbbbbaabaaa with xl := r5abbbbbbaabaaa.xl.mid r5abbbbbbaabaaa.xr}
noncomputable def r5abbbbbbaabaaaba : Panel := {r5abbbbbbaabaaab with yr := r5abbbbbbaabaaab.yl.mid r5abbbbbbaabaaab.yr}
noncomputable def hg5abbbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaba : SqPack.T5.Cell19.CutGa.Sb0a9bc7881e01938.fees.valid (7/32768) (1/4096) r5abbbbbbaabaaaba = true := by rw [panel_eq (a := r5abbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb0a9bc7881e01938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0a9bc7881e01938.valid
theorem cents5abbbbbbaabaaaba : SqPack.T5.Cell19.CutGa.Sb0a9bc7881e01938.fees.pass 5 34 (select hg5abbbbbbaabaaaba hw) (select vg5abbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaba hg5abbbbbbaabaaaba vg5abbbbbbaabaaaba cents5abbbbbbaabaaaba
noncomputable def r5abbbbbbaabaaabb : Panel := {r5abbbbbbaabaaab with yl := r5abbbbbbaabaaab.yl.mid r5abbbbbbaabaaab.yr}
noncomputable def hg5abbbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaabb : SqPack.T5.Cell19.CutGa.Sf747b54d7ab045d2.fees.valid (7/32768) (1/4096) r5abbbbbbaabaaabb = true := by rw [panel_eq (a := r5abbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf747b54d7ab045d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf747b54d7ab045d2.valid
theorem cents5abbbbbbaabaaabb : SqPack.T5.Cell19.CutGa.Sf747b54d7ab045d2.fees.pass 5 34 (select hg5abbbbbbaabaaabb hw) (select vg5abbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaabb hg5abbbbbbaabaaabb vg5abbbbbbaabaaabb cents5abbbbbbaabaaabb
theorem g5abbbbbbaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaaab := cutY (region := r5abbbbbbaabaaab) g5abbbbbbaabaaaba g5abbbbbbaabaaabb
theorem g5abbbbbbaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaaa := cutX (region := r5abbbbbbaabaaa) g5abbbbbbaabaaaa g5abbbbbbaabaaab
noncomputable def r5abbbbbbaabaab : Panel := {r5abbbbbbaabaa with yl := r5abbbbbbaabaa.yl.mid r5abbbbbbaabaa.yr}
noncomputable def hg5abbbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaab : SqPack.T5.Cell19.CutGa.S338fc349444fa9da.fees.valid (7/32768) (1/4096) r5abbbbbbaabaab = true := by rw [panel_eq (a := r5abbbbbbaabaab) (b := SqPack.T5.Cell19.CutGa.S338fc349444fa9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S338fc349444fa9da.valid
theorem cents5abbbbbbaabaab : SqPack.T5.Cell19.CutGa.S338fc349444fa9da.fees.pass 5 34 (select hg5abbbbbbaabaab hw) (select vg5abbbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaab hg5abbbbbbaabaab vg5abbbbbbaabaab cents5abbbbbbaabaab
theorem g5abbbbbbaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaa := cutY (region := r5abbbbbbaabaa) g5abbbbbbaabaaa g5abbbbbbaabaab
noncomputable def r5abbbbbbaabab : Panel := {r5abbbbbbaaba with xl := r5abbbbbbaaba.xl.mid r5abbbbbbaaba.xr}
noncomputable def r5abbbbbbaababa : Panel := {r5abbbbbbaabab with yr := r5abbbbbbaabab.yl.mid r5abbbbbbaabab.yr}
noncomputable def hg5abbbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaababa : SqPack.T5.Cell19.CutGa.S019ec076a1718113.fees.valid (7/32768) (1/4096) r5abbbbbbaababa = true := by rw [panel_eq (a := r5abbbbbbaababa) (b := SqPack.T5.Cell19.CutGa.S019ec076a1718113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S019ec076a1718113.valid
theorem cents5abbbbbbaababa : SqPack.T5.Cell19.CutGa.S019ec076a1718113.fees.pass 5 34 (select hg5abbbbbbaababa hw) (select vg5abbbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbbaababa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaababa hg5abbbbbbaababa vg5abbbbbbaababa cents5abbbbbbaababa
noncomputable def r5abbbbbbaababb : Panel := {r5abbbbbbaabab with yl := r5abbbbbbaabab.yl.mid r5abbbbbbaabab.yr}
noncomputable def hg5abbbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaababb : SqPack.T5.Cell19.CutGa.S389a0aec15e5217f.fees.valid (7/32768) (1/4096) r5abbbbbbaababb = true := by rw [panel_eq (a := r5abbbbbbaababb) (b := SqPack.T5.Cell19.CutGa.S389a0aec15e5217f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S389a0aec15e5217f.valid
theorem cents5abbbbbbaababb : SqPack.T5.Cell19.CutGa.S389a0aec15e5217f.fees.pass 5 34 (select hg5abbbbbbaababb hw) (select vg5abbbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbbaababb : At table 5 34 (7/32768) (1/4096) r5abbbbbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaababb hg5abbbbbbaababb vg5abbbbbbaababb cents5abbbbbbaababb
theorem g5abbbbbbaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabab := cutY (region := r5abbbbbbaabab) g5abbbbbbaababa g5abbbbbbaababb
theorem g5abbbbbbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaba := cutX (region := r5abbbbbbaaba) g5abbbbbbaabaa g5abbbbbbaabab
noncomputable def r5abbbbbbaabb : Panel := {r5abbbbbbaab with yl := r5abbbbbbaab.yl.mid r5abbbbbbaab.yr}
noncomputable def hg5abbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabb : SqPack.T5.Cell19.CutGa.S767bae7653122951.fees.valid (7/32768) (1/4096) r5abbbbbbaabb = true := by rw [panel_eq (a := r5abbbbbbaabb) (b := SqPack.T5.Cell19.CutGa.S767bae7653122951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S767bae7653122951.valid
theorem cents5abbbbbbaabb : SqPack.T5.Cell19.CutGa.S767bae7653122951.fees.pass 5 34 (select hg5abbbbbbaabb hw) (select vg5abbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabb hg5abbbbbbaabb vg5abbbbbbaabb cents5abbbbbbaabb
theorem g5abbbbbbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaab := cutY (region := r5abbbbbbaab) g5abbbbbbaaba g5abbbbbbaabb
theorem g5abbbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaa := cutX (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with xr := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def r5abbbbbbabaa : Panel := {r5abbbbbbaba with yr := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabaa : SqPack.T5.Cell19.CutGa.S1b3f80e43a495604.fees.valid (7/32768) (1/4096) r5abbbbbbabaa = true := by rw [panel_eq (a := r5abbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S1b3f80e43a495604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b3f80e43a495604.valid
theorem cents5abbbbbbabaa : SqPack.T5.Cell19.CutGa.S1b3f80e43a495604.fees.pass 5 34 (select hg5abbbbbbabaa hw) (select vg5abbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaa hg5abbbbbbabaa vg5abbbbbbabaa cents5abbbbbbabaa
noncomputable def r5abbbbbbabab : Panel := {r5abbbbbbaba with yl := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabab : SqPack.T5.Cell19.CutGa.See0abed0029eaa9d.fees.valid (7/32768) (1/4096) r5abbbbbbabab = true := by rw [panel_eq (a := r5abbbbbbabab) (b := SqPack.T5.Cell19.CutGa.See0abed0029eaa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See0abed0029eaa9d.valid
theorem cents5abbbbbbabab : SqPack.T5.Cell19.CutGa.See0abed0029eaa9d.fees.pass 5 34 (select hg5abbbbbbabab hw) (select vg5abbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbabab : At table 5 34 (7/32768) (1/4096) r5abbbbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabab hg5abbbbbbabab vg5abbbbbbabab cents5abbbbbbabab
theorem g5abbbbbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbaba := cutY (region := r5abbbbbbaba) g5abbbbbbabaa g5abbbbbbabab
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with xl := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def r5abbbbbbabba : Panel := {r5abbbbbbabb with yr := r5abbbbbbabb.yl.mid r5abbbbbbabb.yr}
noncomputable def hg5abbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabba : SqPack.T5.Cell19.CutGa.Sc1e1b20d24aa5939.fees.valid (7/32768) (1/4096) r5abbbbbbabba = true := by rw [panel_eq (a := r5abbbbbbabba) (b := SqPack.T5.Cell19.CutGa.Sc1e1b20d24aa5939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1e1b20d24aa5939.valid
theorem cents5abbbbbbabba : SqPack.T5.Cell19.CutGa.Sc1e1b20d24aa5939.fees.pass 5 34 (select hg5abbbbbbabba hw) (select vg5abbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbabba : At table 5 34 (7/32768) (1/4096) r5abbbbbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabba hg5abbbbbbabba vg5abbbbbbabba cents5abbbbbbabba
noncomputable def r5abbbbbbabbb : Panel := {r5abbbbbbabb with yl := r5abbbbbbabb.yl.mid r5abbbbbbabb.yr}
noncomputable def hg5abbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbb : SqPack.T5.Cell19.CutGa.S631177ae53bcfccf.fees.valid (7/32768) (1/4096) r5abbbbbbabbb = true := by rw [panel_eq (a := r5abbbbbbabbb) (b := SqPack.T5.Cell19.CutGa.S631177ae53bcfccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S631177ae53bcfccf.valid
theorem cents5abbbbbbabbb : SqPack.T5.Cell19.CutGa.S631177ae53bcfccf.fees.pass 5 34 (select hg5abbbbbbabbb hw) (select vg5abbbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbbabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbb hg5abbbbbbabbb vg5abbbbbbabbb cents5abbbbbbabbb
theorem g5abbbbbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbabb := cutY (region := r5abbbbbbabb) g5abbbbbbabba g5abbbbbbabbb
theorem g5abbbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbbab := cutX (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
theorem g5abbbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with xl := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with xr := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with yr := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def r5abbbbbbbaaaa : Panel := {r5abbbbbbbaaa with xr := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def r5abbbbbbbaaaaa : Panel := {r5abbbbbbbaaaa with yr := r5abbbbbbbaaaa.yl.mid r5abbbbbbbaaaa.yr}
noncomputable def hg5abbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S57b8cd4814935037.fees.valid (7/32768) (1/4096) r5abbbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S57b8cd4814935037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57b8cd4814935037.valid
theorem cents5abbbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S57b8cd4814935037.fees.pass 5 34 (select hg5abbbbbbbaaaaa hw) (select vg5abbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaaa hg5abbbbbbbaaaaa vg5abbbbbbbaaaaa cents5abbbbbbbaaaaa
noncomputable def r5abbbbbbbaaaab : Panel := {r5abbbbbbbaaaa with yl := r5abbbbbbbaaaa.yl.mid r5abbbbbbbaaaa.yr}
noncomputable def hg5abbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaab : SqPack.T5.Cell19.CutGa.Scd35526cf09fce09.fees.valid (7/32768) (1/4096) r5abbbbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Scd35526cf09fce09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd35526cf09fce09.valid
theorem cents5abbbbbbbaaaab : SqPack.T5.Cell19.CutGa.Scd35526cf09fce09.fees.pass 5 34 (select hg5abbbbbbbaaaab hw) (select vg5abbbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaab hg5abbbbbbbaaaab vg5abbbbbbbaaaab cents5abbbbbbbaaaab
theorem g5abbbbbbbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaaa := cutY (region := r5abbbbbbbaaaa) g5abbbbbbbaaaaa g5abbbbbbbaaaab
noncomputable def r5abbbbbbbaaab : Panel := {r5abbbbbbbaaa with xl := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def r5abbbbbbbaaaba : Panel := {r5abbbbbbbaaab with yr := r5abbbbbbbaaab.yl.mid r5abbbbbbbaaab.yr}
noncomputable def hg5abbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaba : SqPack.T5.Cell19.CutGa.S97dd8c21a89d2263.fees.valid (7/32768) (1/4096) r5abbbbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S97dd8c21a89d2263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97dd8c21a89d2263.valid
theorem cents5abbbbbbbaaaba : SqPack.T5.Cell19.CutGa.S97dd8c21a89d2263.fees.pass 5 34 (select hg5abbbbbbbaaaba hw) (select vg5abbbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaba hg5abbbbbbbaaaba vg5abbbbbbbaaaba cents5abbbbbbbaaaba
noncomputable def r5abbbbbbbaaabb : Panel := {r5abbbbbbbaaab with yl := r5abbbbbbbaaab.yl.mid r5abbbbbbbaaab.yr}
noncomputable def hg5abbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaabb : SqPack.T5.Cell19.CutGa.S2b5b70fee9bfb755.fees.valid (7/32768) (1/4096) r5abbbbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S2b5b70fee9bfb755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b5b70fee9bfb755.valid
theorem cents5abbbbbbbaaabb : SqPack.T5.Cell19.CutGa.S2b5b70fee9bfb755.fees.pass 5 34 (select hg5abbbbbbbaaabb hw) (select vg5abbbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaabb hg5abbbbbbbaaabb vg5abbbbbbbaaabb cents5abbbbbbbaaabb
theorem g5abbbbbbbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaab := cutY (region := r5abbbbbbbaaab) g5abbbbbbbaaaba g5abbbbbbbaaabb
theorem g5abbbbbbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaa := cutX (region := r5abbbbbbbaaa) g5abbbbbbbaaaa g5abbbbbbbaaab
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with yl := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def hg5abbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaab : SqPack.T5.Cell19.CutGa.Sdc871aa19cf74413.fees.valid (7/32768) (1/4096) r5abbbbbbbaab = true := by rw [panel_eq (a := r5abbbbbbbaab) (b := SqPack.T5.Cell19.CutGa.Sdc871aa19cf74413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc871aa19cf74413.valid
theorem cents5abbbbbbbaab : SqPack.T5.Cell19.CutGa.Sdc871aa19cf74413.fees.pass 5 34 (select hg5abbbbbbbaab hw) (select vg5abbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaab hg5abbbbbbbaab vg5abbbbbbbaab cents5abbbbbbbaab
theorem g5abbbbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaa := cutY (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with xl := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with yr := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def r5abbbbbbbabaa : Panel := {r5abbbbbbbaba with xr := r5abbbbbbbaba.xl.mid r5abbbbbbbaba.xr}
noncomputable def r5abbbbbbbabaaa : Panel := {r5abbbbbbbabaa with yr := r5abbbbbbbabaa.yl.mid r5abbbbbbbabaa.yr}
noncomputable def hg5abbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabaaa : SqPack.T5.Cell19.CutGa.Sc49c5c3c9d754c73.fees.valid (7/32768) (1/4096) r5abbbbbbbabaaa = true := by rw [panel_eq (a := r5abbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sc49c5c3c9d754c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc49c5c3c9d754c73.valid
theorem cents5abbbbbbbabaaa : SqPack.T5.Cell19.CutGa.Sc49c5c3c9d754c73.fees.pass 5 34 (select hg5abbbbbbbabaaa hw) (select vg5abbbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbbabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabaaa hg5abbbbbbbabaaa vg5abbbbbbbabaaa cents5abbbbbbbabaaa
noncomputable def r5abbbbbbbabaab : Panel := {r5abbbbbbbabaa with yl := r5abbbbbbbabaa.yl.mid r5abbbbbbbabaa.yr}
noncomputable def hg5abbbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabaab : SqPack.T5.Cell19.CutGa.S2aca09333f55e843.fees.valid (7/32768) (1/4096) r5abbbbbbbabaab = true := by rw [panel_eq (a := r5abbbbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S2aca09333f55e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2aca09333f55e843.valid
theorem cents5abbbbbbbabaab : SqPack.T5.Cell19.CutGa.S2aca09333f55e843.fees.pass 5 34 (select hg5abbbbbbbabaab hw) (select vg5abbbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbbbbbabaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabaab hg5abbbbbbbabaab vg5abbbbbbbabaab cents5abbbbbbbabaab
theorem g5abbbbbbbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbabaa := cutY (region := r5abbbbbbbabaa) g5abbbbbbbabaaa g5abbbbbbbabaab
noncomputable def r5abbbbbbbabab : Panel := {r5abbbbbbbaba with xl := r5abbbbbbbaba.xl.mid r5abbbbbbbaba.xr}
noncomputable def r5abbbbbbbababa : Panel := {r5abbbbbbbabab with yr := r5abbbbbbbabab.yl.mid r5abbbbbbbabab.yr}
noncomputable def hg5abbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababa : SqPack.T5.Cell19.CutGa.S95e0433a11002f30.fees.valid (7/32768) (1/4096) r5abbbbbbbababa = true := by rw [panel_eq (a := r5abbbbbbbababa) (b := SqPack.T5.Cell19.CutGa.S95e0433a11002f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95e0433a11002f30.valid
theorem cents5abbbbbbbababa : SqPack.T5.Cell19.CutGa.S95e0433a11002f30.fees.pass 5 34 (select hg5abbbbbbbababa hw) (select vg5abbbbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbbababa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababa hg5abbbbbbbababa vg5abbbbbbbababa cents5abbbbbbbababa
noncomputable def r5abbbbbbbababb : Panel := {r5abbbbbbbabab with yl := r5abbbbbbbabab.yl.mid r5abbbbbbbabab.yr}
noncomputable def hg5abbbbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababb : SqPack.T5.Cell19.CutGa.S9388c46b2b6154e0.fees.valid (7/32768) (1/4096) r5abbbbbbbababb = true := by rw [panel_eq (a := r5abbbbbbbababb) (b := SqPack.T5.Cell19.CutGa.S9388c46b2b6154e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9388c46b2b6154e0.valid
theorem cents5abbbbbbbababb : SqPack.T5.Cell19.CutGa.S9388c46b2b6154e0.fees.pass 5 34 (select hg5abbbbbbbababb hw) (select vg5abbbbbbbababb vw) = true := by decide +kernel
theorem g5abbbbbbbababb : At table 5 34 (7/32768) (1/4096) r5abbbbbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababb hg5abbbbbbbababb vg5abbbbbbbababb cents5abbbbbbbababb
theorem g5abbbbbbbabab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbabab := cutY (region := r5abbbbbbbabab) g5abbbbbbbababa g5abbbbbbbababb
theorem g5abbbbbbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaba := cutX (region := r5abbbbbbbaba) g5abbbbbbbabaa g5abbbbbbbabab
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with yl := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabb : SqPack.T5.Cell19.CutGa.S173aed9b7dc4aed7.fees.valid (7/32768) (1/4096) r5abbbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S173aed9b7dc4aed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S173aed9b7dc4aed7.valid
theorem cents5abbbbbbbabb : SqPack.T5.Cell19.CutGa.S173aed9b7dc4aed7.fees.pass 5 34 (select hg5abbbbbbbabb hw) (select vg5abbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabb hg5abbbbbbbabb vg5abbbbbbbabb cents5abbbbbbbabb
theorem g5abbbbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbab := cutY (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbbba := cutX (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbb : SqPack.T5.Cell19.CutGa.S6c20d42da504a43a.fees.valid (7/32768) (1/4096) r5abbbbbbbb = true := by rw [panel_eq (a := r5abbbbbbbb) (b := SqPack.T5.Cell19.CutGa.S6c20d42da504a43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c20d42da504a43a.valid
theorem cents5abbbbbbbb : SqPack.T5.Cell19.CutGa.S6c20d42da504a43a.fees.pass 5 34 (select hg5abbbbbbbb hw) (select vg5abbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbb hg5abbbbbbbb vg5abbbbbbbb cents5abbbbbbbb
theorem g5abbbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbb := cutX (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
#print axioms g5abbbbbb
end SqPack.T5.Cell19.Cut5N34B0
