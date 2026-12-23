import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack009

namespace K5_83_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 83 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 83 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_83_4

namespace K8_58_4
noncomputable def cert : Cert := ⟨[9726, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 175, 0, 0], [598, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 175, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 58 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 58 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_58_4

namespace K10_32_2
noncomputable def cert : Cert := ⟨[5229, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 177, 0, 0, 178, 0, 0, 3, 173, 0, 177, 0, 0], [1288, 180, 5, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 32 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 32 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_32_2

namespace K10_50_2
noncomputable def cert : Cert := ⟨[8288, 0, 177, 0, 0, 3, 173, 0, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0], [1308, 177, 0, 1, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 50 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 50 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_50_2

namespace K11_9_3
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1805, 0, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_9_3

namespace K16_6_1
noncomputable def cert : Cert := ⟨[371, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2165, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_6_1

namespace K16_11_4
noncomputable def cert : Cert := ⟨[1095, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [1991, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K16_11_4

namespace K29_9_4
noncomputable def cert : Cert := ⟨[1645, 0, 0, 4, 0, 0, 169, 0, 0, 0, 0, 0, 1, 0, 0, 715], [4509, 179, 179, 359, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K29_9_4

namespace K36_11_1
noncomputable def cert : Cert := ⟨[1476, 175, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 179, 178, 178], [5949, 179, 179, 179, 178, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_11_1

namespace K51_9_2
noncomputable def cert : Cert := ⟨[947, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [8470, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K51_9_2

namespace K88_11_3
noncomputable def cert : Cert := ⟨[1348, 176, 0, 0, 1, 0, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 174, 3, 0, 176, 0, 2], [15133, 175, 177, 0, 0, 3, 0, 172, 0, 0, 1, 3, 171, 0, 0, 5, 173, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K88_11_3

def rows : List Address := [(5,83,4194304,7340032), (8,58,4194304,7340032), (10,32,524288,2097152), (10,50,524288,2097152), (11,9,2097152,4194304), (16,6,131072,524288), (16,11,4194304,7340032), (29,9,4194304,7340032), (36,11,131072,524288), (51,9,524288,2097152), (88,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_83_4.good (consPaid K8_58_4.good (consPaid K10_32_2.good (consPaid K10_50_2.good (consPaid K11_9_3.good (consPaid K16_6_1.good (consPaid K16_11_4.good (consPaid K29_9_4.good (consPaid K36_11_1.good (consPaid K51_9_2.good (consPaid K88_11_3.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack009
