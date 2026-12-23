import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack047

namespace K5_39_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 39 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 39 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_39_3

namespace K8_21_2
noncomputable def cert : Cert := ⟨[3064, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [740, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 21 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 21 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_21_2

namespace K9_67_1
noncomputable def cert : Cert := ⟨[11346, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 2, 176], [1324, 3, 2, 171, 0, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 1, 177, 1, 176, 0, 1, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 67 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 67 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_67_1

namespace K9_89_1
noncomputable def cert : Cert := ⟨[15304, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [988, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 89 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 89 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_89_1

namespace K10_29_1
noncomputable def cert : Cert := ⟨[4508, 0, 179, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], [1288, 177, 178, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 715, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_29_1

namespace K13_7_1
noncomputable def cert : Cert := ⟨[1635, 0, 172, 2, 0, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_7_1

namespace K16_13_1
noncomputable def cert : Cert := ⟨[1634, 0, 176, 0, 0, 0, 0, 0, 0, 0, 719, 178, 178, 178], [2529, 179, 179, 7, 178, 178, 353, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_13_1

namespace K31_7_1
noncomputable def cert : Cert := ⟨[566, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4866, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_7_1

namespace K39_10_1
noncomputable def cert : Cert := ⟨[1475, 0, 2, 175, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 181, 0], [6489, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K39_10_1

namespace K52_10_3
noncomputable def cert : Cert := ⟨[1311, 2, 174, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 185, 176, 0, 0], [8829, 2, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 0, 176, 0, 0, 177, 0, 0, 4, 172, 0, 0, 0, 2, 0, 173, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K52_10_3

namespace K60_10_3
noncomputable def cert : Cert := ⟨[1318, 178, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 0, 180, 0], [10268, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K60_10_3

namespace K70_12_1
noncomputable def cert : Cert := ⟨[1506, 0, 178, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 0, 176, 0, 2, 0, 1, 172, 4, 0, 0, 178, 0], [11893, 0, 173, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K70_12_1

namespace K75_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 75 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 75 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K75_5_3

def rows : List Address := [(5,39,2097152,4194304), (8,21,524288,2097152), (9,67,131072,524288), (9,89,131072,524288), (10,29,131072,524288), (13,7,131072,524288), (16,13,131072,524288), (31,7,131072,524288), (39,10,131072,524288), (52,10,2097152,4194304), (60,10,2097152,4194304), (70,12,131072,524288), (75,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_39_3.good (consPaid K8_21_2.good (consPaid K9_67_1.good (consPaid K9_89_1.good (consPaid K10_29_1.good (consPaid K13_7_1.good (consPaid K16_13_1.good (consPaid K31_7_1.good (consPaid K39_10_1.good (consPaid K52_10_3.good (consPaid K60_10_3.good (consPaid K70_12_1.good (consPaid K75_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack047
