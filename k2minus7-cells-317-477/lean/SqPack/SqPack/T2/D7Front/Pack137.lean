import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack137

namespace K8_30_3
noncomputable def cert : Cert := ⟨[4867, 0, 0, 179, 179, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 178, 0, 0, 178], [1288, 177, 0, 1, 2, 173, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 30 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 30 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_30_3

namespace K11_10_1
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_10_1

namespace K13_81_1
noncomputable def cert : Cert := ⟨[13869, 0, 0, 177, 0, 4, 1, 171, 0, 3, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 4, 174, 0, 3, 0, 1, 171, 0, 0, 2, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 4, 0, 0, 176, 0, 0, 0], [1702, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 178, 172, 1, 177, 1, 0, 1, 174, 1, 0, 4, 171, 0, 2, 0, 1, 0, 171, 0, 3, 0, 0, 0, 177, 0, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 81 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 81 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_81_1

namespace K16_10_3
noncomputable def cert : Cert := ⟨[1459, 174, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 716, 0, 178], [2529, 178, 0, 178, 0, 362, 0, 1, 173, 4, 172, 0, 0, 0, 0, 0, 0, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K16_10_3

namespace K19_13_2
noncomputable def cert : Cert := ⟨[1636, 0, 177, 0, 0, 0, 0, 0, 0, 0, 0, 714, 0, 178, 0, 177, 4, 173, 6], [2889, 7, 178, 176, 1, 173, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_13_2

namespace K23_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 23 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K23_5_4

namespace K29_8_2
noncomputable def cert : Cert := ⟨[745, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4507, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K29_8_2

namespace K47_30_1
noncomputable def cert : Cert := ⟨[4722, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [7770, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K47_30_1

namespace K48_12_2
noncomputable def cert : Cert := ⟨[1485, 0, 0, 176, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 175, 3, 174, 2, 0, 2, 172, 1, 0, 0], [7934, 173, 0, 0, 3, 173, 0, 3, 0, 173, 0, 3, 1, 0, 171, 0, 3, 1, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 0, 4, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K48_12_2

namespace K50_8_3
noncomputable def cert : Cert := ⟨[767, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [8287, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K50_8_3

namespace K50_10_1
noncomputable def cert : Cert := ⟨[1486, 2, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 181, 0, 1], [8467, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K50_10_1

namespace K56_12_1
noncomputable def cert : Cert := ⟨[1495, 176, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 179, 172, 1, 2, 0, 173, 0, 0, 2], [9548, 0, 178, 0, 4, 173, 0, 4, 1, 172, 3, 0, 0, 172, 0, 5, 0, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K56_12_1

def rows : List Address := [(8,30,2097152,4194304), (11,10,131072,524288), (13,81,131072,524288), (16,10,2097152,4194304), (19,13,524288,2097152), (23,5,4194304,7340032), (29,8,524288,2097152), (47,30,131072,524288), (48,12,524288,2097152), (50,8,2097152,4194304), (50,10,131072,524288), (56,12,131072,524288)]
theorem paid : Paid rows := consPaid K8_30_3.good (consPaid K11_10_1.good (consPaid K13_81_1.good (consPaid K16_10_3.good (consPaid K19_13_2.good (consPaid K23_5_4.good (consPaid K29_8_2.good (consPaid K47_30_1.good (consPaid K48_12_2.good (consPaid K50_8_3.good (consPaid K50_10_1.good (consPaid K56_12_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack137
