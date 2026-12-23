import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack239

namespace K5_80_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 80 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 80 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_80_4

namespace K8_49_1
noncomputable def cert : Cert := ⟨[8103, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [768, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 49 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 49 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_49_1

namespace K10_27_2
noncomputable def cert : Cert := ⟨[4149, 179, 178, 0, 179, 177, 0, 0, 3, 355, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174], [1288, 177, 0, 1, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 27 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 27 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_27_2

namespace K10_37_3
noncomputable def cert : Cert := ⟨[5948, 0, 178, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 3, 173, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 175], [1473, 1, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 37 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 37 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_37_3

namespace K12_9_4
noncomputable def cert : Cert := ⟨[1635, 0, 170, 0, 0, 3, 0, 0, 0], [1806, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_9_4

namespace K19_8_1
noncomputable def cert : Cert := ⟨[734, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2707, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_8_1

namespace K22_9_1
noncomputable def cert : Cert := ⟨[1466, 175, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0], [3605, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 178, 0, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_9_1

namespace K40_11_3
noncomputable def cert : Cert := ⟨[1479, 177, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 0, 1, 179, 178, 2, 0], [6669, 177, 0, 0, 177, 1, 3, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K40_11_3

namespace K48_8_4
noncomputable def cert : Cert := ⟨[587, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [7926, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K48_8_4

namespace K78_9_4
noncomputable def cert : Cert := ⟨[1338, 2, 172, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178], [13329, 177, 0, 0, 178, 0, 177, 0, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K78_9_4

namespace K82_9_4
noncomputable def cert : Cert := ⟨[801, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [13870, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K82_9_4

def rows : List Address := [(5,80,4194304,7340032), (8,49,131072,524288), (10,27,524288,2097152), (10,37,2097152,4194304), (12,9,4194304,7340032), (19,8,131072,524288), (22,9,131072,524288), (40,11,2097152,4194304), (48,8,4194304,7340032), (78,9,4194304,7340032), (82,9,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_80_4.good (consPaid K8_49_1.good (consPaid K10_27_2.good (consPaid K10_37_3.good (consPaid K12_9_4.good (consPaid K19_8_1.good (consPaid K22_9_1.good (consPaid K40_11_3.good (consPaid K48_8_4.good (consPaid K78_9_4.good (consPaid K82_9_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack239
