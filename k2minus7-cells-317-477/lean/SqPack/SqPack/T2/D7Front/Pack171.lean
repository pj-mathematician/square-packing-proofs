import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack171

namespace K5_61_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 61 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 61 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_61_4

namespace K8_17_2
noncomputable def cert : Cert := ⟨[2529, 178, 0, 178, 0, 539, 174, 0, 0, 0, 0, 0, 1, 0, 176, 179], [1279, 179, 174, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 17 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 17 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_17_2

namespace K9_70_3
noncomputable def cert : Cert := ⟨[11888, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 179], [1328, 177, 0, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 70 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 70 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_70_3

namespace K9_88_4
noncomputable def cert : Cert := ⟨[15128, 0, 177, 0, 0, 177, 0, 0, 177, 0, 0, 1, 175, 0, 0, 177, 1, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 179], [1348, 2, 172, 0, 0, 0, 1, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 88 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 88 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_88_4

namespace K10_87_3
noncomputable def cert : Cert := ⟨[14948, 0, 178, 0, 177, 0, 0, 177, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 1, 173, 0, 0, 177, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0], [1348, 174, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 175, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 87 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 87 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_87_3

namespace K11_7_2
noncomputable def cert : Cert := ⟨[1634, 172, 0, 0, 2, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 7 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 7 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_7_2

namespace K11_50_2
noncomputable def cert : Cert := ⟨[8289, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179, 4, 179], [1492, 173, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0, 2, 0, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 50 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 50 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_50_2

namespace K20_39_1
noncomputable def cert : Cert := ⟨[6315, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2918, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_39_1

namespace K23_8_2
noncomputable def cert : Cert := ⟨[1459, 4, 0, 0, 0, 174, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 538], [3429, 174, 0, 0, 0, 0, 0, 1, 0, 176, 179, 177, 1, 179, 178, 0, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K23_8_2

namespace K23_23_1
noncomputable def cert : Cert := ⟨[3438, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3443, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_23_1

namespace K28_12_3
noncomputable def cert : Cert := ⟨[1465, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [4331, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K28_12_3

namespace K72_13_1
noncomputable def cert : Cert := ⟨[1688, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 352, 179, 0, 5, 172, 0, 4, 172, 2, 0, 0, 0, 0, 172, 3, 0, 0, 0, 0, 176, 0, 0, 0, 176, 0, 0, 0], [12255, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 1, 171, 0, 0, 2, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 172, 0, 2, 0, 0, 0, 0, 171, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K72_13_1

def rows : List Address := [(5,61,4194304,7340032), (8,17,524288,2097152), (9,70,2097152,4194304), (9,88,4194304,7340032), (10,87,2097152,4194304), (11,7,524288,2097152), (11,50,524288,2097152), (20,39,131072,524288), (23,8,524288,2097152), (23,23,131072,524288), (28,12,2097152,4194304), (72,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_61_4.good (consPaid K8_17_2.good (consPaid K9_70_3.good (consPaid K9_88_4.good (consPaid K10_87_3.good (consPaid K11_7_2.good (consPaid K11_50_2.good (consPaid K20_39_1.good (consPaid K23_8_2.good (consPaid K23_23_1.good (consPaid K28_12_3.good (consPaid K72_13_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack171
