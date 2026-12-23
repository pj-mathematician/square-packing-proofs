import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack128

namespace K8_30_2
noncomputable def cert : Cert := ⟨[4684, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [749, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 30 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 30 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_30_2

namespace K11_69_1
noncomputable def cert : Cert := ⟨[11709, 179, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173], [1505, 0, 5, 0, 171, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 177, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 69 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 69 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_69_1

namespace K11_87_1
noncomputable def cert : Cert := ⟨[14949, 179, 4, 174, 179, 4, 174, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173], [1523, 0, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 538, 178, 0, 176, 0, 2, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 87 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 87 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_87_1

namespace K12_19_1
noncomputable def cert : Cert := ⟨[2709, 179, 186, 178, 352, 0, 2, 0, 0, 0, 0, 352, 179], [1635, 0, 178, 0, 0, 0, 0, 1, 0, 0, 894, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_19_1

namespace K13_10_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 172, 2, 0, 0, 0, 0, 0], [1806, 0, 0, 0, 2, 0, 715], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_10_2

namespace K22_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 22 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K22_5_4

namespace K28_18_4
noncomputable def cert : Cert := ⟨[2367, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [4158, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K28_18_4

namespace K29_9_1
noncomputable def cert : Cert := ⟨[1108, 179, 176, 0, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 353, 1, 176, 0, 1], [4688, 0, 177, 0, 0, 3, 175, 3, 175, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_9_1

namespace K30_11_4
noncomputable def cert : Cert := ⟨[1469, 2, 174, 0, 0, 1, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 352, 1, 176, 0, 1, 179, 178, 0, 1, 179], [4869, 3, 175, 179, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 179, 178, 0, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K30_11_4

namespace K37_19_1
noncomputable def cert : Cert := ⟨[2732, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5958, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_19_1

namespace K76_8_1
noncomputable def cert : Cert := ⟨[1334, 2, 0, 2, 170, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 0, 1, 1, 177, 1, 177, 1, 0], [12969, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K76_8_1

namespace K76_11_2
noncomputable def cert : Cert := ⟨[1513, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 0, 171, 0, 0, 0, 1, 0, 178], [13148, 0, 4, 173, 0, 3, 0, 172, 0, 0, 178, 0, 3, 0, 0, 171, 0, 0, 4, 173, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K76_11_2

def rows : List Address := [(8,30,524288,2097152), (11,69,131072,524288), (11,87,131072,524288), (12,19,131072,524288), (13,10,524288,2097152), (22,5,4194304,7340032), (28,18,4194304,7340032), (29,9,131072,524288), (30,11,4194304,7340032), (37,19,131072,524288), (76,8,131072,524288), (76,11,524288,2097152)]
theorem paid : Paid rows := consPaid K8_30_2.good (consPaid K11_69_1.good (consPaid K11_87_1.good (consPaid K12_19_1.good (consPaid K13_10_2.good (consPaid K22_5_4.good (consPaid K28_18_4.good (consPaid K29_9_1.good (consPaid K30_11_4.good (consPaid K37_19_1.good (consPaid K76_8_1.good (consPaid K76_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack128
