import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack200

namespace K5_76_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 76 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 76 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_76_3

namespace K8_28_3
noncomputable def cert : Cert := ⟨[4508, 0, 179, 177, 0, 0, 359, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 179], [1288, 175, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 1, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 28 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 28 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_28_3

namespace K9_42_3
noncomputable def cert : Cert := ⟨[6846, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [941, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 42 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 42 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_42_3

namespace K9_62_4
noncomputable def cert : Cert := ⟨[10447, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [782, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 62 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 62 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_62_4

namespace K11_12_4
noncomputable def cert : Cert := ⟨[1808, 0, 2, 0, 0, 714, 179], [1634, 0, 172, 0, 2, 0, 0, 0, 713], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_12_4

namespace K16_17_1
noncomputable def cert : Cert := ⟨[2351, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2176, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_17_1

namespace K21_12_1
noncomputable def cert : Cert := ⟨[1644, 0, 171, 0, 0, 1, 0, 0, 0, 0, 713, 178, 178, 185], [3255, 352, 0, 2, 0, 0, 0, 0, 352, 179, 359, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_12_1

namespace K21_21_1
noncomputable def cert : Cert := ⟨[3077, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0], [3080, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_21_1

namespace K29_11_4
noncomputable def cert : Cert := ⟨[1288, 178, 1, 176, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178], [4689, 178, 0, 3, 181, 173, 2, 0, 0, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K29_11_4

namespace K50_11_3
noncomputable def cert : Cert := ⟨[1308, 180, 2, 174, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 0, 1, 179, 178, 2, 0, 179], [8293, 175, 3, 174, 0, 179, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 179, 178, 0, 5, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K50_11_3

namespace K72_12_2
noncomputable def cert : Cert := ⟨[1689, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 4, 172, 2, 0, 1, 0, 176, 0, 0, 0, 177, 0, 0], [12255, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 1, 172, 6, 172, 3, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K72_12_2

def rows : List Address := [(5,76,2097152,4194304), (8,28,2097152,4194304), (9,42,2097152,4194304), (9,62,4194304,7340032), (11,12,4194304,7340032), (16,17,131072,524288), (21,12,131072,524288), (21,21,131072,524288), (29,11,4194304,7340032), (50,11,2097152,4194304), (72,12,524288,2097152)]
theorem paid : Paid rows := consPaid K5_76_3.good (consPaid K8_28_3.good (consPaid K9_42_3.good (consPaid K9_62_4.good (consPaid K11_12_4.good (consPaid K16_17_1.good (consPaid K21_12_1.good (consPaid K21_21_1.good (consPaid K29_11_4.good (consPaid K50_11_3.good (consPaid K72_12_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack200
