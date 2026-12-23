import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack005

namespace K5_82_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 82 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 82 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_82_3

namespace K7_27_1
noncomputable def cert : Cert := ⟨[4142, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [566, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_27_1

namespace K9_28_1
noncomputable def cert : Cert := ⟨[4508, 0, 178, 0, 177, 0, 0, 3, 175, 3, 175, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179], [1288, 175, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 354, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_28_1

namespace K9_40_3
noncomputable def cert : Cert := ⟨[6489, 177, 0, 0, 176, 0, 0, 0, 177, 1, 3, 171, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 179], [1476, 2, 176, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 40 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 40 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_40_3

namespace K9_88_1
noncomputable def cert : Cert := ⟨[15124, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [987, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 88 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 88 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_88_1

namespace K11_8_2
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_8_2

namespace K11_82_4
noncomputable def cert : Cert := ⟨[13870, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [1162, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 82 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 82 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_82_4

namespace K18_29_4
noncomputable def cert : Cert := ⟨[4338, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2370, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 29 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 29 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_29_4

namespace K21_9_3
noncomputable def cert : Cert := ⟨[1279, 179, 182, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0], [3429, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K21_9_3

namespace K30_11_1
noncomputable def cert : Cert := ⟨[1288, 177, 179, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 178], [4867, 0, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 178, 0, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_11_1

namespace K32_11_3
noncomputable def cert : Cert := ⟨[1469, 2, 0, 175, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 177, 1, 6, 172, 181], [5053, 175, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 179, 4, 0, 171, 0, 0, 0, 177, 0, 0, 3, 173, 0, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K32_11_3

def rows : List Address := [(5,82,2097152,4194304), (7,27,131072,524288), (9,28,131072,524288), (9,40,2097152,4194304), (9,88,131072,524288), (11,8,524288,2097152), (11,82,4194304,7340032), (18,29,4194304,7340032), (21,9,2097152,4194304), (30,11,131072,524288), (32,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_82_3.good (consPaid K7_27_1.good (consPaid K9_28_1.good (consPaid K9_40_3.good (consPaid K9_88_1.good (consPaid K11_8_2.good (consPaid K11_82_4.good (consPaid K18_29_4.good (consPaid K21_9_3.good (consPaid K30_11_1.good (consPaid K32_11_3.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack005
