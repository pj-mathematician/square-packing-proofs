import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack188

namespace K5_70_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 70 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 70 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_70_3

namespace K8_67_4
noncomputable def cert : Cert := ⟨[11167, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], [607, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 67 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 67 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_67_4

namespace K8_79_4
noncomputable def cert : Cert := ⟨[13507, 0, 0, 176, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0, 175, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 177, 0], [1338, 2, 172, 0, 0, 0, 1, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 353, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 79 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 79 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_79_4

namespace K9_11_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1807, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_11_1

namespace K11_36_1
noncomputable def cert : Cert := ⟨[5769, 179, 179, 179, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0], [1476, 175, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_36_1

namespace K12_61_2
noncomputable def cert : Cert := ⟨[10269, 179, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 178, 0, 5, 172, 0, 5, 172, 0, 3, 0, 173, 0, 3, 0, 178, 0, 0], [1502, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 177, 1, 179, 0, 4, 171, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 61 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 61 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_61_2

namespace K12_87_1
noncomputable def cert : Cert := ⟨[14949, 179, 4, 1, 172, 6, 172, 4, 1, 171, 0, 6, 172, 5, 173, 178, 0, 2, 0, 0, 0, 0, 172, 185], [1703, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 178, 0, 176, 0, 2, 171, 0, 0, 0, 0, 175, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 87 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 87 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_87_1

namespace K22_9_3
noncomputable def cert : Cert := ⟨[1279, 186, 175, 0, 0, 0, 0, 170, 0, 0, 1, 0, 0, 0, 0, 0], [3429, 175, 0, 0, 0, 0, 1, 0, 176, 179, 179, 179, 178, 0, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K22_9_3

namespace K30_29_1
noncomputable def cert : Cert := ⟨[4525, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [4709, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_29_1

namespace K36_21_1
noncomputable def cert : Cert := ⟨[3091, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [5780, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_21_1

namespace K43_10_2
noncomputable def cert : Cert := ⟨[1482, 2, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 172, 5, 178], [7033, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 0, 177, 0, 4, 172, 0, 0, 0, 3, 173, 0, 3, 0, 172, 0, 0, 3, 173, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K43_10_2

namespace K48_11_3
noncomputable def cert : Cert := ⟨[1486, 0, 1, 175, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 175, 3, 177, 0, 2], [8109, 178, 0, 4, 172, 0, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K48_11_3

def rows : List Address := [(5,70,2097152,4194304), (8,67,4194304,7340032), (8,79,4194304,7340032), (9,11,131072,524288), (11,36,131072,524288), (12,61,524288,2097152), (12,87,131072,524288), (22,9,2097152,4194304), (30,29,131072,524288), (36,21,131072,524288), (43,10,524288,2097152), (48,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_70_3.good (consPaid K8_67_4.good (consPaid K8_79_4.good (consPaid K9_11_1.good (consPaid K11_36_1.good (consPaid K12_61_2.good (consPaid K12_87_1.good (consPaid K22_9_3.good (consPaid K30_29_1.good (consPaid K36_21_1.good (consPaid K43_10_2.good (consPaid K48_11_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack188
