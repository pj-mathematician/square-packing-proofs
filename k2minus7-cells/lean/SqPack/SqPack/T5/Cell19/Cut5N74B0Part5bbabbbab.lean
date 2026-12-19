import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1312
import SqPack.T5.Cell19.CutGa1313
import SqPack.T5.Cell19.CutGa1314
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5bbabbbab : Panel := {r5bbabbba with xl := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with xr := r5bbabbbaba.xl.mid r5bbabbbaba.xr}
noncomputable def r5bbabbbabaaa : Panel := {r5bbabbbabaa with yr := r5bbabbbabaa.yl.mid r5bbabbbabaa.yr}
noncomputable def hg5bbabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaaa : SqPack.T5.Cell19.CutGa.S03af7a708fe81f95.fees.valid (7/4096) (1/512) r5bbabbbabaaa = true := by rw [panel_eq (a := r5bbabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S03af7a708fe81f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03af7a708fe81f95.valid
theorem cents5bbabbbabaaa : SqPack.T5.Cell19.CutGa.S03af7a708fe81f95.fees.pass 5 74 (select hg5bbabbbabaaa hw) (select vg5bbabbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbabaaa : At table 5 74 (7/4096) (1/512) r5bbabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaaa hg5bbabbbabaaa vg5bbabbbabaaa cents5bbabbbabaaa
noncomputable def r5bbabbbabaab : Panel := {r5bbabbbabaa with yl := r5bbabbbabaa.yl.mid r5bbabbbabaa.yr}
noncomputable def r5bbabbbabaaba : Panel := {r5bbabbbabaab with xr := r5bbabbbabaab.xl.mid r5bbabbbabaab.xr}
noncomputable def r5bbabbbabaabaa : Panel := {r5bbabbbabaaba with yr := r5bbabbbabaaba.yl.mid r5bbabbbabaaba.yr}
noncomputable def r5bbabbbabaabaaa : Panel := {r5bbabbbabaabaa with xr := r5bbabbbabaabaa.xl.mid r5bbabbbabaabaa.xr}
noncomputable def r5bbabbbabaabaaaa : Panel := {r5bbabbbabaabaaa with yr := r5bbabbbabaabaaa.yl.mid r5bbabbbabaabaaa.yr}
noncomputable def hg5bbabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabaaaa : SqPack.T5.Cell19.CutGa.S120df26eff85b983.fees.valid (7/4096) (1/512) r5bbabbbabaabaaaa = true := by rw [panel_eq (a := r5bbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S120df26eff85b983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S120df26eff85b983.valid
theorem cents5bbabbbabaabaaaa : SqPack.T5.Cell19.CutGa.S120df26eff85b983.fees.pass 5 74 (select hg5bbabbbabaabaaaa hw) (select vg5bbabbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbabbbabaabaaaa : At table 5 74 (7/4096) (1/512) r5bbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabaaaa hg5bbabbbabaabaaaa vg5bbabbbabaabaaaa cents5bbabbbabaabaaaa
noncomputable def r5bbabbbabaabaaab : Panel := {r5bbabbbabaabaaa with yl := r5bbabbbabaabaaa.yl.mid r5bbabbbabaabaaa.yr}
noncomputable def hg5bbabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabaaab : SqPack.T5.Cell19.CutGa.S86c0ddc81a60f974.fees.valid (7/4096) (1/512) r5bbabbbabaabaaab = true := by rw [panel_eq (a := r5bbabbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S86c0ddc81a60f974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86c0ddc81a60f974.valid
theorem cents5bbabbbabaabaaab : SqPack.T5.Cell19.CutGa.S86c0ddc81a60f974.fees.pass 5 74 (select hg5bbabbbabaabaaab hw) (select vg5bbabbbabaabaaab vw) = true := by decide +kernel
theorem g5bbabbbabaabaaab : At table 5 74 (7/4096) (1/512) r5bbabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabaaab hg5bbabbbabaabaaab vg5bbabbbabaabaaab cents5bbabbbabaabaaab
theorem g5bbabbbabaabaaa : At table 5 74 (7/4096) (1/512) r5bbabbbabaabaaa := cutY (region := r5bbabbbabaabaaa) g5bbabbbabaabaaaa g5bbabbbabaabaaab
noncomputable def r5bbabbbabaabaab : Panel := {r5bbabbbabaabaa with xl := r5bbabbbabaabaa.xl.mid r5bbabbbabaabaa.xr}
noncomputable def r5bbabbbabaabaaba : Panel := {r5bbabbbabaabaab with yr := r5bbabbbabaabaab.yl.mid r5bbabbbabaabaab.yr}
noncomputable def hg5bbabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabaaba : SqPack.T5.Cell19.CutGa.S3833dedd789c541d.fees.valid (7/4096) (1/512) r5bbabbbabaabaaba = true := by rw [panel_eq (a := r5bbabbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S3833dedd789c541d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3833dedd789c541d.valid
theorem cents5bbabbbabaabaaba : SqPack.T5.Cell19.CutGa.S3833dedd789c541d.fees.pass 5 74 (select hg5bbabbbabaabaaba hw) (select vg5bbabbbabaabaaba vw) = true := by decide +kernel
theorem g5bbabbbabaabaaba : At table 5 74 (7/4096) (1/512) r5bbabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabaaba hg5bbabbbabaabaaba vg5bbabbbabaabaaba cents5bbabbbabaabaaba
noncomputable def r5bbabbbabaabaabb : Panel := {r5bbabbbabaabaab with yl := r5bbabbbabaabaab.yl.mid r5bbabbbabaabaab.yr}
noncomputable def hg5bbabbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5bbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabaabb : SqPack.T5.Cell19.CutGa.Scca1142d6d509129.fees.valid (7/4096) (1/512) r5bbabbbabaabaabb = true := by rw [panel_eq (a := r5bbabbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Scca1142d6d509129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scca1142d6d509129.valid
theorem cents5bbabbbabaabaabb : SqPack.T5.Cell19.CutGa.Scca1142d6d509129.fees.pass 5 74 (select hg5bbabbbabaabaabb hw) (select vg5bbabbbabaabaabb vw) = true := by decide +kernel
theorem g5bbabbbabaabaabb : At table 5 74 (7/4096) (1/512) r5bbabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabaabb hg5bbabbbabaabaabb vg5bbabbbabaabaabb cents5bbabbbabaabaabb
theorem g5bbabbbabaabaab : At table 5 74 (7/4096) (1/512) r5bbabbbabaabaab := cutY (region := r5bbabbbabaabaab) g5bbabbbabaabaaba g5bbabbbabaabaabb
theorem g5bbabbbabaabaa : At table 5 74 (7/4096) (1/512) r5bbabbbabaabaa := cutX (region := r5bbabbbabaabaa) g5bbabbbabaabaaa g5bbabbbabaabaab
noncomputable def r5bbabbbabaabab : Panel := {r5bbabbbabaaba with yl := r5bbabbbabaaba.yl.mid r5bbabbbabaaba.yr}
noncomputable def hg5bbabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabab : SqPack.T5.Cell19.CutGa.S159097069917a04d.fees.valid (7/4096) (1/512) r5bbabbbabaabab = true := by rw [panel_eq (a := r5bbabbbabaabab) (b := SqPack.T5.Cell19.CutGa.S159097069917a04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S159097069917a04d.valid
theorem cents5bbabbbabaabab : SqPack.T5.Cell19.CutGa.S159097069917a04d.fees.pass 5 74 (select hg5bbabbbabaabab hw) (select vg5bbabbbabaabab vw) = true := by decide +kernel
theorem g5bbabbbabaabab : At table 5 74 (7/4096) (1/512) r5bbabbbabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabab hg5bbabbbabaabab vg5bbabbbabaabab cents5bbabbbabaabab
theorem g5bbabbbabaaba : At table 5 74 (7/4096) (1/512) r5bbabbbabaaba := cutY (region := r5bbabbbabaaba) g5bbabbbabaabaa g5bbabbbabaabab
noncomputable def r5bbabbbabaabb : Panel := {r5bbabbbabaab with xl := r5bbabbbabaab.xl.mid r5bbabbbabaab.xr}
noncomputable def r5bbabbbabaabba : Panel := {r5bbabbbabaabb with yr := r5bbabbbabaabb.yl.mid r5bbabbbabaabb.yr}
noncomputable def r5bbabbbabaabbaa : Panel := {r5bbabbbabaabba with xr := r5bbabbbabaabba.xl.mid r5bbabbbabaabba.xr}
noncomputable def r5bbabbbabaabbaaa : Panel := {r5bbabbbabaabbaa with yr := r5bbabbbabaabbaa.yl.mid r5bbabbbabaabbaa.yr}
noncomputable def hg5bbabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sf6c776475fb758c4.fees.valid (7/4096) (1/512) r5bbabbbabaabbaaa = true := by rw [panel_eq (a := r5bbabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf6c776475fb758c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6c776475fb758c4.valid
theorem cents5bbabbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sf6c776475fb758c4.fees.pass 5 74 (select hg5bbabbbabaabbaaa hw) (select vg5bbabbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbabbbabaabbaaa : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabbaaa hg5bbabbbabaabbaaa vg5bbabbbabaabbaaa cents5bbabbbabaabbaaa
noncomputable def r5bbabbbabaabbaab : Panel := {r5bbabbbabaabbaa with yl := r5bbabbbabaabbaa.yl.mid r5bbabbbabaabbaa.yr}
noncomputable def hg5bbabbbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[7,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabbaab : SqPack.T5.Cell19.CutGa.S3e05cdfb09d96e64.fees.valid (7/4096) (1/512) r5bbabbbabaabbaab = true := by rw [panel_eq (a := r5bbabbbabaabbaab) (b := SqPack.T5.Cell19.CutGa.S3e05cdfb09d96e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e05cdfb09d96e64.valid
theorem cents5bbabbbabaabbaab : SqPack.T5.Cell19.CutGa.S3e05cdfb09d96e64.fees.pass 5 74 (select hg5bbabbbabaabbaab hw) (select vg5bbabbbabaabbaab vw) = true := by decide +kernel
theorem g5bbabbbabaabbaab : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabbaab hg5bbabbbabaabbaab vg5bbabbbabaabbaab cents5bbabbbabaabbaab
theorem g5bbabbbabaabbaa : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbaa := cutY (region := r5bbabbbabaabbaa) g5bbabbbabaabbaaa g5bbabbbabaabbaab
noncomputable def r5bbabbbabaabbab : Panel := {r5bbabbbabaabba with xl := r5bbabbbabaabba.xl.mid r5bbabbbabaabba.xr}
noncomputable def r5bbabbbabaabbaba : Panel := {r5bbabbbabaabbab with yr := r5bbabbbabaabbab.yl.mid r5bbabbbabaabbab.yr}
noncomputable def hg5bbabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabbaba : SqPack.T5.Cell19.CutGa.S1904cfa4268014a8.fees.valid (7/4096) (1/512) r5bbabbbabaabbaba = true := by rw [panel_eq (a := r5bbabbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S1904cfa4268014a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1904cfa4268014a8.valid
theorem cents5bbabbbabaabbaba : SqPack.T5.Cell19.CutGa.S1904cfa4268014a8.fees.pass 5 74 (select hg5bbabbbabaabbaba hw) (select vg5bbabbbabaabbaba vw) = true := by decide +kernel
theorem g5bbabbbabaabbaba : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabbaba hg5bbabbbabaabbaba vg5bbabbbabaabbaba cents5bbabbbabaabbaba
noncomputable def r5bbabbbabaabbabb : Panel := {r5bbabbbabaabbab with yl := r5bbabbbabaabbab.yl.mid r5bbabbbabaabbab.yr}
noncomputable def r5bbabbbabaabbabba : Panel := {r5bbabbbabaabbabb with xr := r5bbabbbabaabbabb.xl.mid r5bbabbbabaabbabb.xr}
noncomputable def r5bbabbbabaabbabbaa : Panel := {r5bbabbbabaabbabba with yr := r5bbabbbabaabbabba.yl.mid r5bbabbbabaabbabba.yr}
noncomputable def hg5bbabbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sc6334626e1285ecf.fees.valid (7/4096) (1/512) r5bbabbbabaabbabbaa = true := by rw [panel_eq (a := r5bbabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sc6334626e1285ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6334626e1285ecf.valid
theorem cents5bbabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sc6334626e1285ecf.fees.pass 5 74 (select hg5bbabbbabaabbabbaa hw) (select vg5bbabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5bbabbbabaabbabbaa : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabbabbaa hg5bbabbbabaabbabbaa vg5bbabbbabaabbabbaa cents5bbabbbabaabbabbaa
noncomputable def r5bbabbbabaabbabbab : Panel := {r5bbabbbabaabbabba with yl := r5bbabbbabaabbabba.yl.mid r5bbabbbabaabbabba.yr}
noncomputable def hg5bbabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5bbabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabbabbab : SqPack.T5.Cell19.CutGa.See52dc2857a9d5c5.fees.valid (7/4096) (1/512) r5bbabbbabaabbabbab = true := by rw [panel_eq (a := r5bbabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.See52dc2857a9d5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See52dc2857a9d5c5.valid
theorem cents5bbabbbabaabbabbab : SqPack.T5.Cell19.CutGa.See52dc2857a9d5c5.fees.pass 5 74 (select hg5bbabbbabaabbabbab hw) (select vg5bbabbbabaabbabbab vw) = true := by decide +kernel
theorem g5bbabbbabaabbabbab : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabbabbab hg5bbabbbabaabbabbab vg5bbabbbabaabbabbab cents5bbabbbabaabbabbab
theorem g5bbabbbabaabbabba : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbabba := cutY (region := r5bbabbbabaabbabba) g5bbabbbabaabbabbaa g5bbabbbabaabbabbab
noncomputable def r5bbabbbabaabbabbb : Panel := {r5bbabbbabaabbabb with xl := r5bbabbbabaabbabb.xl.mid r5bbabbbabaabbabb.xr}
noncomputable def r5bbabbbabaabbabbba : Panel := {r5bbabbbabaabbabbb with yr := r5bbabbbabaabbabbb.yl.mid r5bbabbbabaabbabbb.yr}
noncomputable def hg5bbabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S39c3b4986127f0b3.fees.valid (7/4096) (1/512) r5bbabbbabaabbabbba = true := by rw [panel_eq (a := r5bbabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S39c3b4986127f0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39c3b4986127f0b3.valid
theorem cents5bbabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S39c3b4986127f0b3.fees.pass 5 74 (select hg5bbabbbabaabbabbba hw) (select vg5bbabbbabaabbabbba vw) = true := by decide +kernel
theorem g5bbabbbabaabbabbba : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabbabbba hg5bbabbbabaabbabbba vg5bbabbbabaabbabbba cents5bbabbbabaabbabbba
noncomputable def r5bbabbbabaabbabbbb : Panel := {r5bbabbbabaabbabbb with yl := r5bbabbbabaabbabbb.yl.mid r5bbabbbabaabbabbb.yr}
noncomputable def hg5bbabbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,4,0,0,0,0]]
noncomputable def vg5bbabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Saa44eb549d7a0e5d.fees.valid (7/4096) (1/512) r5bbabbbabaabbabbbb = true := by rw [panel_eq (a := r5bbabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Saa44eb549d7a0e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa44eb549d7a0e5d.valid
theorem cents5bbabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Saa44eb549d7a0e5d.fees.pass 5 74 (select hg5bbabbbabaabbabbbb hw) (select vg5bbabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbabbbabaabbabbbb : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabbabbbb hg5bbabbbabaabbabbbb vg5bbabbbabaabbabbbb cents5bbabbbabaabbabbbb
theorem g5bbabbbabaabbabbb : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbabbb := cutY (region := r5bbabbbabaabbabbb) g5bbabbbabaabbabbba g5bbabbbabaabbabbbb
theorem g5bbabbbabaabbabb : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbabb := cutX (region := r5bbabbbabaabbabb) g5bbabbbabaabbabba g5bbabbbabaabbabbb
theorem g5bbabbbabaabbab : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbab := cutY (region := r5bbabbbabaabbab) g5bbabbbabaabbaba g5bbabbbabaabbabb
theorem g5bbabbbabaabba : At table 5 74 (7/4096) (1/512) r5bbabbbabaabba := cutX (region := r5bbabbbabaabba) g5bbabbbabaabbaa g5bbabbbabaabbab
noncomputable def r5bbabbbabaabbb : Panel := {r5bbabbbabaabb with yl := r5bbabbbabaabb.yl.mid r5bbabbbabaabb.yr}
noncomputable def hg5bbabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaabbb : SqPack.T5.Cell19.CutGa.S3985fd2facad6f41.fees.valid (7/4096) (1/512) r5bbabbbabaabbb = true := by rw [panel_eq (a := r5bbabbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S3985fd2facad6f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3985fd2facad6f41.valid
theorem cents5bbabbbabaabbb : SqPack.T5.Cell19.CutGa.S3985fd2facad6f41.fees.pass 5 74 (select hg5bbabbbabaabbb hw) (select vg5bbabbbabaabbb vw) = true := by decide +kernel
theorem g5bbabbbabaabbb : At table 5 74 (7/4096) (1/512) r5bbabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabbb hg5bbabbbabaabbb vg5bbabbbabaabbb cents5bbabbbabaabbb
theorem g5bbabbbabaabb : At table 5 74 (7/4096) (1/512) r5bbabbbabaabb := cutY (region := r5bbabbbabaabb) g5bbabbbabaabba g5bbabbbabaabbb
theorem g5bbabbbabaab : At table 5 74 (7/4096) (1/512) r5bbabbbabaab := cutX (region := r5bbabbbabaab) g5bbabbbabaaba g5bbabbbabaabb
theorem g5bbabbbabaa : At table 5 74 (7/4096) (1/512) r5bbabbbabaa := cutY (region := r5bbabbbabaa) g5bbabbbabaaa g5bbabbbabaab
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with xl := r5bbabbbaba.xl.mid r5bbabbbaba.xr}
noncomputable def r5bbabbbababa : Panel := {r5bbabbbabab with yr := r5bbabbbabab.yl.mid r5bbabbbabab.yr}
noncomputable def hg5bbabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[]]
noncomputable def vg5bbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababa : SqPack.T5.Cell19.CutGa.S2c24e7e0f38d314b.fees.valid (7/4096) (1/512) r5bbabbbababa = true := by rw [panel_eq (a := r5bbabbbababa) (b := SqPack.T5.Cell19.CutGa.S2c24e7e0f38d314b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c24e7e0f38d314b.valid
theorem cents5bbabbbababa : SqPack.T5.Cell19.CutGa.S2c24e7e0f38d314b.fees.pass 5 74 (select hg5bbabbbababa hw) (select vg5bbabbbababa vw) = true := by decide +kernel
theorem g5bbabbbababa : At table 5 74 (7/4096) (1/512) r5bbabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababa hg5bbabbbababa vg5bbabbbababa cents5bbabbbababa
noncomputable def r5bbabbbababb : Panel := {r5bbabbbabab with yl := r5bbabbbabab.yl.mid r5bbabbbabab.yr}
noncomputable def r5bbabbbababba : Panel := {r5bbabbbababb with xr := r5bbabbbababb.xl.mid r5bbabbbababb.xr}
noncomputable def r5bbabbbababbaa : Panel := {r5bbabbbababba with yr := r5bbabbbababba.yl.mid r5bbabbbababba.yr}
noncomputable def r5bbabbbababbaaa : Panel := {r5bbabbbababbaa with xr := r5bbabbbababbaa.xl.mid r5bbabbbababbaa.xr}
noncomputable def r5bbabbbababbaaaa : Panel := {r5bbabbbababbaaa with yr := r5bbabbbababbaaa.yl.mid r5bbabbbababbaaa.yr}
noncomputable def hg5bbabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaaaa : SqPack.T5.Cell19.CutGa.S5f57f87bc954688c.fees.valid (7/4096) (1/512) r5bbabbbababbaaaa = true := by rw [panel_eq (a := r5bbabbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S5f57f87bc954688c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f57f87bc954688c.valid
theorem cents5bbabbbababbaaaa : SqPack.T5.Cell19.CutGa.S5f57f87bc954688c.fees.pass 5 74 (select hg5bbabbbababbaaaa hw) (select vg5bbabbbababbaaaa vw) = true := by decide +kernel
theorem g5bbabbbababbaaaa : At table 5 74 (7/4096) (1/512) r5bbabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaaaa hg5bbabbbababbaaaa vg5bbabbbababbaaaa cents5bbabbbababbaaaa
noncomputable def r5bbabbbababbaaab : Panel := {r5bbabbbababbaaa with yl := r5bbabbbababbaaa.yl.mid r5bbabbbababbaaa.yr}
noncomputable def r5bbabbbababbaaaba : Panel := {r5bbabbbababbaaab with xr := r5bbabbbababbaaab.xl.mid r5bbabbbababbaaab.xr}
noncomputable def r5bbabbbababbaaabaa : Panel := {r5bbabbbababbaaaba with yr := r5bbabbbababbaaaba.yl.mid r5bbabbbababbaaaba.yr}
noncomputable def hg5bbabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaaabaa : SqPack.T5.Cell19.CutGa.S7baaf9ad852c292d.fees.valid (7/4096) (1/512) r5bbabbbababbaaabaa = true := by rw [panel_eq (a := r5bbabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S7baaf9ad852c292d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7baaf9ad852c292d.valid
theorem cents5bbabbbababbaaabaa : SqPack.T5.Cell19.CutGa.S7baaf9ad852c292d.fees.pass 5 74 (select hg5bbabbbababbaaabaa hw) (select vg5bbabbbababbaaabaa vw) = true := by decide +kernel
theorem g5bbabbbababbaaabaa : At table 5 74 (7/4096) (1/512) r5bbabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaaabaa hg5bbabbbababbaaabaa vg5bbabbbababbaaabaa cents5bbabbbababbaaabaa
noncomputable def r5bbabbbababbaaabab : Panel := {r5bbabbbababbaaaba with yl := r5bbabbbababbaaaba.yl.mid r5bbabbbababbaaaba.yr}
noncomputable def hg5bbabbbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,1,0]]
noncomputable def vg5bbabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaaabab : SqPack.T5.Cell19.CutGa.S4e9463db68842d09.fees.valid (7/4096) (1/512) r5bbabbbababbaaabab = true := by rw [panel_eq (a := r5bbabbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S4e9463db68842d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e9463db68842d09.valid
theorem cents5bbabbbababbaaabab : SqPack.T5.Cell19.CutGa.S4e9463db68842d09.fees.pass 5 74 (select hg5bbabbbababbaaabab hw) (select vg5bbabbbababbaaabab vw) = true := by decide +kernel
theorem g5bbabbbababbaaabab : At table 5 74 (7/4096) (1/512) r5bbabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaaabab hg5bbabbbababbaaabab vg5bbabbbababbaaabab cents5bbabbbababbaaabab
theorem g5bbabbbababbaaaba : At table 5 74 (7/4096) (1/512) r5bbabbbababbaaaba := cutY (region := r5bbabbbababbaaaba) g5bbabbbababbaaabaa g5bbabbbababbaaabab
noncomputable def r5bbabbbababbaaabb : Panel := {r5bbabbbababbaaab with xl := r5bbabbbababbaaab.xl.mid r5bbabbbababbaaab.xr}
noncomputable def hg5bbabbbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5bbabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaaabb : SqPack.T5.Cell19.CutGa.Sdb4fea9bfe0b1940.fees.valid (7/4096) (1/512) r5bbabbbababbaaabb = true := by rw [panel_eq (a := r5bbabbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sdb4fea9bfe0b1940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb4fea9bfe0b1940.valid
theorem cents5bbabbbababbaaabb : SqPack.T5.Cell19.CutGa.Sdb4fea9bfe0b1940.fees.pass 5 74 (select hg5bbabbbababbaaabb hw) (select vg5bbabbbababbaaabb vw) = true := by decide +kernel
theorem g5bbabbbababbaaabb : At table 5 74 (7/4096) (1/512) r5bbabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaaabb hg5bbabbbababbaaabb vg5bbabbbababbaaabb cents5bbabbbababbaaabb
theorem g5bbabbbababbaaab : At table 5 74 (7/4096) (1/512) r5bbabbbababbaaab := cutX (region := r5bbabbbababbaaab) g5bbabbbababbaaaba g5bbabbbababbaaabb
theorem g5bbabbbababbaaa : At table 5 74 (7/4096) (1/512) r5bbabbbababbaaa := cutY (region := r5bbabbbababbaaa) g5bbabbbababbaaaa g5bbabbbababbaaab
noncomputable def r5bbabbbababbaab : Panel := {r5bbabbbababbaa with xl := r5bbabbbababbaa.xl.mid r5bbabbbababbaa.xr}
noncomputable def hg5bbabbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaab : SqPack.T5.Cell19.CutGa.Sf0132f89130923ac.fees.valid (7/4096) (1/512) r5bbabbbababbaab = true := by rw [panel_eq (a := r5bbabbbababbaab) (b := SqPack.T5.Cell19.CutGa.Sf0132f89130923ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0132f89130923ac.valid
theorem cents5bbabbbababbaab : SqPack.T5.Cell19.CutGa.Sf0132f89130923ac.fees.pass 5 74 (select hg5bbabbbababbaab hw) (select vg5bbabbbababbaab vw) = true := by decide +kernel
theorem g5bbabbbababbaab : At table 5 74 (7/4096) (1/512) r5bbabbbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaab hg5bbabbbababbaab vg5bbabbbababbaab cents5bbabbbababbaab
theorem g5bbabbbababbaa : At table 5 74 (7/4096) (1/512) r5bbabbbababbaa := cutX (region := r5bbabbbababbaa) g5bbabbbababbaaa g5bbabbbababbaab
noncomputable def r5bbabbbababbab : Panel := {r5bbabbbababba with yl := r5bbabbbababba.yl.mid r5bbabbbababba.yr}
noncomputable def hg5bbabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbab : SqPack.T5.Cell19.CutGa.S44bf68283ebb9368.fees.valid (7/4096) (1/512) r5bbabbbababbab = true := by rw [panel_eq (a := r5bbabbbababbab) (b := SqPack.T5.Cell19.CutGa.S44bf68283ebb9368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44bf68283ebb9368.valid
theorem cents5bbabbbababbab : SqPack.T5.Cell19.CutGa.S44bf68283ebb9368.fees.pass 5 74 (select hg5bbabbbababbab hw) (select vg5bbabbbababbab vw) = true := by decide +kernel
theorem g5bbabbbababbab : At table 5 74 (7/4096) (1/512) r5bbabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbab hg5bbabbbababbab vg5bbabbbababbab cents5bbabbbababbab
theorem g5bbabbbababba : At table 5 74 (7/4096) (1/512) r5bbabbbababba := cutY (region := r5bbabbbababba) g5bbabbbababbaa g5bbabbbababbab
noncomputable def r5bbabbbababbb : Panel := {r5bbabbbababb with xl := r5bbabbbababb.xl.mid r5bbabbbababb.xr}
noncomputable def r5bbabbbababbba : Panel := {r5bbabbbababbb with yr := r5bbabbbababbb.yl.mid r5bbabbbababbb.yr}
noncomputable def hg5bbabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbba : SqPack.T5.Cell19.CutGa.S8fb96f0339b00758.fees.valid (7/4096) (1/512) r5bbabbbababbba = true := by rw [panel_eq (a := r5bbabbbababbba) (b := SqPack.T5.Cell19.CutGa.S8fb96f0339b00758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fb96f0339b00758.valid
theorem cents5bbabbbababbba : SqPack.T5.Cell19.CutGa.S8fb96f0339b00758.fees.pass 5 74 (select hg5bbabbbababbba hw) (select vg5bbabbbababbba vw) = true := by decide +kernel
theorem g5bbabbbababbba : At table 5 74 (7/4096) (1/512) r5bbabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbba hg5bbabbbababbba vg5bbabbbababbba cents5bbabbbababbba
noncomputable def r5bbabbbababbbb : Panel := {r5bbabbbababbb with yl := r5bbabbbababbb.yl.mid r5bbabbbababbb.yr}
noncomputable def hg5bbabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbbb : SqPack.T5.Cell19.CutGa.S2eaf34db5a82d147.fees.valid (7/4096) (1/512) r5bbabbbababbbb = true := by rw [panel_eq (a := r5bbabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S2eaf34db5a82d147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2eaf34db5a82d147.valid
theorem cents5bbabbbababbbb : SqPack.T5.Cell19.CutGa.S2eaf34db5a82d147.fees.pass 5 74 (select hg5bbabbbababbbb hw) (select vg5bbabbbababbbb vw) = true := by decide +kernel
theorem g5bbabbbababbbb : At table 5 74 (7/4096) (1/512) r5bbabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbbb hg5bbabbbababbbb vg5bbabbbababbbb cents5bbabbbababbbb
theorem g5bbabbbababbb : At table 5 74 (7/4096) (1/512) r5bbabbbababbb := cutY (region := r5bbabbbababbb) g5bbabbbababbba g5bbabbbababbbb
theorem g5bbabbbababb : At table 5 74 (7/4096) (1/512) r5bbabbbababb := cutX (region := r5bbabbbababb) g5bbabbbababba g5bbabbbababbb
theorem g5bbabbbabab : At table 5 74 (7/4096) (1/512) r5bbabbbabab := cutY (region := r5bbabbbabab) g5bbabbbababa g5bbabbbababb
theorem g5bbabbbaba : At table 5 74 (7/4096) (1/512) r5bbabbbaba := cutX (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabba : Panel := {r5bbabbbabb with xr := r5bbabbbabb.xl.mid r5bbabbbabb.xr}
noncomputable def r5bbabbbabbaa : Panel := {r5bbabbbabba with yr := r5bbabbbabba.yl.mid r5bbabbbabba.yr}
noncomputable def r5bbabbbabbaaa : Panel := {r5bbabbbabbaa with xr := r5bbabbbabbaa.xl.mid r5bbabbbabbaa.xr}
noncomputable def r5bbabbbabbaaaa : Panel := {r5bbabbbabbaaa with yr := r5bbabbbabbaaa.yl.mid r5bbabbbabbaaa.yr}
noncomputable def hg5bbabbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaaaa : SqPack.T5.Cell19.CutGa.Saa06c904e4e63e9d.fees.valid (7/4096) (1/512) r5bbabbbabbaaaa = true := by rw [panel_eq (a := r5bbabbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.Saa06c904e4e63e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa06c904e4e63e9d.valid
theorem cents5bbabbbabbaaaa : SqPack.T5.Cell19.CutGa.Saa06c904e4e63e9d.fees.pass 5 74 (select hg5bbabbbabbaaaa hw) (select vg5bbabbbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbbabbaaaa : At table 5 74 (7/4096) (1/512) r5bbabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaaaa hg5bbabbbabbaaaa vg5bbabbbabbaaaa cents5bbabbbabbaaaa
noncomputable def r5bbabbbabbaaab : Panel := {r5bbabbbabbaaa with yl := r5bbabbbabbaaa.yl.mid r5bbabbbabbaaa.yr}
noncomputable def r5bbabbbabbaaaba : Panel := {r5bbabbbabbaaab with xr := r5bbabbbabbaaab.xl.mid r5bbabbbabbaaab.xr}
noncomputable def r5bbabbbabbaaabaa : Panel := {r5bbabbbabbaaaba with yr := r5bbabbbabbaaaba.yl.mid r5bbabbbabbaaaba.yr}
noncomputable def hg5bbabbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaaabaa : SqPack.T5.Cell19.CutGa.Sbfd7ac0094591f47.fees.valid (7/4096) (1/512) r5bbabbbabbaaabaa = true := by rw [panel_eq (a := r5bbabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbfd7ac0094591f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfd7ac0094591f47.valid
theorem cents5bbabbbabbaaabaa : SqPack.T5.Cell19.CutGa.Sbfd7ac0094591f47.fees.pass 5 74 (select hg5bbabbbabbaaabaa hw) (select vg5bbabbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbbabbaaabaa : At table 5 74 (7/4096) (1/512) r5bbabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaaabaa hg5bbabbbabbaaabaa vg5bbabbbabbaaabaa cents5bbabbbabbaaabaa
noncomputable def r5bbabbbabbaaabab : Panel := {r5bbabbbabbaaaba with yl := r5bbabbbabbaaaba.yl.mid r5bbabbbabbaaaba.yr}
noncomputable def hg5bbabbbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaaabab : SqPack.T5.Cell19.CutGa.S7e3168298a0ad8ed.fees.valid (7/4096) (1/512) r5bbabbbabbaaabab = true := by rw [panel_eq (a := r5bbabbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S7e3168298a0ad8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e3168298a0ad8ed.valid
theorem cents5bbabbbabbaaabab : SqPack.T5.Cell19.CutGa.S7e3168298a0ad8ed.fees.pass 5 74 (select hg5bbabbbabbaaabab hw) (select vg5bbabbbabbaaabab vw) = true := by decide +kernel
theorem g5bbabbbabbaaabab : At table 5 74 (7/4096) (1/512) r5bbabbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaaabab hg5bbabbbabbaaabab vg5bbabbbabbaaabab cents5bbabbbabbaaabab
theorem g5bbabbbabbaaaba : At table 5 74 (7/4096) (1/512) r5bbabbbabbaaaba := cutY (region := r5bbabbbabbaaaba) g5bbabbbabbaaabaa g5bbabbbabbaaabab
noncomputable def r5bbabbbabbaaabb : Panel := {r5bbabbbabbaaab with xl := r5bbabbbabbaaab.xl.mid r5bbabbbabbaaab.xr}
noncomputable def hg5bbabbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaaabb : SqPack.T5.Cell19.CutGa.S8af924f6ce3af61d.fees.valid (7/4096) (1/512) r5bbabbbabbaaabb = true := by rw [panel_eq (a := r5bbabbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S8af924f6ce3af61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8af924f6ce3af61d.valid
theorem cents5bbabbbabbaaabb : SqPack.T5.Cell19.CutGa.S8af924f6ce3af61d.fees.pass 5 74 (select hg5bbabbbabbaaabb hw) (select vg5bbabbbabbaaabb vw) = true := by decide +kernel
theorem g5bbabbbabbaaabb : At table 5 74 (7/4096) (1/512) r5bbabbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaaabb hg5bbabbbabbaaabb vg5bbabbbabbaaabb cents5bbabbbabbaaabb
theorem g5bbabbbabbaaab : At table 5 74 (7/4096) (1/512) r5bbabbbabbaaab := cutX (region := r5bbabbbabbaaab) g5bbabbbabbaaaba g5bbabbbabbaaabb
theorem g5bbabbbabbaaa : At table 5 74 (7/4096) (1/512) r5bbabbbabbaaa := cutY (region := r5bbabbbabbaaa) g5bbabbbabbaaaa g5bbabbbabbaaab
noncomputable def r5bbabbbabbaab : Panel := {r5bbabbbabbaa with xl := r5bbabbbabbaa.xl.mid r5bbabbbabbaa.xr}
noncomputable def hg5bbabbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaab : SqPack.T5.Cell19.CutGa.S8143f88ba31d6663.fees.valid (7/4096) (1/512) r5bbabbbabbaab = true := by rw [panel_eq (a := r5bbabbbabbaab) (b := SqPack.T5.Cell19.CutGa.S8143f88ba31d6663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8143f88ba31d6663.valid
theorem cents5bbabbbabbaab : SqPack.T5.Cell19.CutGa.S8143f88ba31d6663.fees.pass 5 74 (select hg5bbabbbabbaab hw) (select vg5bbabbbabbaab vw) = true := by decide +kernel
theorem g5bbabbbabbaab : At table 5 74 (7/4096) (1/512) r5bbabbbabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaab hg5bbabbbabbaab vg5bbabbbabbaab cents5bbabbbabbaab
theorem g5bbabbbabbaa : At table 5 74 (7/4096) (1/512) r5bbabbbabbaa := cutX (region := r5bbabbbabbaa) g5bbabbbabbaaa g5bbabbbabbaab
noncomputable def r5bbabbbabbab : Panel := {r5bbabbbabba with yl := r5bbabbbabba.yl.mid r5bbabbbabba.yr}
noncomputable def hg5bbabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbab : SqPack.T5.Cell19.CutGa.Sa070fe500c0d00d9.fees.valid (7/4096) (1/512) r5bbabbbabbab = true := by rw [panel_eq (a := r5bbabbbabbab) (b := SqPack.T5.Cell19.CutGa.Sa070fe500c0d00d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa070fe500c0d00d9.valid
theorem cents5bbabbbabbab : SqPack.T5.Cell19.CutGa.Sa070fe500c0d00d9.fees.pass 5 74 (select hg5bbabbbabbab hw) (select vg5bbabbbabbab vw) = true := by decide +kernel
theorem g5bbabbbabbab : At table 5 74 (7/4096) (1/512) r5bbabbbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbab hg5bbabbbabbab vg5bbabbbabbab cents5bbabbbabbab
theorem g5bbabbbabba : At table 5 74 (7/4096) (1/512) r5bbabbbabba := cutY (region := r5bbabbbabba) g5bbabbbabbaa g5bbabbbabbab
noncomputable def r5bbabbbabbb : Panel := {r5bbabbbabb with xl := r5bbabbbabb.xl.mid r5bbabbbabb.xr}
noncomputable def r5bbabbbabbba : Panel := {r5bbabbbabbb with yr := r5bbabbbabbb.yl.mid r5bbabbbabbb.yr}
noncomputable def hg5bbabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbba : SqPack.T5.Cell19.CutGa.S46f4f1b31a2d9829.fees.valid (7/4096) (1/512) r5bbabbbabbba = true := by rw [panel_eq (a := r5bbabbbabbba) (b := SqPack.T5.Cell19.CutGa.S46f4f1b31a2d9829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46f4f1b31a2d9829.valid
theorem cents5bbabbbabbba : SqPack.T5.Cell19.CutGa.S46f4f1b31a2d9829.fees.pass 5 74 (select hg5bbabbbabbba hw) (select vg5bbabbbabbba vw) = true := by decide +kernel
theorem g5bbabbbabbba : At table 5 74 (7/4096) (1/512) r5bbabbbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbba hg5bbabbbabbba vg5bbabbbabbba cents5bbabbbabbba
noncomputable def r5bbabbbabbbb : Panel := {r5bbabbbabbb with yl := r5bbabbbabbb.yl.mid r5bbabbbabbb.yr}
noncomputable def hg5bbabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbb : SqPack.T5.Cell19.CutGa.S37b333b36ccea0d7.fees.valid (7/4096) (1/512) r5bbabbbabbbb = true := by rw [panel_eq (a := r5bbabbbabbbb) (b := SqPack.T5.Cell19.CutGa.S37b333b36ccea0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37b333b36ccea0d7.valid
theorem cents5bbabbbabbbb : SqPack.T5.Cell19.CutGa.S37b333b36ccea0d7.fees.pass 5 74 (select hg5bbabbbabbbb hw) (select vg5bbabbbabbbb vw) = true := by decide +kernel
theorem g5bbabbbabbbb : At table 5 74 (7/4096) (1/512) r5bbabbbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbb hg5bbabbbabbbb vg5bbabbbabbbb cents5bbabbbabbbb
theorem g5bbabbbabbb : At table 5 74 (7/4096) (1/512) r5bbabbbabbb := cutY (region := r5bbabbbabbb) g5bbabbbabbba g5bbabbbabbbb
theorem g5bbabbbabb : At table 5 74 (7/4096) (1/512) r5bbabbbabb := cutX (region := r5bbabbbabb) g5bbabbbabba g5bbabbbabbb
theorem g5bbabbbab : At table 5 74 (7/4096) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
#print axioms g5bbabbbab
end SqPack.T5.Cell19.Cut5N74B0
